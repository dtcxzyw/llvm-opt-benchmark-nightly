Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage?download=true
inline.NumInlined: 20081
inline.NumDeleted: 9333
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN6duckdb14BlockAllocatorC2ERNS_9AllocatorEmmm:bb.a

bb.f:                                             ; preds = %_ZN6duckdb16make_unsafe_uniqINS_10BlockQueueEJEEENS_17TemplatedUniqueIfIT_Lb0EE25templated_unique_single_tEDpOT0_.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.r) #23
  br label %.body

.body:                                            ; preds = %bb.f, %bb.c, %bb.g
  %.pn = phi { ptr, i32 } [ %i.v, %bb.g ], [ %i.u, %bb.f ], [ %i.t, %bb.c ]
  tail call void @_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.o) #23
  br label %common.resume
}

declare { i64, i64 } @_ZN6duckdb4UUID18GenerateRandomUUIDEv() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb14BlockAllocator6ResizeEm(ptr noundef nonnull align 8 dereferenceable(120) %0, i64 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !3564 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.56", align 1 ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator.56", align 1 ; 5 uses
  %i.b = alloca [2048 x i32], align 16            ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.d = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #23 ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.d) #45
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.f = load atomic ptr, ptr %i.e monotonic, align 8
  %.not56 = icmp eq ptr %i.f, null
  br i1 %.not56, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !1506
  %i.i = tail call ptr @mmap(ptr noundef null, i64 noundef %i.h, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #23 ; 2 uses
  %i.j = icmp eq ptr %i.i, inttoptr (i64 -1 to ptr)
  %spec.select.i = select i1 %i.j, ptr null, ptr %i.i
  store atomic ptr %spec.select.i, ptr %i.e seq_cst, align 8
  %i.k = load atomic ptr, ptr %i.e monotonic, align 8
  %.not57 = icmp eq ptr %i.k, null
  br i1 %.not57, label %bb.s, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.m = load atomic i64, ptr %i.l seq_cst, align 8
  %i.n = icmp ult i64 %1, %i.m
  br i1 %i.n, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.o = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.52, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.g unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.p = load atomic i64, ptr %i.l seq_cst, align 8
  store i64 %i.p, ptr %i.a, align 8, !tbaa !809
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJmEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.u unwind label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %.024 = phi i1 [ false, %bb.h ], [ true, %bb.g ] ; 2 uses
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.s = load ptr, ptr %2, align 8, !tbaa !816    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  call void @_ZdlPv(ptr noundef %i.s) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.024, label %bb.j, label %bb.t

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.024, label %bb.j, label %bb.t

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn4152 = phi { ptr, i32 } [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.o) #23
  br label %bb.t

bb.k:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !1506
  %i.x = icmp ugt i64 %1, %i.w
  br i1 %i.x, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.y = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.53, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.m unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.thread

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRKmEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  invoke void @__cxa_throw(ptr nonnull %i.y, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.u unwind label %bb.o

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.thread: ; preds = %bb.l
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %.023 = phi i1 [ false, %bb.n ], [ true, %bb.m ] ; 2 uses
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ab = load ptr, ptr %4, align 8, !tbaa !816   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %bb.o
  call void @_ZdlPv(ptr noundef %i.ab) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br i1 %.023, label %bb.p, label %bb.t

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br i1 %.023, label %bb.p, label %bb.t

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %.pn3955 = phi { ptr, i32 } [ %i.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.thread ], [ %i.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ]
  call void @__cxa_free_exception(ptr %i.y) #23
  br label %bb.t

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.ae = load atomic i64, ptr %i.l seq_cst, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !1505
  %i.ah = lshr i64 %i.ae, %i.ag
  %i.ai = invoke noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %i.ah)
          to label %_ZN6duckdb11NumericCastIjmvEET_T0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb11NumericCastIjmvEET_T0_.exit:          ; preds = %bb.q
  %i.aj = load i64, ptr %i.af, align 8, !tbaa !1505
  %i.ak = lshr i64 %1, %i.aj
  %i.al = invoke noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %i.ak)
          to label %_ZN6duckdb11NumericCastIjmvEET_T0_.exit47.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZN6duckdb11NumericCastIjmvEET_T0_.exit47.preheader: ; preds = %_ZN6duckdb11NumericCastIjmvEET_T0_.exit
  %i.am = icmp ult i32 %i.ai, %i.al
  br i1 %i.am, label %.lr.ph60, label %_ZN6duckdb11NumericCastIjmvEET_T0_.exit47._crit_edge

.lr.ph60:                                         ; preds = %_ZN6duckdb11NumericCastIjmvEET_T0_.exit47.preheader
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %.lr.ph.preheader

_ZN6duckdb11NumericCastIjmvEET_T0_.exit47._crit_edge: ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE12enqueue_bulkIPjEEbT_m.exit, %_ZN6duckdb11NumericCastIjmvEET_T0_.exit47.preheader
  store atomic i64 %1, ptr %i.l seq_cst, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.s

.lr.ph.preheader:                                 ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE12enqueue_bulkIPjEEbT_m.exit, %.lr.ph60
  %.02259 = phi i32 [ %i.ai, %.lr.ph60 ], [ %i.bd, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE12enqueue_bulkIPjEEbT_m.exit ] ; 4 uses
  %i.ao = sub nuw i32 %i.al, %.02259              ; 2 uses
  %i.ap = call i32 @llvm.umin.i32(i32 %i.ao, i32 2048) ; 2 uses
  %6 = zext nneg i32 %i.ap to i64
  %i.aq = zext nneg i32 %i.ap to i64              ; 3 uses
  %min.iters.check = icmp ult i32 %i.ao, 8
  br i1 %min.iters.check, label %.lr.ph.preheader71, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.aq, 4088                    ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.02259, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.op = add <4 x i32> splat (i32 4), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.ar = add <4 x i32> %broadcast.splat, %vec.ind
  %.reass = add <4 x i32> %vec.ind, %invariant.op
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store <4 x i32> %i.ar, ptr %i.as, align 16, !tbaa !194
  store <4 x i32> %.reass, ptr %i.at, align 16, !tbaa !194
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !3561

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.aq
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader71

.lr.ph.preheader71:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %i.av = load ptr, ptr %i.an, align 8, !tbaa !1507
  %i.aw = invoke noundef ptr @_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE28get_or_add_implicit_producerEv(ptr noundef nonnull align 8 dereferenceable(612) %i.av)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %._crit_edge
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE12enqueue_bulkIPjEEbT_m.exit, label %bb.r

bb.r:                                             ; preds = %.noexc
  %i.ay = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer12enqueue_bulkILNS2_14AllocationModeE0EPjEEbT0_m(ptr noundef nonnull align 8 dereferenceable(104) %i.aw, ptr noundef nonnull %i.b, i64 noundef %6)
          to label %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE12enqueue_bulkIPjEEbT_m.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %._crit_edge, %_ZN6duckdb11NumericCastIjmvEET_T0_.exit, %bb.q
  %lpad.loopexit.split-lp72 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.t

.lr.ph:                                           ; preds = %.lr.ph.preheader71, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader71 ] ; 3 uses
  %i.az = trunc nuw nsw i64 %indvars.iv to i32
  %i.ba = add i32 %.02259, %i.az
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !194
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bc = icmp samesign ult i64 %indvars.iv.next, %i.aq
  br i1 %i.bc, label %.lr.ph, label %._crit_edge, !llvm.loop !3562

_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE12enqueue_bulkIPjEEbT_m.exit: ; preds = %.noexc, %bb.r
  %i.bd = add i32 %.02259, 2048                   ; 2 uses
  %i.be = icmp ult i32 %i.bd, %i.al
  br i1 %i.be, label %.lr.ph.preheader, label %_ZN6duckdb11NumericCastIjmvEET_T0_.exit47._crit_edge, !llvm.loop !3563

bb.s:                                             ; preds = %bb.d, %_ZN6duckdb11NumericCastIjmvEET_T0_.exit47._crit_edge
  %i.bf = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #23 ; 0 uses
  ret void

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.j, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn41.pn = phi { ptr, i32 } [ %.pn4152, %bb.j ], [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn3955, %bb.p ], [ %i.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ], [ %lpad.loopexit.split-lp72, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.bg = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #23 ; 0 uses
  resume { ptr, i32 } %.pn41.pn

bb.u:                                             ; preds = %bb.n, %bb.h
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3565 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1507   ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN6duckdb10BlockQueueEEclEPS1_.exit

_ZNKSt14default_deleteIN6duckdb10BlockQueueEEclEPS1_.exit: ; preds = %bb.a
  tail call void @_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(612) dereferenceable(616) %i.a) #23
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #42
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN6duckdb10BlockQueueEEclEPS1_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6duckdb14BlockAllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !3566 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.56", align 1 ; 5 uses
  %.b.i = load i1, ptr @_ZGVZN6duckdb33GetBlockAllocatorThreadLocalStateERKNS_14BlockAllocatorEE11local_state, align 1
  br i1 %.b.i, label %bb.c, label %bb.b, !prof !1488

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6duckdb30BlockAllocatorThreadLocalStateC2ERKNS_14BlockAllocatorE(ptr noundef nonnull align 8 dereferenceable(72) @_ZZN6duckdb33GetBlockAllocatorThreadLocalStateERKNS_14BlockAllocatorEE11local_state, ptr noundef nonnull align 8 dereferenceable(120) %0)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.b
  %i.a = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZN6duckdb30BlockAllocatorThreadLocalStateD2Ev, ptr nonnull @_ZZN6duckdb33GetBlockAllocatorThreadLocalStateERKNS_14BlockAllocatorEE11local_state, ptr nonnull @__dso_handle) #23 ; 0 uses
  store i1 true, ptr @_ZGVZN6duckdb33GetBlockAllocatorThreadLocalStateERKNS_14BlockAllocatorEE11local_state, align 1
  br label %bb.c

bb.c:                                             ; preds = %.noexc, %bb.a
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6duckdb33GetBlockAllocatorThreadLocalStateERKNS_14BlockAllocatorEE11local_state) ; 3 uses
  %i.c = invoke noundef zeroext i1 @_ZNK6duckdb9hugeint_tneERKS0_(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(120) %0)
          to label %.noexc2 unwind label %bb.m

.noexc2:                                          ; preds = %bb.c
  br i1 %i.c, label %bb.d, label %_ZN6duckdb33GetBlockAllocatorThreadLocalStateERKNS_14BlockAllocatorE.exit

bb.d:                                             ; preds = %.noexc2
  invoke void @_ZN6duckdb30BlockAllocatorThreadLocalState10InitializeERKNS_14BlockAllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(120) %0)
          to label %_ZN6duckdb33GetBlockAllocatorThreadLocalStateERKNS_14BlockAllocatorE.exit unwind label %bb.m

_ZN6duckdb33GetBlockAllocatorThreadLocalStateERKNS_14BlockAllocatorE.exit: ; preds = %.noexc2, %bb.d
  invoke void @_ZN6duckdb30BlockAllocatorThreadLocalState5ClearEv(ptr noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %bb.e unwind label %bb.m

bb.e:                                             ; preds = %_ZN6duckdb33GetBlockAllocatorThreadLocalStateERKNS_14BlockAllocatorE.exit
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_ZN6duckdbL17FreeVirtualMemoryEPhm.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = load atomic ptr, ptr %i.d seq_cst, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !1506
  %i.i = tail call i32 @munmap(ptr noundef %i.f, i64 noundef %i.h) #23
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_ZN6duckdbL17FreeVirtualMemoryEPhm.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.233, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #45
          to label %bb.l unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0.i = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.m = landingpad { ptr, i32 }
          catch ptr null                          ; 4 uses
  %i.n = load ptr, ptr %1, align 8, !tbaa !816    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.n) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0.i, label %bb.k, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0.i, label %bb.k, label %.body

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn11.i = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.k) #23
  br label %.body

bb.l:                                             ; preds = %bb.i
  unreachable

.body:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %.pn11.i, %bb.k ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ]
  %i.q = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.r = call ptr @__cxa_begin_catch(ptr %i.q) #23 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZN6duckdbL17FreeVirtualMemoryEPhm.exit unwind label %bb.m

_ZN6duckdbL17FreeVirtualMemoryEPhm.exit:          ; preds = %bb.f, %.body, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1507 ; 3 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb10BlockQueueEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb10BlockQueueEEclEPS1_.exit.i: ; preds = %_ZN6duckdbL17FreeVirtualMemoryEPhm.exit
  call void @_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(612) dereferenceable(616) %i.t) #23
  call void @_ZdlPv(ptr noundef nonnull %i.t) #42
  br label %_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN6duckdbL17FreeVirtualMemoryEPhm.exit, %_ZNKSt14default_deleteIN6duckdb10BlockQueueEEclEPS1_.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1507 ; 3 uses
  %.not.i4 = icmp eq ptr %i.v, null
  br i1 %.not.i4, label %_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev.exit6, label %_ZNKSt14default_deleteIN6duckdb10BlockQueueEEclEPS1_.exit.i5

_ZNKSt14default_deleteIN6duckdb10BlockQueueEEclEPS1_.exit.i5: ; preds = %_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev.exit
  call void @_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEED2Ev(ptr noundef nonnull align 8 dead_on_return(612) dereferenceable(616) %i.v) #23
  call void @_ZdlPv(ptr noundef nonnull %i.v) #42
  br label %_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev.exit6

_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev.exit6: ; preds = %_ZNSt10unique_ptrIN6duckdb10BlockQueueESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb10BlockQueueEEclEPS1_.exit.i5
  ret void

bb.m:                                             ; preds = %bb.d, %bb.c, %bb.b, %.body, %_ZN6duckdb33GetBlockAllocatorThreadLocalStateERKNS_14BlockAllocatorE.exit
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #43
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb30BlockAllocatorThreadLocalState5ClearEv(ptr noundef nonnull align 8 dereferenceable(72) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3567 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1508
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1508
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_ZN6duckdb6vectorIjLb1ESaIjEE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
