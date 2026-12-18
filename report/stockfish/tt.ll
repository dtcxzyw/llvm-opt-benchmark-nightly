Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/tt?download=true
inline.NumInlined: 143
inline.NumDeleted: 102
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNK9Stockfish18TranspositionTable8hashfullEi:bb.a
bb.b:                                             ; preds = %bb.m
  %i.l = sdiv i32 %i.by, 3
  ret i32 %i.l

bb.c:                                             ; preds = %.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  %i.n = load i8, ptr %i.m, align 1, !tbaa !37
  %i.o = sub i8 %i.f, %i.n
  %i.p = and i8 %i.o, -8
  %i.q = zext i8 %i.p to i32
  %i.r = icmp sge i32 %i.a, %i.q
  %i.s = zext i1 %i.r to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader
  %i.t = phi i32 [ 0, %.preheader ], [ %i.s, %bb.c ]
  %i.u = add nsw i32 %i.t, %.01316
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.w = load i8, ptr %i.v, align 2, !tbaa !35
  %.not.1 = icmp eq i8 %i.w, 0
  br i1 %.not.1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 13
  %i.y = load i8, ptr %i.x, align 1, !tbaa !37
  %i.z = sub i8 %i.g, %i.y
  %i.aa = and i8 %i.z, -8
  %i.ab = zext i8 %i.aa to i32
  %i.ac = icmp sge i32 %i.a, %i.ab
  %i.ad = zext i1 %i.ac to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ae = phi i32 [ 0, %bb.d ], [ %i.ad, %bb.e ]
  %i.af = add nsw i32 %i.ae, %i.u
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 22
  %i.ah = load i8, ptr %i.ag, align 2, !tbaa !35
  %.not.2 = icmp eq i8 %i.ah, 0
  br i1 %.not.2, label %.preheader.1, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 23
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !37
  %i.ak = sub i8 %i.h, %i.aj
  %i.al = and i8 %i.ak, -8
  %i.am = zext i8 %i.al to i32
  %i.an = icmp sge i32 %i.a, %i.am
  %i.ao = zext i1 %i.an to i32
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.g, %bb.f
  %i.ap = phi i32 [ 0, %bb.f ], [ %i.ao, %bb.g ]
  %i.aq = add nsw i32 %i.ap, %i.af
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %indvars.iv ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 34
  %i.at = load i8, ptr %i.as, align 2, !tbaa !35
  %.not.120 = icmp eq i8 %i.at, 0
  br i1 %.not.120, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.preheader.1
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 35
  %i.av = load i8, ptr %i.au, align 1, !tbaa !37
  %i.aw = sub i8 %i.f, %i.av
  %i.ax = and i8 %i.aw, -8
  %i.ay = zext i8 %i.ax to i32
  %i.az = icmp sge i32 %i.a, %i.ay
  %i.ba = zext i1 %i.az to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.preheader.1
  %i.bb = phi i32 [ 0, %.preheader.1 ], [ %i.ba, %bb.h ]
  %i.bc = add nsw i32 %i.bb, %i.aq
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 44
  %i.be = load i8, ptr %i.bd, align 2, !tbaa !35
  %.not.1.1 = icmp eq i8 %i.be, 0
  br i1 %.not.1.1, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 45
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !37
  %i.bh = sub i8 %i.g, %i.bg
  %i.bi = and i8 %i.bh, -8
  %i.bj = zext i8 %i.bi to i32
  %i.bk = icmp sge i32 %i.a, %i.bj
  %i.bl = zext i1 %i.bk to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bm = phi i32 [ 0, %bb.i ], [ %i.bl, %bb.j ]
  %i.bn = add nsw i32 %i.bm, %i.bc
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ar, i64 54
  %i.bp = load i8, ptr %i.bo, align 2, !tbaa !35
  %.not.2.1 = icmp eq i8 %i.bp, 0
  br i1 %.not.2.1, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ar, i64 55
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !37
  %i.bs = sub i8 %i.h, %i.br
  %i.bt = and i8 %i.bs, -8
  %i.bu = zext i8 %i.bt to i32
  %i.bv = icmp sge i32 %i.a, %i.bu
  %i.bw = zext i1 %i.bv to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bx = phi i32 [ 0, %bb.k ], [ %i.bw, %bb.l ]
  %i.by = add nsw i32 %i.bx, %i.bn                ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 1000
  br i1 %exitcond.not.1, label %bb.b, label %.preheader, !llvm.loop !78
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN9Stockfish18TranspositionTable10new_searchEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(17) %0) local_unnamed_addr #6 align 2 !guid !80 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !48
  %i.c = add i8 %i.b, 8
  store i8 %i.c, ptr %i.a, align 8, !tbaa !48
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i8 @_ZNK9Stockfish18TranspositionTable10generationEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %0) local_unnamed_addr #5 align 2 !guid !81 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !48
  ret i8 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZNK9Stockfish18TranspositionTable5probeEm(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::tuple.25") align 8 captures(none) initializes((0, 10), (12, 26), (28, 29)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %1, i64 noundef %2) local_unnamed_addr #12 align 2 !guid !84 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.c = load i64, ptr %1, align 8, !tbaa !47
  %i.d = tail call noundef i64 @llvm.umulh.i64(i64 %2, i64 %i.c)
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.d ; 11 uses
  %i.f = trunc i64 %2 to i16                      ; 3 uses
  %i.g = load i16, ptr %i.e, align 2, !tbaa !38
  %i.h = icmp eq i16 %i.g, %i.f
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 10 ; 3 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !38
  %i.k = icmp eq i16 %i.j, %i.f
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 20 ; 3 uses
  %i.m = load i16, ptr %i.l, align 2, !tbaa !38
  %i.n = icmp eq i16 %i.m, %i.f
  br i1 %i.n, label %bb.d, label %.critedge.preheader

.critedge.preheader:                              ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i8, ptr %i.o, align 8, !tbaa !48
  %i.q = add i8 %i.p, 7                           ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.s = load i8, ptr %i.r, align 2, !tbaa !35
  %i.t = zext i8 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %i.v = load i8, ptr %i.u, align 1, !tbaa !37
  %i.w = sub i8 %i.q, %i.v
  %i.x = and i8 %i.w, -8
  %i.y = zext i8 %i.x to i32
  %i.z = sub nsw i32 %i.t, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !35
  %i.ac = zext i8 %i.ab to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 13
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !37
  %i.af = sub i8 %i.q, %i.ae
  %i.ag = and i8 %i.af, -8
  %i.ah = zext i8 %i.ag to i32
  %i.ai = sub nsw i32 %i.ac, %i.ah
  %i.aj = icmp sgt i32 %i.z, %i.ai
  %spec.select = select i1 %i.aj, ptr %i.i, ptr %i.e ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.al = load i8, ptr %i.ak, align 2, !tbaa !35
  %i.am = zext i8 %i.al to i32
  %i.an = getelementptr inbounds nuw i8, ptr %spec.select, i64 3
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !37
  %i.ap = sub i8 %i.q, %i.ao
  %i.aq = and i8 %i.ap, -8
  %i.ar = zext i8 %i.aq to i32
  %i.as = sub nsw i32 %i.am, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 22
  %i.au = load i8, ptr %i.at, align 2, !tbaa !35
  %i.av = zext i8 %i.au to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 23
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !37
  %i.ay = sub i8 %i.q, %i.ax
  %i.az = and i8 %i.ay, -8
  %i.ba = zext i8 %i.az to i32
  %i.bb = sub nsw i32 %i.av, %i.ba
  %i.bc = icmp sgt i32 %i.as, %i.bb
  %spec.select.1 = select i1 %i.bc, ptr %i.l, ptr %spec.select
  %3 = ptrtoint ptr %spec.select.1 to i64
  store i64 %3, ptr %0, align 8, !tbaa !85
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 0, ptr %4, align 8, !tbaa !36
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 32002, ptr %.sroa.430.0..sroa_idx, align 4, !tbaa !86
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -12884869886, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 0, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.lcssa = phi ptr [ %i.e, %bb.a ], [ %i.i, %bb.b ], [ %i.l, %bb.c ] ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.lcssa, i64 2
  %i.be = load i8, ptr %i.bd, align 2, !tbaa !35  ; 2 uses
  %i.bf = icmp ne i8 %i.be, 0
  %i.bg = zext i1 %i.bf to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %.lcssa, i64 4
  %.sroa.0.0.copyload.i = load i16, ptr %i.bh, align 2, !tbaa !36, !noalias !87
  %i.bi = getelementptr inbounds nuw i8, ptr %.lcssa, i64 6
  %i.bj = zext i8 %i.be to i32
  %i.bk = add nsw i32 %i.bj, -3
  %i.bl = getelementptr inbounds nuw i8, ptr %.lcssa, i64 3
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !37, !noalias !87 ; 2 uses
  %i.bn = and i8 %i.bm, 3
  %i.bo = lshr i8 %i.bm, 2
  %.lobit.i = and i8 %i.bo, 1
  %5 = ptrtoint ptr %.lcssa to i64
  store i64 %5, ptr %0, align 8, !tbaa !85
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.0.0.copyload.i, ptr %6, align 8, !tbaa !36
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %7 = load <2 x i16>, ptr %i.bi, align 2, !tbaa !36, !noalias !87
  %i.bp = sext <2 x i16> %7 to <2 x i32>
  store <2 x i32> %i.bp, ptr %.sroa.434.0..sroa_idx, align 4, !tbaa !86
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.bk, ptr %.sroa.636.0..sroa_idx, align 4, !tbaa !86
  %.sroa.737.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.bn, ptr %.sroa.737.0..sroa_idx, align 8, !tbaa !89
  %.sroa.838.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 %.lobit.i, ptr %.sroa.838.0..sroa_idx, align 1, !tbaa !91
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge.preheader
  %.sink = phi i8 [ %i.bg, %bb.d ], [ 0, %.critedge.preheader ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %.sink, ptr %i.bq, align 4, !tbaa !93
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef ptr @_ZNK9Stockfish18TranspositionTable11first_entryEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(17) %0, i64 noundef %1) local_unnamed_addr #5 align 2 !guid !94 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.c = load i64, ptr %0, align 8, !tbaa !47
  %i.d = tail call noundef i64 @llvm.umulh.i64(i64 %1, i64 %i.c)
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.d
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.3() #0 section ".text.startup" comdat($_ZN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E) !guid !95 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E) #19
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E, i8 0, i64 24, i1 false), !tbaa !96
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EED2Ev, ptr nonnull @_ZN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E, ptr nonnull @__dso_handle) #19 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E) #19
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 !guid !97 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !99     ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !100
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.f) #23
  br label %_ZNSt12_Vector_baseIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EED2Ev.exit

_ZNSt12_Vector_baseIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare noundef i32 @_ZNSt6thread20hardware_concurrencyEv() local_unnamed_addr #14

; Function Attrs: nounwind
declare ptr @__sched_cpualloc(i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

; Function Attrs: nounwind
declare i32 @sched_getaffinity(i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @__sched_cpufree(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #14

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #4 comdat align 2 !guid !102 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103
  tail call void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !104  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #23
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !101

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFvvEZN9Stockfish18TranspositionTable5clearERNS1_10ThreadPoolEE3$_0E9_M_invokeERKSt9_Any_data"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) #8 align 2 !guid !105 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !51    ; 3 uses
  %i.a = load ptr, ptr %.val, align 8, !tbaa !107 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !108  ; 2 uses
  %i.e = udiv i64 %i.b, %i.d                      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !109  ; 2 uses
  %i.h = mul i64 %i.g, %i.e                       ; 2 uses
  %i.i = add i64 %i.g, 1
  %.not.i.i.i = icmp eq i64 %i.i, %i.d
  %i.j = sub i64 %i.b, %i.h
  %i.k = select i1 %.not.i.i.i, i64 %i.j, i64 %i.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %i.h
  %i.o = shl i64 %i.k, 5
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.n, i8 0, i64 %i.o, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvvEZN9Stockfish18TranspositionTable5clearERNS1_10ThreadPoolEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #4 align 2 !guid !110 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN9Stockfish18TranspositionTable5clearERNS1_10ThreadPoolEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN9Stockfish18TranspositionTable5clearERNS_10ThreadPoolEE3$_0", ptr %0, align 8, !tbaa !112
  br label %"_ZNSt14_Function_base13_Base_managerIZN9Stockfish18TranspositionTable5clearERNS1_10ThreadPoolEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !51
  store ptr %.val, ptr %0, align 8, !tbaa !51
  br label %"_ZNSt14_Function_base13_Base_managerIZN9Stockfish18TranspositionTable5clearERNS1_10ThreadPoolEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #22 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val6, i64 24, i1 false), !tbaa.struct !113
  store ptr %i.a, ptr %0, align 8, !tbaa !51
  br label %"_ZNSt14_Function_base13_Base_managerIZN9Stockfish18TranspositionTable5clearERNS1_10ThreadPoolEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !51 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN9Stockfish18TranspositionTable5clearERNS1_10ThreadPoolEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 24) #23
  br label %"_ZNSt14_Function_base13_Base_managerIZN9Stockfish18TranspositionTable5clearERNS1_10ThreadPoolEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN9Stockfish18TranspositionTable5clearERNS1_10ThreadPoolEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: nounwind uwtable
define internal void @_GLOBAL__sub_I_tt.cpp() #0 section ".text.startup" !guid !114 {
bb.a:
  tail call void @_ZN9Stockfish20get_process_affinityEv(ptr dead_on_unwind nonnull writable sret(%"class.std::set") align 8 @_ZN9StockfishL26STARTUP_PROCESSOR_AFFINITYE)
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3setImSt4lessImESaImEED2Ev, ptr nonnull @_ZN9StockfishL26STARTUP_PROCESSOR_AFFINITYE, ptr nonnull @__dso_handle) #19 ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #18

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nofree nounwind }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="znver5" "target-features"="+adx,+aes,+avx,+avx2,+avx512bf16,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vp2intersect,+avx512vpopcntdq,+avxvnni,+bmi,+bmi2,+clflushopt,+clwb,+clzero,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+movdir64b,+movdiri,+mwaitx,+pclmul,+pku,+popcnt,+prefetchi,+prfchw,+rdpid,+rdpru,+rdrnd,+rdseed,+sahf,+sha,+shstk,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+sse4a,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nounwind }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { nounwind willreturn memory(read) }
attributes #22 = { builtin nounwind allocsize(0) }
attributes #23 = { builtin nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !31}
!1 = distinct !{!1, !31}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 1, !"ThinLTO", i32 0}
!6 = !{i32 1, !"EnableSplitLTOUnit", i32 1}
!7 = !{!"Ubuntu clang version 23.0.0 (++20260706082120+bf74249b5ecd-1~exp1~20260706082130.1707)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{i64 8353494146661263082}
!14 = !{i64 2500385426267960679}
!15 = !{i64 1975075863617885345}
!16 = !{i64 5770329525791315519}
!17 = !{i64 6418111552559094383}
!18 = !{i64 5461267652419508691}
!19 = !{i64 5700244616974836538}
!20 = !{i64 -7761179033875768397}
!21 = !{i64 7321268738125828697}
!22 = !{i64 2412314959268824392}
!23 = !{!"long", !9, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"_ZTSSt14_Rb_tree_color", !9, i64 0}
!26 = !{!"any pointer", !9, i64 0}
!27 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !26, i64 0}
!28 = !{!"_ZTSSt18_Rb_tree_node_base", !25, i64 0, !27, i64 8, !27, i64 16, !27, i64 24}
!29 = !{!"_ZTSSt15_Rb_tree_header", !28, i64 0, !23, i64 32}
!30 = !{!29, !27, i64 8}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!"short", !9, i64 0}
!33 = !{!"_ZTSN9Stockfish4MoveE", !32, i64 0}
!34 = !{!"_ZTSN9Stockfish7TTEntryE", !32, i64 0, !9, i64 2, !9, i64 3, !33, i64 4, !32, i64 6, !32, i64 8}
!35 = !{!34, !9, i64 2}
!36 = !{!32, !32, i64 0}
!37 = !{!34, !9, i64 3}
!38 = !{!34, !32, i64 0}
!39 = !{!34, !32, i64 6}
!40 = !{!34, !32, i64 8}
!41 = !{!"p1 _ZTSN9Stockfish7TTEntryE", !26, i64 0}
!42 = !{!"_ZTSN9Stockfish8TTWriterE", !41, i64 0}
!43 = !{!42, !41, i64 0}
!44 = !{!"p1 _ZTSN9Stockfish7ClusterE", !26, i64 0}
!45 = !{!"_ZTSN9Stockfish18TranspositionTableE", !23, i64 0, !44, i64 8, !9, i64 16}
!46 = !{!45, !44, i64 8}
!47 = !{!45, !23, i64 0}
!48 = !{!45, !9, i64 16}
!49 = !{!"p1 _ZTSN9Stockfish18TranspositionTableE", !26, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!26, !26, i64 0}
!52 = !{!"_ZTSSt14_Function_base", !9, i64 0, !26, i64 16}
!53 = !{!"_ZTSSt8functionIFvvEE", !52, i64 0, !26, i64 24}
!54 = !{!53, !26, i64 24}
!55 = !{!52, !26, i64 16}
!56 = !{!"any p2 pointer", !26, i64 0}
!57 = !{!"p2 _ZTSN9Stockfish3shm6detail16SharedMemoryBaseE", !56, i64 0}
!58 = !{i64 100146345582940892}
!59 = distinct !{!59, !31}
!60 = distinct !{!60, !31}
!61 = !{i64 -5324655513359948926}
!62 = !{!29, !25, i64 0}
!63 = !{!29, !27, i64 16}
!64 = !{!29, !27, i64 24}
!65 = !{!29, !23, i64 32}
!66 = !{!27, !27, i64 0}
!67 = !{i64 -5547275523838214136}
!68 = !{i64 -982431691612168308}
!69 = !{i64 -454488333931753136}
!70 = !{i64 6987385925807394547}
!71 = !{i64 -2432716349083586421}
!72 = !{i64 -5525594354460664079}
!73 = distinct !{null}
!74 = distinct !{ptr @_ZN9Stockfish18TranspositionTable5clearERNS_10ThreadPoolE, null}
!75 = !{i64 4297251397255900388}
!76 = distinct !{null}
!77 = !{i64 2883555199944012013}
!78 = distinct !{!78, !31}
!79 = !{i64 -4195084979443743837}
!80 = !{i64 -1853190640631907618}
!81 = !{i64 -2884401580590542908}
!82 = distinct !{!82, i1 true, !"_ZNK9Stockfish7TTEntry4readEv"}
!83 = distinct !{!83, !82, !"_ZNK9Stockfish7TTEntry4readEv: argument 0"}
!84 = !{i64 -3184375789804668636}
!85 = !{!41, !41, i64 0}
!86 = !{!10, !10, i64 0}
!87 = !{!83}
!88 = !{!"_ZTSN9Stockfish5BoundE", !9, i64 0}
!89 = !{!88, !88, i64 0}
!90 = !{!"bool", !9, i64 0}
!91 = !{!90, !90, i64 0}
!92 = !{!"_ZTSSt10_Head_baseILm0EbLb0EE", !90, i64 0}
!93 = !{!92, !90, i64 0}
!94 = !{i64 -7611971104182052097}
!95 = !{i64 -7472545622803689758}
!96 = !{!57, !57, i64 0}
!97 = !{i64 -6557903165026962566}
!98 = !{!"_ZTSNSt12_Vector_baseIPN9Stockfish3shm6detail16SharedMemoryBaseESaIS4_EE17_Vector_impl_dataE", !57, i64 0, !57, i64 8, !57, i64 16}
!99 = !{!98, !57, i64 0}
!100 = !{!98, !57, i64 16}
!101 = distinct !{!101, !31}
!102 = !{i64 1896646953564895226}
!103 = !{!28, !27, i64 24}
!104 = !{!28, !27, i64 16}
!105 = !{i64 1021876748347654529}
!106 = !{!"_ZTSZN9Stockfish18TranspositionTable5clearERNS_10ThreadPoolEE3$_0", !49, i64 0, !23, i64 8, !23, i64 16}
!107 = !{!106, !49, i64 0}
!108 = !{!106, !23, i64 16}
!109 = !{!106, !23, i64 8}
!110 = !{i64 1435425901572529179}
!111 = !{!"p1 _ZTSSt9type_info", !26, i64 0}
!112 = !{!111, !111, i64 0}
!113 = !{i64 0, i64 8, !50, i64 8, i64 8, !24, i64 16, i64 8, !24}
!114 = !{i64 8821754794144715402}
end_hunk_0
