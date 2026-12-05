Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/misc_ex?download=true
inline.NumInlined: 132
inline.NumDeleted: 84
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@__gxx_personality_v0

; Function Attrs: noinline noreturn nounwind sspstrong uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #17
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #3

; Function Attrs: mustprogress sspstrong uwtable
define hidden void @_ZN3tbb6detail2r115affinity_helper21protect_affinity_maskEb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(12) %0, i1 noundef zeroext %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15
  %i.b = icmp eq ptr %i.a, null
  %i.c = load i32, ptr @_ZN3tbb6detail2r1L9num_masksE, align 4 ; 3 uses
  %i.d = icmp ne i32 %i.c, 0
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.c to i64
  %i.f = icmp slt i32 %i.c, 0
  %i.g = shl nsw i64 %i.e, 7
  %i.h = select i1 %i.f, i64 -1, i64 %i.g
  %i.i = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.h) #18 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !15
  %i.j = load i32, ptr @_ZN3tbb6detail2r1L9num_masksE, align 4, !tbaa !17
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 7                      ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.i, i8 noundef 0, i64 noundef range(i64 -274877906944, 274877906817) %i.l, i1 noundef false) #14
  %i.m = tail call i32 @sched_getaffinity(i32 noundef 0, i64 noundef range(i64 -274877906944, 274877906817) %i.l, ptr noundef nonnull %i.i) #14
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_ZN3tbb6detail2r115runtime_warningEPKcz(ptr noundef nonnull @.str.1)
  br label %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit

_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit: ; preds = %bb.b, %bb.c
  br i1 %1, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit
  %i.n = load ptr, ptr @_ZN3tbb6detail2r1L12process_maskE, align 8, !tbaa !13 ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !15
  %i.p = load i32, ptr @_ZN3tbb6detail2r1L9num_masksE, align 4, !tbaa !17
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 7                      ; 2 uses
  %i.s = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.o, i64 noundef %i.r) #19 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.s, ptr %i.t, align 8, !tbaa !16
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = tail call i32 @sched_setaffinity(i32 noundef 0, i64 noundef range(i64 -274877906944, 274877906817) %i.r, ptr noundef %i.n) #14
  %.not.i2 = icmp eq i32 %i.u, 0
  br i1 %.not.i2, label %_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_ZN3tbb6detail2r115runtime_warningEPKcz(ptr noundef nonnull @.str)
  br label %_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit

bb.g:                                             ; preds = %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.v, align 8, !tbaa !16
  br label %_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit

_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit: ; preds = %bb.f, %bb.e, %bb.g, %bb.d, %bb.a
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind sspstrong uwtable
define hidden void @_ZN3tbb6detail2r115affinity_helper7dismissEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(12) initializes((8, 12)) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.a) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr %0, align 8, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define hidden noundef i32 @_ZN3tbb6detail2r122AvailableHwConcurrencyEv() local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"struct.tbb::detail::r1::default_cgroup_settings", align 8 ; 7 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %"class.tbb::detail::r1::affinity_helper", align 8 ; 8 uses
  %i.b = load atomic i32, ptr @_ZN3tbb6detail2r1L25hardware_concurrency_infoE acquire, align 4
  %.not9.i = icmp eq i32 %i.b, 2
  br i1 %.not9.i, label %_ZN3tbb6detail2d014atomic_do_onceIPFvvEEEvRKT_RSt6atomicINS1_13do_once_stateEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN3tbb6detail2d015spin_wait_whileINS1_13do_once_stateEZNS1_18spin_wait_while_eqIS3_S3_EET_RKSt6atomicIS5_ET0_St12memory_orderEUlS3_E_EES5_S9_SA_SB_.exit.i
  %i.c = load atomic i32, ptr @_ZN3tbb6detail2r1L25hardware_concurrency_infoE monotonic, align 4
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.e = cmpxchg ptr @_ZN3tbb6detail2r1L25hardware_concurrency_infoE, i32 0, i32 1 seq_cst seq_cst, align 4
  %i.f = extractvalue { i32, i1 } %i.e, 1
  br i1 %i.f, label %bb.c, label %_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @sysconf(i32 noundef 84) #14 ; 2 uses
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.047.i = phi i32 [ 1, %bb.c ], [ %i.v, %bb.f ] ; 7 uses
  %i.i = sext i32 %.047.i to i64                  ; 2 uses
  %i.j = shl i32 %.047.i, 7
  %i.k = icmp slt i32 %.047.i, 0
  %i.l = shl nsw i64 %i.i, 7
  %i.m = select i1 %i.k, i64 -1, i64 %i.l
  %i.n = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #18 ; 8 uses
  %i.o = sext i32 %i.j to i64                     ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.n, i8 noundef 0, i64 noundef range(i64 -274877906944, 274877906817) %i.o, i1 noundef false) #14
  %i.p = tail call i32 @getpid() #14
  %i.q = tail call i32 @sched_getaffinity(i32 noundef %i.p, i64 noundef %i.o, ptr noundef nonnull %i.n) #14
  %.not.i1 = icmp eq i32 %i.q, 0
  br i1 %.not.i1, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = tail call ptr @__errno_location() #20
  %i.s = load i32, ptr %i.r, align 4, !tbaa !17
  %.not52.i = icmp ne i32 %i.s, 22
  %i.t = shl i32 %.047.i, 10
  %i.u = icmp sgt i32 %i.t, 262143
  %or.cond.i = or i1 %i.u, %.not52.i
  br i1 %or.cond.i, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #16
  %i.v = shl i32 %.047.i, 1
  br label %bb.d

bb.g:                                             ; preds = %bb.d
  store i32 %.047.i, ptr @_ZN3tbb6detail2r1L9num_masksE, align 4, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.w = call noundef zeroext i1 @_ZN3tbb6detail2r112dynamic_linkEPKcPKNS1_23dynamic_link_descriptorEmPPvi(ptr noundef nonnull @.str.2, ptr noundef nonnull @_ZN3tbb6detail2r1L13iompLinkTableE, i64 noundef 1, ptr noundef nonnull %i.a, i32 noundef 1)
  br i1 %i.w, label %bb.h, label %bb.v

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  store ptr null, ptr %1, align 8, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i32 0, ptr %i.x, align 8, !tbaa !16
  %i.y = load i32, ptr @_ZN3tbb6detail2r1L9num_masksE, align 4 ; 3 uses
  %.not71.i = icmp eq i32 %i.y, 0
  br i1 %.not71.i, label %_ZN3tbb6detail2r115affinity_helper21protect_affinity_maskEb.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = sext i32 %i.y to i64
  %i.aa = icmp slt i32 %i.y, 0
  %i.ab = shl nsw i64 %i.z, 7
  %i.ac = select i1 %i.aa, i64 -1, i64 %i.ab
  %i.ad = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ac) #18
          to label %.noexc.i unwind label %bb.n   ; 4 uses

.noexc.i:                                         ; preds = %bb.i
  store ptr %i.ad, ptr %1, align 8, !tbaa !15
  %i.ae = load i32, ptr @_ZN3tbb6detail2r1L9num_masksE, align 4, !tbaa !17
  %i.af = sext i32 %i.ae to i64
  %i.ag = shl nsw i64 %i.af, 7                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.ad, i8 noundef 0, i64 noundef range(i64 -274877906944, 274877906817) %i.ag, i1 noundef false) #14
  %i.ah = call i32 @sched_getaffinity(i32 noundef 0, i64 noundef range(i64 -274877906944, 274877906817) %i.ag, ptr noundef nonnull %i.ad) #14
  %.not.i.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i.i.i, label %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i.i, label %bb.j

bb.j:                                             ; preds = %.noexc.i
  invoke void (ptr, ...) @_ZN3tbb6detail2r115runtime_warningEPKcz(ptr noundef nonnull @.str.1)
          to label %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i.i unwind label %bb.n

_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i.i: ; preds = %bb.j, %.noexc.i
  store i32 1, ptr %i.x, align 8, !tbaa !16
  br label %_ZN3tbb6detail2r115affinity_helper21protect_affinity_maskEb.exit.i

_ZN3tbb6detail2r115affinity_helper21protect_affinity_maskEb.exit.i: ; preds = %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i.i, %bb.h
  %i.ai = phi i32 [ 0, %bb.h ], [ 1, %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i.i ] ; 2 uses
  %i.aj = phi ptr [ null, %bb.h ], [ %i.ad, %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i.i ] ; 4 uses
  %i.ak = load ptr, ptr @_ZN3tbb6detail2r1L35libiomp_try_restoring_original_maskE, align 8, !tbaa !13
  %i.al = invoke noundef i32 %i.ak()
          to label %bb.k unwind label %bb.n, !inline_history !30

bb.k:                                             ; preds = %_ZN3tbb6detail2r115affinity_helper21protect_affinity_maskEb.exit.i
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.n, i8 noundef 0, i64 noundef range(i64 -274877906944, 274877906817) %i.o, i1 noundef false) #14
  %i.an = call i32 @sched_getaffinity(i32 noundef 0, i64 noundef range(i64 -274877906944, 274877906817) %i.o, ptr noundef nonnull %i.n) #14
  %.not.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i, label %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void (ptr, ...) @_ZN3tbb6detail2r115runtime_warningEPKcz(ptr noundef nonnull @.str.1)
          to label %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i unwind label %bb.n

common.resume.i:                                  ; preds = %bb.ah, %bb.n
  %common.resume.op.i = phi { ptr, i32 } [ %i.ao, %bb.n ], [ %i.ce, %bb.ah ]
  resume { ptr, i32 } %common.resume.op.i

bb.n:                                             ; preds = %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i, %bb.m, %_ZN3tbb6detail2r115affinity_helper21protect_affinity_maskEb.exit.i, %bb.j, %bb.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2r115affinity_helperD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %common.resume.i

bb.o:                                             ; preds = %bb.k
  %i.ap = icmp eq ptr %i.aj, null
  br i1 %i.ap, label %_ZN3tbb6detail2r115affinity_helper7dismissEv.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.aj) #16
  br label %_ZN3tbb6detail2r115affinity_helper7dismissEv.exit.i

_ZN3tbb6detail2r115affinity_helper7dismissEv.exit.i: ; preds = %bb.p, %bb.o
  store ptr null, ptr %1, align 8, !tbaa !15
  store i32 0, ptr %i.x, align 8, !tbaa !16
  br label %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i

_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i: ; preds = %_ZN3tbb6detail2r115affinity_helper7dismissEv.exit.i, %bb.m, %bb.l
  %i.aq = phi i32 [ 0, %_ZN3tbb6detail2r115affinity_helper7dismissEv.exit.i ], [ %i.ai, %bb.m ], [ %i.ai, %bb.l ]
  %i.ar = phi ptr [ null, %_ZN3tbb6detail2r115affinity_helper7dismissEv.exit.i ], [ %i.aj, %bb.m ], [ %i.aj, %bb.l ] ; 3 uses
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !13
  invoke void @_ZN3tbb6detail2r114dynamic_unlinkEPv(ptr noundef %i.as)
          to label %bb.q unwind label %bb.n

bb.q:                                             ; preds = %_ZN3tbb6detail2r1L24get_thread_affinity_maskEmP9cpu_set_t.exit.i
  %.not.i58.i = icmp eq ptr %i.ar, null
  br i1 %.not.i58.i, label %_ZN3tbb6detail2r115affinity_helperD2Ev.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not2.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not2.i.i, label %_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.at = load i32, ptr @_ZN3tbb6detail2r1L9num_masksE, align 4, !tbaa !17
  %i.au = sext i32 %i.at to i64
  %i.av = shl nsw i64 %i.au, 7
  %i.aw = call i32 @sched_setaffinity(i32 noundef 0, i64 noundef range(i64 -274877906944, 274877906817) %i.av, ptr noundef nonnull %i.ar) #14
  %.not.i.i59.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i.i59.i, label %_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void (ptr, ...) @_ZN3tbb6detail2r115runtime_warningEPKcz(ptr noundef nonnull @.str)
          to label %_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit.i.i unwind label %bb.u

_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit.i.i: ; preds = %bb.t, %bb.s, %bb.r
  call void @_ZdaPv(ptr noundef nonnull %i.ar) #16
  br label %_ZN3tbb6detail2r115affinity_helperD2Ev.exit.i

bb.u:                                             ; preds = %bb.t
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #17
  unreachable

_ZN3tbb6detail2r115affinity_helperD2Ev.exit.i:    ; preds = %_ZN3tbb6detail2r1L24set_thread_affinity_maskEmPK9cpu_set_t.exit.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  br label %bb.v

bb.v:                                             ; preds = %_ZN3tbb6detail2r115affinity_helperD2Ev.exit.i, %bb.g
  %i.az = icmp sgt i32 %i.h, 0
  %i.ba = icmp sgt i32 %.047.i, 0
  %i.bb = and i1 %i.az, %i.ba
  br i1 %i.bb, label %.preheader.i, label %._crit_edge.i

.preheader.i:                                     ; preds = %bb.v, %bb.w
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.w ], [ 0, %bb.v ] ; 2 uses
  %.04878.i = phi i32 [ %spec.select.i, %bb.w ], [ 0, %bb.v ]
  %i.bc = getelementptr inbounds nuw [128 x i8], ptr %i.n, i64 %indvars.iv.i
  br label %bb.x

._crit_edge.i:                                    ; preds = %bb.w, %bb.v
  %.048.lcssa.i = phi i32 [ 0, %bb.v ], [ %spec.select.i, %bb.w ]
  store ptr %i.n, ptr @_ZN3tbb6detail2r1L12process_maskE, align 8, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.ac

bb.w:                                             ; preds = %bb.x
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bd = icmp slt i64 %indvars.iv.next.i, %i.i
  %i.be = select i1 %i.bn, i1 %i.bd, i1 false
  br i1 %i.be, label %.preheader.i, label %._crit_edge.i, !llvm.loop !31

bb.x:                                             ; preds = %bb.x, %.preheader.i
  %.077.i = phi i64 [ 0, %.preheader.i ], [ %i.bm, %bb.x ] ; 4 uses
  %.14976.i = phi i32 [ %.04878.i, %.preheader.i ], [ %spec.select.i, %bb.x ]
  %i.bf = and i64 %.077.i, 63
  %i.bg = lshr i64 %.077.i, 6
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bg
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !38
  %i.bj = lshr i64 %i.bi, %i.bf
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = and i32 %i.bk, 1
  %spec.select.i = add nsw i32 %i.bl, %.14976.i   ; 4 uses
  %i.bm = add nuw nsw i64 %.077.i, 1
  %i.bn = icmp slt i32 %spec.select.i, %i.h       ; 2 uses
  %i.bo = icmp samesign ult i64 %.077.i, 1023
  %i.bp = select i1 %i.bn, i1 %i.bo, i1 false
  br i1 %i.bp, label %bb.x, label %bb.w, !llvm.loop !32

bb.y:                                             ; preds = %bb.e
  %i.bq = icmp eq i32 %i.h, 2147483647
  br i1 %i.bq, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.br = tail call i64 @sysconf(i32 noundef 84) #14
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %sext.i = shl i64 %i.g, 32
  %i.bs = ashr exact i64 %sext.i, 32
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bt = phi i64 [ %i.br, %bb.z ], [ %i.bs, %bb.aa ]
  %i.bu = trunc i64 %i.bt to i32
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #16
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge.i
  %.3.i = phi i32 [ %.048.lcssa.i, %._crit_edge.i ], [ %i.bu, %bb.ab ]
  %i.bv = call i32 @llvm.smax.i32(i32 %.3.i, i32 1) ; 5 uses
  %i.bw = load atomic i8, ptr @_ZGVZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERiE8num_cpus acquire, align 8
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %bb.ad, label %bb.ag, !prof !39

bb.ad:                                            ; preds = %bb.ac
  %i.by = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERiE8num_cpus) #14
  %.not.i60.i = icmp eq i32 %i.by, 0
  br i1 %.not.i60.i, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #14
  store ptr @.str.20, ptr %0, align 8, !tbaa !21
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @.str.21, ptr %i.bz, align 8, !tbaa !22
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @.str.22, ptr %i.ca, align 8, !tbaa !23
  %i.cb = invoke noundef i32 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE21parse_cpu_constraintsERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.af unwind label %bb.ah

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #14
  store i32 %i.cb, ptr @_ZZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERiE8num_cpus, align 4, !tbaa !17
  %i.cc = call ptr @llvm.invariant.start.p0(i64 4, ptr nonnull @_ZZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERiE8num_cpus) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERiE8num_cpus) #14
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad, %bb.ac
  %i.cd = load i32, ptr @_ZZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERiE8num_cpus, align 4, !tbaa !17 ; 3 uses
  switch i32 %i.cd, label %bb.ai [
    i32 2147483647, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERi.exit.i
    i32 0, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERi.exit.i
  ]

bb.ah:                                            ; preds = %bb.ae
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #14
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERiE8num_cpus) #14
  br label %common.resume.i

bb.ai:                                            ; preds = %bb.ag
  %i.cf = call i32 @llvm.smin.i32(i32 %i.cd, i32 %i.bv)
  br label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERi.exit.i

_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERi.exit.i: ; preds = %bb.ai, %bb.ag, %bb.ag
  %.065.i = phi i32 [ %i.cf, %bb.ai ], [ %i.bv, %bb.ag ], [ %i.bv, %bb.ag ]
  switch i32 %i.cd, label %bb.aj [
    i32 2147483647, label %_ZN3tbb6detail2r1L36initialize_hardware_concurrency_infoEv.exit
    i32 0, label %_ZN3tbb6detail2r1L36initialize_hardware_concurrency_infoEv.exit
  ]

bb.aj:                                            ; preds = %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERi.exit.i
  br label %_ZN3tbb6detail2r1L36initialize_hardware_concurrency_infoEv.exit

_ZN3tbb6detail2r1L36initialize_hardware_concurrency_infoEv.exit: ; preds = %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERi.exit.i, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERi.exit.i, %bb.aj
  %.066.i = phi i32 [ %.065.i, %bb.aj ], [ %i.bv, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERi.exit.i ], [ %i.bv, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18is_cpu_constrainedERi.exit.i ]
  store i32 %.066.i, ptr @_ZN3tbb6detail2r1L11theNumProcsE, align 4, !tbaa !17
  store atomic i32 2, ptr @_ZN3tbb6detail2r1L25hardware_concurrency_infoE release, align 4
  br label %_ZN3tbb6detail2d014atomic_do_onceIPFvvEEEvRKT_RSt6atomicINS1_13do_once_stateEE.exit

_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i: ; preds = %bb.b, %.lr.ph.i
  %i.cg = load atomic i32, ptr @_ZN3tbb6detail2r1L25hardware_concurrency_infoE acquire, align 4
  %i.ch = icmp eq i32 %i.cg, 1
  br i1 %i.ch, label %.lr.ph.i.i, label %_ZN3tbb6detail2d015spin_wait_whileINS1_13do_once_stateEZNS1_18spin_wait_while_eqIS3_S3_EET_RKSt6atomicIS5_ET0_St12memory_orderEUlS3_E_EES5_S9_SA_SB_.exit.i

.lr.ph.i.i:                                       ; preds = %_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i
  %.sroa.0.09.us.i.i = phi i32 [ %.sroa.0.1.us.i.i, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i ], [ 1, %_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i ] ; 8 uses
  %i.ci = icmp slt i32 %.sroa.0.09.us.i.i, 17
  br i1 %i.ci, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i
  %i.cj = tail call noundef i32 @sched_yield() #14 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i

bb.al:                                            ; preds = %.lr.ph.i.i
  %i.ck = icmp sgt i32 %.sroa.0.09.us.i.i, 0
  br i1 %i.ck, label %.lr.ph.i.i.us.i.i.preheader, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i.i

.lr.ph.i.i.us.i.i.preheader:                      ; preds = %bb.al
  %xtraiter = and i32 %.sroa.0.09.us.i.i, 7       ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.us.i.i.prol.loopexit, label %.lr.ph.i.i.us.i.i.prol

.lr.ph.i.i.us.i.i.prol:                           ; preds = %.lr.ph.i.i.us.i.i.preheader, %.lr.ph.i.i.us.i.i.prol
  %.01.i.i.us.i.i.prol = phi i32 [ %i.cl, %.lr.ph.i.i.us.i.i.prol ], [ %.sroa.0.09.us.i.i, %.lr.ph.i.i.us.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.us.i.i.prol ], [ 0, %.lr.ph.i.i.us.i.i.preheader ]
  %i.cl = add nsw i32 %.01.i.i.us.i.i.prol, -1    ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.us.i.i.prol.loopexit, label %.lr.ph.i.i.us.i.i.prol, !llvm.loop !33

.lr.ph.i.i.us.i.i.prol.loopexit:                  ; preds = %.lr.ph.i.i.us.i.i.prol, %.lr.ph.i.i.us.i.i.preheader
  %.01.i.i.us.i.i.unr = phi i32 [ %.sroa.0.09.us.i.i, %.lr.ph.i.i.us.i.i.preheader ], [ %i.cl, %.lr.ph.i.i.us.i.i.prol ]
  %i.cm = icmp ult i32 %.sroa.0.09.us.i.i, 8
  br i1 %i.cm, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i.i, label %.lr.ph.i.i.us.i.i

.lr.ph.i.i.us.i.i:                                ; preds = %.lr.ph.i.i.us.i.i.prol.loopexit, %.lr.ph.i.i.us.i.i
  %.01.i.i.us.i.i = phi i32 [ %i.cn, %.lr.ph.i.i.us.i.i ], [ %.01.i.i.us.i.i.unr, %.lr.ph.i.i.us.i.i.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.cn = add nsw i32 %.01.i.i.us.i.i, -8
  tail call void @llvm.x86.sse2.pause()
  %i.co = icmp sgt i32 %.01.i.i.us.i.i, 8
  br i1 %i.co, label %.lr.ph.i.i.us.i.i, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i.i, !llvm.loop !34

_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i.i: ; preds = %.lr.ph.i.i.us.i.i.prol.loopexit, %.lr.ph.i.i.us.i.i, %bb.al
  %i.cp = shl i32 %.sroa.0.09.us.i.i, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i: ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i.i, %bb.ak
  %.sroa.0.1.us.i.i = phi i32 [ %i.cp, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.us.i.i ], [ %.sroa.0.09.us.i.i, %bb.ak ]
  %i.cq = load atomic i32, ptr @_ZN3tbb6detail2r1L25hardware_concurrency_infoE acquire, align 4
  %i.cr = icmp eq i32 %i.cq, 1
  br i1 %i.cr, label %.lr.ph.i.i, label %_ZN3tbb6detail2d015spin_wait_whileINS1_13do_once_stateEZNS1_18spin_wait_while_eqIS3_S3_EET_RKSt6atomicIS5_ET0_St12memory_orderEUlS3_E_EES5_S9_SA_SB_.exit.i, !llvm.loop !35

_ZN3tbb6detail2d015spin_wait_whileINS1_13do_once_stateEZNS1_18spin_wait_while_eqIS3_S3_EET_RKSt6atomicIS5_ET0_St12memory_orderEUlS3_E_EES5_S9_SA_SB_.exit.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.us.i.i, %_ZNSt6atomicIN3tbb6detail2d013do_once_stateEE23compare_exchange_strongERS3_S3_St12memory_orderS6_.exit.i
  %i.cs = load atomic i32, ptr @_ZN3tbb6detail2r1L25hardware_concurrency_infoE acquire, align 4
  %.not.i = icmp eq i32 %i.cs, 2
  br i1 %.not.i, label %_ZN3tbb6detail2d014atomic_do_onceIPFvvEEEvRKT_RSt6atomicINS1_13do_once_stateEE.exit, label %.lr.ph.i, !llvm.loop !36

_ZN3tbb6detail2d014atomic_do_onceIPFvvEEEvRKT_RSt6atomicINS1_13do_once_stateEE.exit: ; preds = %_ZN3tbb6detail2d015spin_wait_whileINS1_13do_once_stateEZNS1_18spin_wait_while_eqIS3_S3_EET_RKSt6atomicIS5_ET0_St12memory_orderEUlS3_E_EES5_S9_SA_SB_.exit.i, %bb.a, %_ZN3tbb6detail2r1L36initialize_hardware_concurrency_infoEv.exit
  %i.ct = load i32, ptr @_ZN3tbb6detail2r1L11theNumProcsE, align 4, !tbaa !17
  ret i32 %i.ct
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: nounwind
declare i32 @sched_setaffinity(i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #8

declare void @_ZN3tbb6detail2r115runtime_warningEPKcz(ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: nounwind
declare i32 @sched_getaffinity(i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare i64 @sysconf(i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #8

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #10

declare noundef zeroext i1 @_ZN3tbb6detail2r112dynamic_linkEPKcPKNS1_23dynamic_link_descriptorEmPPvi(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

declare void @_ZN3tbb6detail2r114dynamic_unlinkEPv(ptr noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #11

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden noundef i32 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE21parse_cpu_constraintsERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.tbb::detail::r1::cgroup_info<>::process_cgroup_data", align 1 ; 9 uses
  %2 = alloca %struct.mntent, align 8             ; 7 uses
  %i.a = alloca [4096 x i8], align 16             ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.d = tail call noalias ptr @fopen(ptr noundef %i.c, ptr noundef nonnull @.str.4) ; 4 uses
  %.not53 = icmp eq ptr %i.d, null
  br i1 %.not53, label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit32, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(257) %1, i8 0, i64 257, i1 false)
  invoke void @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE22parse_proc_cgroup_fileEP8_IO_FILERNS4_19process_cgroup_dataEb(ptr noundef nonnull %i.d, ptr noundef nonnull align 1 dereferenceable(257) %1, i1 noundef zeroext false)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.e = invoke noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE27is_cpu_restriction_possibleERNS4_19process_cgroup_dataE(ptr noundef nonnull align 1 dereferenceable(257) %1)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %i.e, label %bb.e, label %.thread49

bb.e:                                             ; preds = %bb.d
  %i.f = invoke noundef i32 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28try_common_cgroup_mount_pathERKNS4_19process_cgroup_dataERKS3_(ptr noundef nonnull align 1 dereferenceable(257) %1, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.f unwind label %bb.g       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.h, label %.thread49

bb.g:                                             ; preds = %bb.b, %bb.c, %bb.e
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.h = load ptr, ptr %0, align 8, !tbaa !21
  %i.i = call ptr @setmntent(ptr noundef %i.h, ptr noundef nonnull @.str.4) #14 ; 5 uses
  %.not54 = icmp eq ptr %i.i, null
  br i1 %.not54, label %.thread49, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = load i8, ptr %1, align 1, !tbaa !26
  %i.k = icmp eq i8 %i.j, 2                       ; 2 uses
  %. = select i1 %i.k, i64 7, i64 6
  %.str.5..str.6 = select i1 %i.k, ptr @.str.5, ptr @.str.6
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.l = call ptr @getmntent_r(ptr noundef nonnull %i.i, ptr noundef nonnull %2, ptr noundef nonnull %i.a, i32 noundef 4096) #14
  %.not2455 = icmp eq ptr %i.l, null
  br i1 %.not2455, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.m
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !43
  %i.p = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.o, ptr noundef nonnull dereferenceable(1) %.str.5..str.6, i64 noundef %.) #19
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !44
  %i.s = invoke noundef i32 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18parse_cgroup_entryEPKcRNS4_19process_cgroup_dataE(ptr noundef %i.r, ptr noundef nonnull align 1 dereferenceable(257) %1)
          to label %bb.l unwind label %_ZNSt10unique_ptrI8_IO_FILEZN3tbb6detail2r111cgroup_infoINS3_23default_cgroup_settingsEE21parse_cpu_constraintsERKS5_EUlPS0_E_ED2Ev.exit ; 2 uses

bb.l:                                             ; preds = %bb.k
  %.not27 = icmp eq i32 %i.s, 0
  br i1 %.not27, label %bb.m, label %._crit_edge

_ZNSt10unique_ptrI8_IO_FILEZN3tbb6detail2r111cgroup_infoINS3_23default_cgroup_settingsEE21parse_cpu_constraintsERKS5_EUlPS0_E_ED2Ev.exit: ; preds = %bb.k
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %i.u = call i32 @endmntent(ptr noundef nonnull %i.i) #14 ; 0 uses
  br label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.v = call ptr @getmntent_r(ptr noundef nonnull %i.i, ptr noundef nonnull %2, ptr noundef nonnull %i.a, i32 noundef 4096) #14
  %.not24 = icmp eq ptr %i.v, null
  br i1 %.not24, label %._crit_edge, label %bb.j, !llvm.loop !41

._crit_edge:                                      ; preds = %bb.l, %bb.m, %bb.i
  %.2 = phi i32 [ 0, %bb.i ], [ %i.s, %bb.l ], [ 0, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %i.w = call i32 @endmntent(ptr noundef nonnull %i.i) #14 ; 0 uses
  br label %.thread49

_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit:    ; preds = %bb.g, %_ZNSt10unique_ptrI8_IO_FILEZN3tbb6detail2r111cgroup_infoINS3_23default_cgroup_settingsEE21parse_cpu_constraintsERKS5_EUlPS0_E_ED2Ev.exit
  %.pn.pn = phi { ptr, i32 } [ %i.g, %bb.g ], [ %i.t, %_ZNSt10unique_ptrI8_IO_FILEZN3tbb6detail2r111cgroup_infoINS3_23default_cgroup_settingsEE21parse_cpu_constraintsERKS5_EUlPS0_E_ED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  %i.x = call i32 @fclose(ptr noundef nonnull %i.d) ; 0 uses
  resume { ptr, i32 } %.pn.pn

.thread49:                                        ; preds = %bb.h, %bb.f, %bb.d, %._crit_edge
  %.21952 = phi i32 [ %.2, %._crit_edge ], [ 2147483647, %bb.d ], [ %i.f, %bb.f ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  %i.y = call i32 @fclose(ptr noundef nonnull %i.d) ; 0 uses
  br label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit32

_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit32:  ; preds = %.thread49, %bb.a
  %.348 = phi i32 [ %.21952, %.thread49 ], [ 0, %bb.a ]
  ret i32 %.348
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #7

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden void @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE22parse_proc_cgroup_fileEP8_IO_FILERNS4_19process_cgroup_dataEb(ptr noundef %0, ptr noundef nonnull align 1 dereferenceable(257) %1, i1 noundef zeroext %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %i.b = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef %0)
  %.not40 = icmp eq ptr %i.b, null
  br i1 %.not40, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 255
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  br i1 %2, label %.lr.ph.split.us.preheader, label %.lr.ph.split.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread.us
  %i.f = load i16, ptr %i.a, align 16
  %i.g = xor i16 %i.f, 14896
  %i.h = getelementptr i8, ptr %i.a, i64 2
  %i.i = load i8, ptr %i.h, align 2
  %i.j = zext i8 %i.i to i16
  %i.k = xor i16 %i.j, 58
  %i.l = or i16 %i.g, %i.k
  %i.m = icmp ne i16 %i.l, 0
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.thread, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread.us

_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread.us: ; preds = %.lr.ph.split.us.preheader
  %i.p = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef %0)
  %.not.us = icmp eq ptr %i.p, null
  br i1 %.not.us, label %._crit_edge.thread, label %.lr.ph.split.us.preheader, !llvm.loop !0

.lr.ph.split.split:                               ; preds = %.lr.ph, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread
  %.042 = phi i8 [ %.2, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread ], [ 0, %.lr.ph ] ; 3 uses
  %.01741 = phi ptr [ %.219, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread ], [ null, %.lr.ph ] ; 4 uses
  %.not22 = icmp eq ptr %.01741, null
  br i1 %.not22, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.split
  %i.q = load i16, ptr %i.a, align 16
  %i.r = xor i16 %i.q, 14896
  %i.s = getelementptr i8, ptr %i.a, i64 2
  %i.t = load i8, ptr %i.s, align 2
  %i.u = zext i8 %i.t to i16
  %i.v = xor i16 %i.u, 58
  %i.w = or i16 %i.r, %i.v
  %i.x = icmp ne i16 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.split
  %i.aa = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.9) #19 ; 2 uses
  %.not34.i = icmp eq ptr %i.aa, null
  br i1 %.not34.i, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.f
  %i.ab = phi ptr [ %i.ak, %bb.f ], [ %i.aa, %bb.c ] ; 6 uses
  %i.ac = icmp eq ptr %i.a, %i.ab
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.d, %i.ad
  %i.af = icmp slt i64 %i.ae, 4
  %or.cond29.i = or i1 %i.ac, %i.af
  br i1 %or.cond29.i, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 -1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !27
  switch i8 %i.ah, label %bb.f [
    i8 58, label %bb.e
    i8 44, label %bb.e
  ], !llvm.loop !45

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 3
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !27
  switch i8 %i.aj, label %bb.f [
    i8 58, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit
    i8 44, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit
  ], !llvm.loop !45

bb.f:                                             ; preds = %bb.e, %bb.d
  %.2.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ak = call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %.2.i, ptr noundef nonnull dereferenceable(1) @.str.9) #19 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null
  br i1 %.not.i, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread, label %.lr.ph.i

_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit: ; preds = %bb.e, %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 3
  %i.am = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.al, i32 noundef 58) #19
  %.232.i = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  br label %.thread

_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread: ; preds = %bb.f, %.lr.ph.i, %bb.b, %bb.c
  %.219 = phi ptr [ %i.e, %bb.b ], [ %.01741, %bb.c ], [ %.01741, %.lr.ph.i ], [ %.01741, %bb.f ] ; 3 uses
  %.2 = phi i8 [ 2, %bb.b ], [ %.042, %bb.c ], [ %.042, %.lr.ph.i ], [ %.042, %bb.f ] ; 2 uses
  %i.an = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef %0)
  %.not = icmp eq ptr %i.an, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !0

._crit_edge:                                      ; preds = %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread
  %.not24 = icmp eq ptr %.219, null
  br i1 %.not24, label %._crit_edge.thread, label %.thread

.thread:                                          ; preds = %.lr.ph.split.us.preheader, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit, %._crit_edge
  %.333 = phi i8 [ %.2, %._crit_edge ], [ 1, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit ], [ 2, %.lr.ph.split.us.preheader ]
  %.32032 = phi ptr [ %.219, %._crit_edge ], [ %.232.i, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit ], [ %i.e, %.lr.ph.split.us.preheader ] ; 2 uses
  %i.ao = call i64 @strcspn(ptr noundef nonnull %.32032, ptr noundef nonnull @.str.8) #19 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %strncpy = call ptr @strncpy(ptr nonnull %i.ap, ptr nonnull %.32032, i64 %i.ao) ; 0 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ao
  store i8 0, ptr %i.aq, align 1, !tbaa !27
  store i8 %.333, ptr %1, align 1, !tbaa !26
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread.us, %bb.a, %.thread, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE27is_cpu_restriction_possibleERNS4_19process_cgroup_dataE(ptr noundef nonnull align 1 dereferenceable(257) %0) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 9 uses
  %1 = alloca %"struct.tbb::detail::r1::cgroup_info<>::process_cgroup_data", align 1 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !tbaa !26
  switch i8 %i.b, label %bb.c [
    i8 0, label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit9
    i8 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit9

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !27
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.d, label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit9

bb.d:                                             ; preds = %bb.c
  %i.e = tail call noalias ptr @fopen(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.4) ; 4 uses
  %.not19 = icmp eq ptr %i.e, null
  br i1 %.not19, label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit9, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(257) %1, i8 0, i64 257, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %i.f = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull %i.e)
  %.not40.i = icmp eq ptr %i.f, null
  br i1 %.not40.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  br label %.lr.ph.split.us.preheader.i

.lr.ph.split.us.preheader.i:                      ; preds = %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread.us.i, %.lr.ph.i
  %i.h = load i16, ptr %i.a, align 16
  %i.i = xor i16 %i.h, 14896
  %i.j = getelementptr i8, ptr %i.a, i64 2
  %i.k = load i8, ptr %i.j, align 2
  %i.l = zext i8 %i.k to i16
  %i.m = xor i16 %i.l, 58
  %i.n = or i16 %i.i, %i.m
  %i.o = icmp ne i16 %i.n, 0
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread.us.i

_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread.us.i: ; preds = %.lr.ph.split.us.preheader.i
  %i.r = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull %i.e)
  %.not.us.i = icmp eq ptr %i.r, null
  br i1 %.not.us.i, label %.loopexit, label %.lr.ph.split.us.preheader.i, !llvm.loop !0

.loopexit:                                        ; preds = %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28look_for_cpu_controller_pathEPKcS6_.exit.thread.us.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph.split.us.preheader.i
  %i.s = call i64 @strcspn(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.8) #19 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 4 uses
  %i.u = call ptr @__strncpy_chk(ptr noundef nonnull %i.t, ptr noundef nonnull %i.g, i64 noundef %i.s, i64 noundef 256) #14 ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 0, ptr %i.v, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.w = load i64, ptr %i.t, align 1
  %i.x = xor i64 %i.w, 7166122509596518703
  %i.y = getelementptr i8, ptr %i.t, i64 3
  %i.z = load i64, ptr %i.y, align 1
  %i.aa = xor i64 %i.z, 7309464668147184745
  %i.ab = or i64 %i.x, %i.aa
  %i.ac = icmp ne i64 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %.not7 = icmp eq i32 %i.ad, 0
  br i1 %.not7, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit, %bb.f
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0 = phi i1 [ true, %bb.g ], [ false, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  %i.ae = call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  br label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit9

_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit9:   ; preds = %bb.h, %bb.d, %bb.c, %bb.a, %bb.b
  %.2 = phi i1 [ true, %bb.c ], [ true, %bb.b ], [ false, %bb.a ], [ %.0, %bb.h ], [ true, %bb.d ]
  ret i1 %.2
}

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden noundef i32 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE28try_common_cgroup_mount_pathERKNS4_19process_cgroup_dataERKS3_(ptr noundef nonnull align 1 dereferenceable(257) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca [4096 x i8], align 16             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.b, i8 0, i64 4096, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.f = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 4096, ptr noundef nonnull @.str.12, ptr noundef %i.d, ptr noundef nonnull %i.e) #14
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %bb.b, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit

bb.b:                                             ; preds = %bb.a
  %i.h = load i8, ptr %0, align 1, !tbaa !26
  %i.i = icmp eq i8 %i.h, 2
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = call noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE32try_read_cgroup_v2_num_cpus_fromEPKcRi(ptr noundef nonnull %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  br label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit

bb.d:                                             ; preds = %bb.b
  %i.k = call noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE32try_read_cgroup_v1_num_cpus_fromEPKcRi(ptr noundef nonnull %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  br label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit

_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit: ; preds = %bb.d, %bb.c, %bb.a
  %i.l = load i32, ptr %i.a, align 4, !tbaa !17
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit
  %i.n = load i8, ptr %0, align 1, !tbaa !26
  %i.o = icmp eq i8 %i.n, 2
  br i1 %i.o, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 4096, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.e) #14
  %i.q = icmp sgt i32 %i.p, -1
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = call noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE32try_read_cgroup_v2_num_cpus_fromEPKcRi(ptr noundef nonnull %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit
  %i.s = load i32, ptr %i.a, align 4, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %i.s
}

; Function Attrs: nounwind
declare ptr @setmntent(ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare ptr @getmntent_r(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden noundef i32 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18parse_cgroup_entryEPKcRNS4_19process_cgroup_dataE(ptr noundef %0, ptr noundef nonnull align 1 dereferenceable(257) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca [4096 x i8], align 16             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 0, ptr %i.a, align 4, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.b, i8 0, i64 4096, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 4096, ptr noundef nonnull @.str.12, ptr noundef %0, ptr noundef nonnull %i.c) #14
  %i.e = icmp sgt i32 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %1, align 1, !tbaa !26
  %i.g = icmp eq i8 %i.f, 2
  br i1 %i.g, label %.split, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit

.split:                                           ; preds = %bb.b
  %i.h = call noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE32try_read_cgroup_v2_num_cpus_fromEPKcRi(ptr noundef nonnull %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br i1 %i.h, label %bb.c, label %bb.d

_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit: ; preds = %bb.b
  %i.i = call noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE32try_read_cgroup_v1_num_cpus_fromEPKcRi(ptr noundef nonnull %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.split, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit
  %i.j = load i32, ptr %i.a, align 4, !tbaa !17
  br label %bb.g

bb.d:                                             ; preds = %.split, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit, %bb.a
  %i.k = load i8, ptr %1, align 1, !tbaa !26
  %i.l = icmp eq i8 %i.k, 2
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = call noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE32try_read_cgroup_v2_num_cpus_fromEPKcRi(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit6

bb.f:                                             ; preds = %bb.d
  %i.n = call noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE32try_read_cgroup_v1_num_cpus_fromEPKcRi(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit6

_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit6: ; preds = %bb.e, %bb.f
  %.0.i5 = phi i1 [ %i.m, %bb.e ], [ %i.n, %bb.f ]
  %i.o = load i32, ptr %i.a, align 4
  %i.p = select i1 %.0.i5, i32 %i.o, i32 0
  br label %bb.g

bb.g:                                             ; preds = %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit6, %bb.c
  %.0 = phi i32 [ %i.j, %bb.c ], [ %i.p, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE29try_read_cgroup_num_cpus_fromEPKcRiNS4_19process_cgroup_data14cgroup_versionE.exit6 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strcspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare ptr @__strncpy_chk(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #13

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE32try_read_cgroup_v2_num_cpus_fromEPKcRi(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca [16 x i8], align 16               ; 9 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, i8 0, i64 4096, i1 false)
  %i.e = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 4096, ptr noundef nonnull @.str.17, ptr noundef %0) #14
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit10, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.4) ; 4 uses
  %.not18 = icmp eq ptr %i.g, null
  br i1 %.not18, label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit10, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i64 0, ptr %i.b, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.h = invoke i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b)
          to label %bb.d unwind label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq i32 %i.h, 2
  br i1 %.not, label %bb.e, label %bb.k

_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit:    ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.j = call i32 @fclose(ptr noundef nonnull %i.g) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  resume { ptr, i32 } %i.i

bb.e:                                             ; preds = %bb.d
  %i.k = load i16, ptr %i.c, align 16
  %i.l = xor i16 %i.k, 24941
  %i.m = getelementptr i8, ptr %i.c, i64 2
  %i.n = load i8, ptr %i.m, align 2
  %i.o = zext i8 %i.n to i16
  %i.p = xor i16 %i.o, 120
  %i.q = or i16 %i.l, %i.p
  %i.r = icmp ne i16 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 2147483647, ptr %1, align 4, !tbaa !17
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.u = tail call ptr @__errno_location() #20    ; 2 uses
  store i32 0, ptr %i.u, align 4, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store ptr null, ptr %i.d, align 8, !tbaa !46
  %i.v = call i64 @__isoc23_strtoll(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef 10) #14
  %i.w = load i32, ptr %i.u, align 4, !tbaa !17
  %i.x = icmp eq i32 %i.w, 34
  %i.y = load ptr, ptr %i.d, align 8
  %i.z = icmp eq ptr %i.y, %i.c
  %or.cond = select i1 %i.x, i1 true, i1 %i.z
  br i1 %or.cond, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !29  ; 3 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18determine_num_cpusExx.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = add i64 %i.v, -1
  %i.ad = add i64 %i.ac, %i.aa
  %i.ae = sdiv i64 %i.ad, %i.aa                   ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 0
  %i.ag = trunc i64 %i.ae to i32
  %i.ah = select i1 %i.af, i32 %i.ag, i32 1
  br label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18determine_num_cpusExx.exit

_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18determine_num_cpusExx.exit: ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ %i.ah, %bb.i ], [ 0, %bb.h ]  ; 2 uses
  store i32 %.0.i, ptr %1, align 4, !tbaa !17
  %i.ai = icmp ne i32 %.0.i, 0
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18determine_num_cpusExx.exit
  %.0 = phi i1 [ %i.ai, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18determine_num_cpusExx.exit ], [ false, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.j, %bb.f
  %.1 = phi i1 [ %.0, %bb.j ], [ true, %bb.f ], [ false, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.aj = call i32 @fclose(ptr noundef nonnull %i.g) ; 0 uses
  br label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit10

_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit10:  ; preds = %bb.k, %bb.b, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ %.1, %bb.k ], [ false, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i1 %.3
}

; Function Attrs: mustprogress sspstrong uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE32try_read_cgroup_v1_num_cpus_fromEPKcRi(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 8 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, i8 0, i64 4096, i1 false)
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 4096, ptr noundef nonnull @.str.14, ptr noundef %0) #14
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit12, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.4) ; 7 uses
  %.not31 = icmp eq ptr %i.f, null
  br i1 %.not31, label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit12, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i64 0, ptr %i.b, align 8, !tbaa !29
  %i.g = invoke i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq i32 %i.g, 1
  br i1 %.not, label %bb.f, label %bb.p

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.i = load i64, ptr %i.b, align 8, !tbaa !29
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 2147483647, ptr %1, align 4, !tbaa !17
  br label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 4096, ptr noundef nonnull @.str.16, ptr noundef %0) #14
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.p, label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EE5resetES1_.exit

_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EE5resetES1_.exit: ; preds = %bb.h
  %i.m = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.4) ; 4 uses
  %i.n = call i32 @fclose(ptr noundef nonnull %i.f) ; 0 uses
  %.not32 = icmp eq ptr %i.m, null
  br i1 %.not32, label %bb.o, label %bb.i

bb.i:                                             ; preds = %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EE5resetES1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i64 0, ptr %i.c, align 8, !tbaa !29
  %i.o = invoke i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.c)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %.not10 = icmp eq i32 %i.o, 1
  br i1 %.not10, label %bb.l, label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.q = load i64, ptr %i.c, align 8, !tbaa !29   ; 3 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18determine_num_cpusExx.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = load i64, ptr %i.b, align 8, !tbaa !29
  %i.t = add i64 %i.q, -1
  %i.u = add i64 %i.t, %i.s
  %i.v = sdiv i64 %i.u, %i.q                      ; 2 uses
  %i.w = icmp sgt i64 %i.v, 0
  %i.x = trunc i64 %i.v to i32
  %i.y = select i1 %i.w, i32 %i.x, i32 1
  br label %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18determine_num_cpusExx.exit

_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18determine_num_cpusExx.exit: ; preds = %bb.l, %bb.m
  %.0.i = phi i32 [ %i.y, %bb.m ], [ 0, %bb.l ]   ; 2 uses
  store i32 %.0.i, ptr %1, align 4, !tbaa !17
  %i.z = icmp ne i32 %.0.i, 0
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18determine_num_cpusExx.exit
  %.08 = phi i1 [ %i.z, %_ZN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE18determine_num_cpusExx.exit ], [ false, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  br label %bb.p

_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit:    ; preds = %bb.k, %bb.e
  %.sroa.7.1 = phi ptr [ %i.m, %bb.k ], [ %i.f, %bb.e ]
  %.pn = phi { ptr, i32 } [ %i.p, %bb.k ], [ %i.h, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.aa = call i32 @fclose(ptr noundef nonnull %.sroa.7.1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  resume { ptr, i32 } %.pn

bb.o:                                             ; preds = %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EE5resetES1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit12

bb.p:                                             ; preds = %bb.g, %bb.h, %bb.n, %bb.d
  %.sroa.7.0.ph = phi ptr [ %i.f, %bb.d ], [ %i.m, %bb.n ], [ %i.f, %bb.h ], [ %i.f, %bb.g ]
  %.1.ph = phi i1 [ false, %bb.d ], [ %.08, %bb.n ], [ false, %bb.h ], [ true, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.ab = call i32 @fclose(ptr noundef nonnull %.sroa.7.0.ph) ; 0 uses
  br label %_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit12

_ZNSt10unique_ptrI8_IO_FILEPFvPS0_EED2Ev.exit12:  ; preds = %bb.p, %bb.b, %bb.o, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ %.1.ph, %bb.p ], [ false, %bb.o ], [ false, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i1 %.3
}

declare i32 @__isoc23_fscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: nounwind
declare i64 @__isoc23_strtoll(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @endmntent(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @llvm.x86.sse2.pause() #14

; Function Attrs: nounwind
declare i32 @sched_yield() local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias returned writeonly, ptr noalias readonly captures(none), i64) #7

attributes #0 = { mustprogress nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #2 = { noinline noreturn nounwind sspstrong uwtable "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn }
attributes #4 = { mustprogress sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rtm,+sse,+sse2,+waitpkg,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { builtin nounwind }
attributes #17 = { noreturn nounwind }
attributes #18 = { builtin allocsize(0) }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !18}
!1 = !{i32 8, !"cf-protection-return", i32 1}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"probe-stack", !"inline-asm"}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTSN3tbb6detail2r115affinity_helperE", !12, i64 0, !9, i64 8}
!15 = !{!14, !12, i64 0}
!16 = !{!14, !9, i64 8}
!17 = !{!9, !9, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"p1 omnipotent char", !12, i64 0}
!20 = !{!"_ZTSN3tbb6detail2r123default_cgroup_settingsE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!20, !19, i64 0}
!22 = !{!20, !19, i64 8}
!23 = !{!20, !19, i64 16}
!24 = !{!"_ZTSN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE19process_cgroup_data14cgroup_versionE", !8, i64 0}
!25 = !{!"_ZTSN3tbb6detail2r111cgroup_infoINS1_23default_cgroup_settingsEE19process_cgroup_dataE", !24, i64 0, !8, i64 1}
!26 = !{!25, !24, i64 0}
!27 = !{!8, !8, i64 0}
!28 = !{!"long long", !8, i64 0}
!29 = !{!28, !28, i64 0}
!30 = distinct !{null, null, null}
!31 = distinct !{!31, !18}
!32 = distinct !{!32, !18}
!33 = distinct !{!33, !40}
!34 = distinct !{!34, !18}
!35 = distinct !{!35, !18}
!36 = distinct !{!36, !18}
!37 = !{!"long", !8, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"branch_weights", i32 1, i32 1048575}
!40 = !{!"llvm.loop.unroll.disable"}
!41 = distinct !{!41, !18}
!42 = !{!"_ZTS6mntent", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !9, i64 32, !9, i64 36}
!43 = !{!42, !19, i64 16}
!44 = !{!42, !19, i64 8}
!45 = distinct !{!45, !18}
!46 = !{!19, !19, i64 0}
end_hunk_0
