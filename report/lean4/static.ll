Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/static?download=true
inline.NumInlined: 1572
inline.NumDeleted: 312
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 40
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZL19mi_arenas_try_purgebb:bb.a
  br label %_ZL18mi_arena_try_purgeP10mi_arena_slb.exit.thread

_ZL18mi_arena_try_purgeP10mi_arena_slb.exit.thread: ; preds = %_ZSt39atomic_compare_exchange_strong_explicitIlEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i, %bb.o, %bb.m, %_ZL18mi_arena_try_purgeP10mi_arena_slb.exit, %bb.bw, %bb.l, %_ZL20mi_arena_purge_delayv.exit.i
  %.223.ph = phi i64 [ %.02149, %_ZL20mi_arena_purge_delayv.exit.i ], [ %i.mv, %bb.bw ], [ %.02149, %bb.l ], [ %.02149, %_ZL18mi_arena_try_purgeP10mi_arena_slb.exit ], [ %.02149, %bb.m ], [ %.02149, %bb.o ], [ %.02149, %_ZSt39atomic_compare_exchange_strong_explicitIlEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i ]
  %i.mw = add nuw i64 %.050, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.mw, %i.t
  br i1 %exitcond.not, label %bb.bx, label %bb.l, !llvm.loop !283

bb.bx:                                            ; preds = %_ZL18mi_arena_try_purgeP10mi_arena_slb.exit.thread
  store atomic i64 0, ptr @_ZL22mi_arenas_purge_expire release, align 64
  br label %.critedge.critedge

.critedge.critedge:                               ; preds = %bb.bv, %bb.bx
  store atomic i64 0, ptr @_ZZL19mi_arenas_try_purgebbE11purge_guard release, align 8
  br label %.critedge

.critedge:                                        ; preds = %.critedge.critedge, %bb.h, %bb.f, %bb.g, %bb.a, %_ZL20mi_arena_purge_delayv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z18_mi_arenas_collectb(i1 noundef zeroext %0) local_unnamed_addr #6 {
bb.a:
  tail call fastcc void @_ZL19mi_arenas_try_purgebb(i1 noundef zeroext %0, i1 noundef zeroext %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z28_mi_arena_unsafe_destroy_allv() local_unnamed_addr #6 {
bb.a:
  %i.a = load atomic i64, ptr @_ZL14mi_arena_count monotonic, align 64 ; 3 uses
  %.not24.i = icmp eq i64 %i.a, 0
  br i1 %.not24.i, label %_ZL24mi_arenas_unsafe_destroyv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_Z19_mi_arena_meta_freePv10mi_memid_sm.exit.i
  %.022.i = phi i64 [ %i.q, %_Z19_mi_arena_meta_freePv10mi_memid_sm.exit.i ], [ 0, %bb.a ] ; 4 uses
  %.01721.i = phi i64 [ %.2.i, %_Z19_mi_arena_meta_freePv10mi_memid_sm.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @_ZL9mi_arenas, i64 %.022.i ; 2 uses
  %i.c = load atomic ptr, ptr %i.b acquire, align 8 ; 8 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_Z19_mi_arena_meta_freePv10mi_memid_sm.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.d) #50 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.g = load atomic ptr, ptr %i.f seq_cst, align 8
  %.not20.i = icmp eq ptr %i.g, null
  br i1 %.not20.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.i = load i32, ptr %i.h, align 4, !tbaa !285
  %i.j = add i32 %i.i, -3
  %i.k = icmp ult i32 %i.j, 3
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store atomic ptr null, ptr %i.b release, align 8
  %i.m = load atomic ptr, ptr %i.f seq_cst, align 8
  tail call void @_Z14_mi_os_free_exPvmb10mi_memid_s(ptr noundef %i.m, i64 poison, i1 noundef zeroext true, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %i.l)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.1.i = phi i64 [ %.01721.i, %bb.d ], [ %.022.i, %bb.c ], [ %.022.i, %bb.b ] ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4
  %i.n = add i32 %.sroa.3.0.copyload, -3
  %i.o = icmp ult i32 %i.n, 3
  br i1 %i.o, label %bb.f, label %_Z19_mi_arena_meta_freePv10mi_memid_sm.exit.i

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  tail call void @_Z14_mi_os_free_exPvmb10mi_memid_s(ptr noundef nonnull %i.c, i64 poison, i1 noundef zeroext true, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %i.p)
  br label %_Z19_mi_arena_meta_freePv10mi_memid_sm.exit.i

_Z19_mi_arena_meta_freePv10mi_memid_sm.exit.i:    ; preds = %bb.e, %bb.f, %.lr.ph.i
  %.2.i = phi i64 [ %.01721.i, %.lr.ph.i ], [ %.1.i, %bb.f ], [ %.1.i, %bb.e ] ; 2 uses
  %i.q = add nuw nsw i64 %.022.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.q, %i.a
  br i1 %exitcond.not.i, label %_ZL24mi_arenas_unsafe_destroyv.exit, label %.lr.ph.i, !llvm.loop !284

_ZL24mi_arenas_unsafe_destroyv.exit:              ; preds = %_Z19_mi_arena_meta_freePv10mi_memid_sm.exit.i, %bb.a
  %.017.lcssa.i = phi i64 [ 0, %bb.a ], [ %.2.i, %_Z19_mi_arena_meta_freePv10mi_memid_sm.exit.i ]
  %i.r = cmpxchg ptr @_ZL14mi_arena_count, i64 %i.a, i64 %.017.lcssa.i acq_rel acquire, align 8 ; 0 uses
  tail call fastcc void @_ZL19mi_arenas_try_purgebb(i1 noundef zeroext true, i1 noundef zeroext true)
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define hidden noundef zeroext i1 @_Z18_mi_arena_containsPKv(ptr nofree noundef readnone captures(address) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = load atomic i64, ptr @_ZL14mi_arena_count monotonic, align 64 ; 2 uses
  %.not1922.not = icmp eq i64 %i.a, 0
  br i1 %.not1922.not, label %.critedge21, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.critedge
  %.01323 = phi i64 [ %i.l, %.critedge ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @_ZL9mi_arenas, i64 %.01323
  %i.c = load atomic ptr, ptr %i.b monotonic, align 8 ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.e = load atomic ptr, ptr %i.d seq_cst, align 8
  %.not18 = icmp ugt ptr %i.e, %0
  br i1 %.not18, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load atomic ptr, ptr %i.d seq_cst, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !87
  %i.i = shl i64 %i.h, 25
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i
  %i.k = icmp ugt ptr %i.j, %0
  br i1 %i.k, label %.critedge21, label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.b, %.lr.ph
  %i.l = add nuw i64 %.01323, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.l, %i.a
  br i1 %exitcond.not, label %.critedge21, label %.lr.ph, !llvm.loop !5

.critedge21:                                      ; preds = %bb.c, %.critedge, %bb.a
  %.not19.lcssa = phi i1 [ false, %bb.a ], [ false, %.critedge ], [ true, %bb.c ]
  ret i1 %.not19.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @mi_manage_os_memory_ex(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i32 noundef %5, i1 noundef zeroext %6, ptr nofree noundef writeonly captures(address_is_null) %7) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %struct.mi_memid_s, align 8         ; 7 uses
  %i.a = zext i1 %2 to i8
  %i.b = zext i1 %3 to i8
  %i.c = zext i1 %4 to i8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i8 %i.b, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !116
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 17
  store i8 %i.a, ptr %.sroa.5.0..sroa_idx, align 1, !tbaa !116
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 18
  store i8 %i.c, ptr %.sroa.6.0..sroa_idx, align 2, !tbaa !116
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 19
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.78.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i32 1, ptr %.sroa.78.0..sroa_idx, align 4, !tbaa !153
  %i.d = tail call fastcc noundef zeroext i1 @_ZL23mi_manage_os_memory_ex2Pvmbib10mi_memid_sPi(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %3, i32 noundef %5, i1 noundef zeroext %6, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %8, ptr noundef %7) #50
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL23mi_manage_os_memory_ex2Pvmbib10mi_memid_sPi(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2, i32 noundef %3, i1 noundef zeroext %4, ptr nofree noundef readonly byval(%struct.mi_memid_s) align 8 captures(none) %5, ptr nofree noundef writeonly captures(address_is_null) %6) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %struct.mi_memid_s, align 8         ; 4 uses
  %i.a = zext i1 %2 to i8
  %i.b = zext i1 %4 to i8
  %.not = icmp eq ptr %6, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %6, align 4, !tbaa !97
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = icmp ult i64 %1, 33554432
  br i1 %i.c, label %.invoke, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = and i64 %i.d, 33554431
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = add i64 %i.d, 33554431
  %i.h = and i64 %i.g, -33554432                  ; 2 uses
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = sub i64 %i.h, %i.d                       ; 2 uses
  %.not88 = icmp uge i64 %i.j, %1
  %i.k = sub nuw i64 %1, %i.j                     ; 2 uses
  %i.l = icmp ult i64 %i.k, 33554432
  %or.cond = select i1 %.not88, i1 true, i1 %i.l
  br i1 %or.cond, label %.invoke, label %.thread

.invoke:                                          ; preds = %bb.e, %bb.c
  %i.m = phi ptr [ @.str.104, %bb.c ], [ @.str.105, %bb.e ]
  invoke void (ptr, ...) @_Z19_mi_warning_messagePKcz(ptr noundef nonnull %i.m, ptr noundef %0, i64 noundef %1)
          to label %bb.p unwind label %bb.q

.thread:                                          ; preds = %bb.e, %bb.d
  %.179 = phi i64 [ %1, %bb.d ], [ %i.k, %bb.e ]  ; 2 uses
  %.177 = phi ptr [ %0, %bb.d ], [ %i.i, %bb.e ]
  %i.n = lshr i64 %.179, 25                       ; 4 uses
  %i.o = add nuw nsw i64 %i.n, 63                 ; 2 uses
  %i.p = lshr i64 %i.o, 6                         ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.r = load i8, ptr %i.q, align 8, !tbaa !176, !range !114, !noundef !115
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = select i1 %i.s, i64 24, i64 40
  %i.u = mul nuw nsw i64 %i.p, %i.t
  %i.v = add nuw nsw i64 %i.u, 192                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #50
  %i.w = invoke noundef ptr @_Z21_mi_arena_meta_zallocmP10mi_memid_s(i64 noundef %i.v, ptr noundef nonnull %7)
          to label %bb.f unwind label %bb.q       ; 26 uses

bb.f:                                             ; preds = %.thread
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZL12mi_arena_addP10mi_arena_sPiP10mi_stats_s.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.w, align 8, !tbaa !158
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !177
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 92
  store i8 %i.b, ptr %i.z, align 4, !tbaa !159
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store i64 %i.v, ptr %i.aa, align 8, !tbaa !286
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false), !tbaa.struct !177
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i64 %i.n, ptr %i.ac, align 8, !tbaa !87
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i64 %i.p, ptr %i.ad, align 8, !tbaa !132
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store atomic ptr %.177, ptr %i.ae seq_cst, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  store i32 %3, ptr %i.af, align 8, !tbaa !160
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 93
  store i8 %i.a, ptr %i.ag, align 1, !tbaa !157
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  store atomic i64 0, ptr %i.ah seq_cst, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  store atomic i64 0, ptr %i.ai seq_cst, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.ak = tail call i32 @pthread_mutex_init(ptr noundef nonnull %i.aj, ptr noundef null) #50 ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 184 ; 5 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 152
  store ptr %i.am, ptr %i.an, align 8, !tbaa !178
  %.idx = shl nuw nsw i64 %i.p, 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 176
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !106
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !162, !range !114, !noundef !115
  %i.as = trunc nuw i8 %i.ar to i1                ; 3 uses
  %.idx89 = mul nuw nsw i64 %i.p, 24
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx89 ; 2 uses
  %i.au = select i1 %i.as, ptr null, ptr %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  store ptr %i.au, ptr %i.av, align 8, !tbaa !163
  %.idx90 = shl nuw nsw i64 %i.p, 5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx90
  %i.ax = select i1 %i.as, ptr null, ptr %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.w, i64 168
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !172
  br i1 %i.as, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %i.w, i64 25
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !287, !range !114, !noundef !115
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = shl nuw nsw i64 %i.p, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.at, i8 -1, i64 %i.bc, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.bd = and i64 %i.o, 1099511627712
  %i.be = sub nsw i64 %i.bd, %i.n                 ; 3 uses
  %i.bf = icmp sgt i64 %i.be, 0
  br i1 %i.bf, label %_Z16_mi_bitmap_claimPSt6atomicImEmmmPb.exit, label %bb.k

_Z16_mi_bitmap_claimPSt6atomicImEmmmPb.exit:      ; preds = %bb.j
  %i.bg = lshr i64 %.179, 31
  %i.bh = and i64 %i.n, 63
  %i.bi = icmp samesign ugt i64 %i.be, 63
  %notmask.i.i = shl nsw i64 -1, %i.be
  %i.bj = xor i64 %notmask.i.i, -1
  %i.bk = shl i64 %i.bj, %i.bh
  %.0.i.i = select i1 %i.bi, i64 -1, i64 %i.bk
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.bg
  %i.bm = atomicrmw or ptr %i.bl, i64 %.0.i.i acq_rel, align 8 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %_Z16_mi_bitmap_claimPSt6atomicImEmmmPb.exit, %bb.j
  br i1 %.not, label %bb.l, label %.thread.i

bb.l:                                             ; preds = %bb.k
  %i.bn = atomicrmw add ptr @_ZL14mi_arena_count, i64 1 acq_rel, align 8 ; 3 uses
  %i.bo = icmp ult i64 %i.bn, 132
  br i1 %i.bo, label %bb.n, label %bb.m

.thread.i:                                        ; preds = %bb.k
  store i32 -1, ptr %6, align 4, !tbaa !97
  %i.bp = atomicrmw add ptr @_ZL14mi_arena_count, i64 1 acq_rel, align 8 ; 3 uses
  %i.bq = icmp ult i64 %i.bp, 132
  br i1 %i.bq, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.thread.i, %bb.l
  %i.br = atomicrmw add ptr @_ZL14mi_arena_count, i64 -1 acq_rel, align 8 ; 0 uses
  br label %_ZL12mi_arena_addP10mi_arena_sPiP10mi_stats_s.exit

bb.n:                                             ; preds = %bb.l
  %i.bs = atomicrmw add ptr getelementptr inbounds nuw (i8, ptr @_mi_stats_main, i64 304), i64 1 monotonic, align 8 ; 0 uses
  %i.bt = trunc nuw nsw i64 %i.bn to i32
  %i.bu = add nuw nsw i32 %i.bt, 1
  store i32 %i.bu, ptr %i.w, align 8, !tbaa !158
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr @_ZL9mi_arenas, i64 %i.bn
  store atomic ptr %i.w, ptr %i.bv release, align 8
  br label %_ZL12mi_arena_addP10mi_arena_sPiP10mi_stats_s.exit

bb.o:                                             ; preds = %.thread.i
  %i.bw = atomicrmw add ptr getelementptr inbounds nuw (i8, ptr @_mi_stats_main, i64 304), i64 1 monotonic, align 8 ; 0 uses
  %i.bx = trunc nuw nsw i64 %i.bp to i32
  %i.by = add nuw nsw i32 %i.bx, 1
  store i32 %i.by, ptr %i.w, align 8, !tbaa !158
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr @_ZL9mi_arenas, i64 %i.bp
  store atomic ptr %i.w, ptr %i.bz release, align 8
  %i.ca = load i32, ptr %i.w, align 8, !tbaa !158
  store i32 %i.ca, ptr %6, align 4, !tbaa !97
  br label %_ZL12mi_arena_addP10mi_arena_sPiP10mi_stats_s.exit

_ZL12mi_arena_addP10mi_arena_sPiP10mi_stats_s.exit: ; preds = %bb.o, %bb.n, %bb.m, %bb.f
  %.1 = phi i1 [ false, %bb.f ], [ true, %bb.n ], [ true, %bb.o ], [ false, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #50
  br label %bb.p

bb.p:                                             ; preds = %.invoke, %_ZL12mi_arena_addP10mi_arena_sPiP10mi_stats_s.exit
  %.2 = phi i1 [ false, %.invoke ], [ %.1, %_ZL12mi_arena_addP10mi_arena_sPiP10mi_stats_s.exit ]
  ret i1 %.2

bb.q:                                             ; preds = %.invoke, %.thread
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  tail call void @__clang_call_terminate(ptr %i.cc) #51
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 13) i32 @mi_reserve_os_memory_ex(i64 noundef %0, i1 noundef zeroext %1, i1 noundef zeroext %2, i1 noundef zeroext %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %struct.mi_memid_s, align 8         ; 4 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %4, align 4, !tbaa !97
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = add i64 %0, 33554431
  %i.b = and i64 %i.a, -33554432                  ; 4 uses
  %i.c = invoke noundef ptr @_Z20_mi_os_alloc_alignedmmbbP10mi_memid_s(i64 noundef %i.b, i64 noundef 33554432, i1 noundef zeroext %1, i1 noundef zeroext %2, ptr noundef nonnull %5)
          to label %bb.d unwind label %bb.j       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.f = load i8, ptr %i.e, align 8, !range !114, !noundef !115
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %i.h = tail call fastcc noundef zeroext i1 @_ZL23mi_manage_os_memory_ex2Pvmbib10mi_memid_sPi(ptr noundef nonnull %i.c, i64 noundef %i.b, i1 noundef zeroext %i.g, i32 noundef -1, i1 noundef zeroext %3, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %5, ptr noundef %4) #50
  br i1 %i.h, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_Z14_mi_os_free_exPvmb10mi_memid_s(ptr noundef nonnull %i.c, i64 poison, i1 noundef zeroext %1, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %5)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.i = lshr exact i64 %i.b, 10
  invoke void (ptr, ...) @_Z19_mi_verbose_messagePKcz(ptr noundef nonnull @.str.8, i64 noundef %i.i)
          to label %bb.i unwind label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.j = lshr exact i64 %i.b, 10
  %i.k = select i1 %i.g, ptr @.str.10, ptr @.str.11
  invoke void (ptr, ...) @_Z19_mi_verbose_messagePKcz(ptr noundef nonnull @.str.9, i64 noundef %i.j, ptr noundef nonnull %i.k)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.d
  %.1 = phi i32 [ 12, %bb.d ], [ 12, %bb.g ], [ 0, %bb.h ]
  ret i32 %.1

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #51
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_Z14_mi_os_free_exPvmb10mi_memid_s(ptr noundef %0, i64 %1, i1 noundef zeroext %2, ptr nofree noundef readonly byval(%struct.mi_memid_s) align 8 captures(none) %3) local_unnamed_addr #6 {
bb.a:
end_hunk_0
begin_hunk_1_@_ZL24mi_segment_span_allocateP12mi_segment_smm:bb.a
  %i.fc = mul nsw i64 %i.fb, 1000
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !171
  %i.ff = sdiv i64 %i.fe, 1000000
  %i.fg = add nsw i64 %i.ff, %i.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #50
  %i.fh = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL7options, i64 488), align 8, !tbaa !136
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %bb.ad, label %mi_option_get.exit.i.i, !prof !61

bb.ad:                                            ; preds = %_ZL22mi_commit_mask_any_setPK16mi_commit_mask_sS1_.exit.thread.i.i
  call fastcc void @_ZL14mi_option_initP16mi_option_desc_s(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZL7options, i64 480)), !inline_history !139
  br label %mi_option_get.exit.i.i

mi_option_get.exit.i.i:                           ; preds = %bb.ad, %_ZL22mi_commit_mask_any_setPK16mi_commit_mask_sS1_.exit.thread.i.i
  %i.fj = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL7options, i64 480), align 16, !tbaa !138
  %i.fk = add nsw i64 %i.fg, %i.fj
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.fk, ptr %i.fl, align 8, !tbaa !222
  %i.fm = load <2 x i64>, ptr %i.dz, align 8, !tbaa !98
  %.phi.trans.insert39.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fn = load <2 x i64>, ptr %.phi.trans.insert39.i.i, align 8, !tbaa !98
  %.phi.trans.insert43.i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fo = load <2 x i64>, ptr %.phi.trans.insert43.i.i, align 8, !tbaa !98
  %.phi.trans.insert47.i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre48.i.i = load i64, ptr %.phi.trans.insert47.i.i, align 8, !tbaa !98
  %.phi.trans.insert49.i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.pre50.i.i = load i64, ptr %.phi.trans.insert49.i.i, align 8, !tbaa !98
  br label %bb.ae

bb.ae:                                            ; preds = %mi_option_get.exit.i.i, %_ZL22mi_commit_mask_any_setPK16mi_commit_mask_sS1_.exit.i.i
  %i.fp = phi i64 [ %.pre50.i.i, %mi_option_get.exit.i.i ], [ %i.ey, %_ZL22mi_commit_mask_any_setPK16mi_commit_mask_sS1_.exit.i.i ]
  %i.fq = phi i64 [ %.pre48.i.i, %mi_option_get.exit.i.i ], [ %i.ev, %_ZL22mi_commit_mask_any_setPK16mi_commit_mask_sS1_.exit.i.i ]
  %i.fr = phi <2 x i64> [ %i.fm, %mi_option_get.exit.i.i ], [ %i.ee, %_ZL22mi_commit_mask_any_setPK16mi_commit_mask_sS1_.exit.i.i ]
  %i.fs = phi <2 x i64> [ %i.fn, %mi_option_get.exit.i.i ], [ %i.el, %_ZL22mi_commit_mask_any_setPK16mi_commit_mask_sS1_.exit.i.i ]
  %i.ft = phi <2 x i64> [ %i.fo, %mi_option_get.exit.i.i ], [ %i.es, %_ZL22mi_commit_mask_any_setPK16mi_commit_mask_sS1_.exit.i.i ]
  %i.fu = xor <2 x i64> %i.ap, splat (i64 -1)
  %i.fv = and <2 x i64> %i.fr, %i.fu
  store <2 x i64> %i.fv, ptr %i.dz, align 8, !tbaa !98
  %i.fw = xor <2 x i64> %i.ar, splat (i64 -1)
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fy = and <2 x i64> %i.fs, %i.fw
  store <2 x i64> %i.fy, ptr %i.fx, align 8, !tbaa !98
  %i.fz = xor <2 x i64> %i.au, splat (i64 -1)
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.gb = and <2 x i64> %i.ft, %i.fz
  store <2 x i64> %i.gb, ptr %i.ga, align 8, !tbaa !98
  %i.gc = xor i64 %i.ay, -1
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ge = and i64 %i.fq, %i.gc
  store i64 %i.ge, ptr %i.gd, align 8, !tbaa !98
  %i.gf = xor i64 %i.dy, -1
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.gh = and i64 %i.fp, %i.gf
  store i64 %i.gh, ptr %i.gg, align 8, !tbaa !98
  br label %_ZL27mi_segment_ensure_committedP12mi_segment_sPhm.exit.thread57

_ZL27mi_segment_ensure_committedP12mi_segment_sPhm.exit.thread57: ; preds = %bb.ae, %_ZL23mi_commit_mask_is_emptyPK16mi_commit_mask_s.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #50
  br label %_ZL27mi_segment_ensure_committedP12mi_segment_sPhm.exit.thread

_ZL27mi_segment_ensure_committedP12mi_segment_sPhm.exit: ; preds = %_Z17_mi_stat_decreaseP15mi_stat_count_sm.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #50
  br label %bb.ah

_ZL27mi_segment_ensure_committedP12mi_segment_sPhm.exit.thread: ; preds = %_ZL23mi_commit_mask_is_emptyPK16mi_commit_mask_s.exit.i, %_ZL27mi_segment_ensure_committedP12mi_segment_sPhm.exit.thread57
  %i.gi = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 0, ptr %i.gi, align 4, !tbaa !67
  %i.gj = trunc i64 %2 to i32
  store i32 %i.gj, ptr %i.e, align 8, !tbaa !141
  %i.gk = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 %i.i, ptr %i.gk, align 8, !tbaa !62
  %i.gl = add i64 %2, -1
  %spec.store.select = call i64 @llvm.umin.i64(i64 %i.gl, i64 255) ; 2 uses
  %i.gm = add i64 %spec.store.select, %1
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !140 ; 3 uses
  %.not = icmp ult i64 %i.gm, %i.go
  %i.gp = xor i64 %1, -1
  %i.gq = add i64 %i.go, %i.gp
  %.049 = select i1 %.not, i64 %spec.store.select, i64 %i.gq ; 2 uses
  %.not5559 = icmp eq i64 %.049, 0
  br i1 %.not5559, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZL27mi_segment_ensure_committedP12mi_segment_sPhm.exit.thread
  %i.gr = add i64 %.049, 1                        ; 2 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.gr, i64 2)
  %i.gs = add i64 %umax, -1                       ; 2 uses
  %xtraiter = and i64 %i.gs, 3                    ; 3 uses
  %i.gt = icmp ult i64 %i.gr, 5
  br i1 %i.gt, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.gs, -4
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.04761.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %i.hx, %._crit_edge.loopexit.unr-lcssa ]
  %.pn60.epil.init = phi ptr [ %i.e, %.lr.ph.preheader ], [ %.048.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod70 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod70)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.04761.epil = phi i64 [ %i.gy, %.lr.ph.epil ], [ %.04761.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.pn60.epil = phi ptr [ %.048.epil, %.lr.ph.epil ], [ %.pn60.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %.048.epil = getelementptr inbounds nuw i8, ptr %.pn60.epil, i64 96 ; 2 uses
  %i.gu = trunc i64 %.04761.epil to i32
  %i.gv = mul i32 %i.gu, 96
  %i.gw = getelementptr inbounds nuw i8, ptr %.pn60.epil, i64 100
  store i32 %i.gv, ptr %i.gw, align 4, !tbaa !67
  store i32 0, ptr %.048.epil, align 8, !tbaa !141
  %i.gx = getelementptr inbounds nuw i8, ptr %.pn60.epil, i64 136
  store i64 1, ptr %i.gx, align 8, !tbaa !62
  %i.gy = add nuw i64 %.04761.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !398

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %_ZL27mi_segment_ensure_committedP12mi_segment_sPhm.exit.thread
  %i.gz = getelementptr inbounds nuw [96 x i8], ptr %i.e, i64 %2
  %i.ha = getelementptr inbounds i8, ptr %i.gz, i64 -96 ; 2 uses
  %i.hb = getelementptr inbounds nuw [96 x i8], ptr %i.d, i64 %i.go ; 2 uses
  %i.hc = icmp ugt ptr %i.ha, %i.hb
  %spec.select = select i1 %i.hc, ptr %i.hb, ptr %i.ha ; 5 uses
  %i.hd = icmp ugt ptr %spec.select, %i.e
  br i1 %i.hd, label %bb.af, label %bb.ag

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.04761 = phi i64 [ 1, %.lr.ph.preheader.new ], [ %i.hx, %.lr.ph ] ; 5 uses
  %.pn60 = phi ptr [ %i.e, %.lr.ph.preheader.new ], [ %.048.3, %.lr.ph ] ; 12 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %.048 = getelementptr inbounds nuw i8, ptr %.pn60, i64 96
  %i.he = trunc i64 %.04761 to i32
  %i.hf = mul i32 %i.he, 96
  %i.hg = getelementptr inbounds nuw i8, ptr %.pn60, i64 100
  store i32 %i.hf, ptr %i.hg, align 4, !tbaa !67
  store i32 0, ptr %.048, align 8, !tbaa !141
  %i.hh = getelementptr inbounds nuw i8, ptr %.pn60, i64 136
  store i64 1, ptr %i.hh, align 8, !tbaa !62
  %.048.1 = getelementptr inbounds nuw i8, ptr %.pn60, i64 192
  %i.hi = trunc i64 %.04761 to i32
  %i.hj = mul i32 %i.hi, 96
  %i.hk = add i32 %i.hj, 96
  %i.hl = getelementptr inbounds nuw i8, ptr %.pn60, i64 196
  store i32 %i.hk, ptr %i.hl, align 4, !tbaa !67
  store i32 0, ptr %.048.1, align 8, !tbaa !141
  %i.hm = getelementptr inbounds nuw i8, ptr %.pn60, i64 232
  store i64 1, ptr %i.hm, align 8, !tbaa !62
  %.048.2 = getelementptr inbounds nuw i8, ptr %.pn60, i64 288
  %i.hn = trunc i64 %.04761 to i32
  %i.ho = mul i32 %i.hn, 96
  %i.hp = add i32 %i.ho, 192
  %i.hq = getelementptr inbounds nuw i8, ptr %.pn60, i64 292
  store i32 %i.hp, ptr %i.hq, align 4, !tbaa !67
  store i32 0, ptr %.048.2, align 8, !tbaa !141
  %i.hr = getelementptr inbounds nuw i8, ptr %.pn60, i64 328
  store i64 1, ptr %i.hr, align 8, !tbaa !62
  %.048.3 = getelementptr inbounds nuw i8, ptr %.pn60, i64 384 ; 3 uses
  %i.hs = trunc i64 %.04761 to i32
  %i.ht = mul i32 %i.hs, 96
  %i.hu = add i32 %i.ht, 288
  %i.hv = getelementptr inbounds nuw i8, ptr %.pn60, i64 388
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !67
  store i32 0, ptr %.048.3, align 8, !tbaa !141
  %i.hw = getelementptr inbounds nuw i8, ptr %.pn60, i64 424
  store i64 1, ptr %i.hw, align 8, !tbaa !62
  %i.hx = add nuw i64 %.04761, 4                  ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !399

bb.af:                                            ; preds = %._crit_edge
  %i.hy = ptrtoint ptr %spec.select to i64
  %i.hz = sub i64 %i.hy, %i.f
  %i.ia = trunc i64 %i.hz to i32
  %i.ib = getelementptr inbounds nuw i8, ptr %spec.select, i64 4
  store i32 %i.ia, ptr %i.ib, align 4, !tbaa !67
  store i32 0, ptr %spec.select, align 8, !tbaa !141
  %i.ic = getelementptr inbounds nuw i8, ptr %spec.select, i64 40
  store i64 1, ptr %i.ic, align 8, !tbaa !62
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %._crit_edge
  %i.id = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ie = load i8, ptr %i.id, align 8
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !227
  %i.ih = icmp eq i32 %i.ig, 1
  %6 = select i1 %i.ih, i8 4, i8 0
  %i.ii = and i8 %i.ie, -6
  %7 = or disjoint i8 %i.ii, %6
  %i.ij = or disjoint i8 %7, 1
  store i8 %i.ij, ptr %i.id, align 8
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !195
  %i.im = add i64 %i.il, 1
  store i64 %i.im, ptr %i.ik, align 8, !tbaa !195
  br label %bb.ah

bb.ah:                                            ; preds = %_ZL27mi_segment_ensure_committedP12mi_segment_sPhm.exit, %bb.ag
  %.050 = phi ptr [ %i.e, %bb.ag ], [ null, %_ZL27mi_segment_ensure_committedP12mi_segment_sPhm.exit ]
  ret ptr %.050
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL15mi_buffered_outPKcPv(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !69      ; 2 uses
  %.not22 = icmp eq i8 %i.c, 0
  br i1 %.not22, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %i.h = phi i8 [ %i.c, %.lr.ph ], [ %i.av, %bb.k ] ; 2 uses
  %.023 = phi ptr [ %0, %.lr.ph ], [ %i.au, %bb.k ]
  %i.i = load i64, ptr %i.d, align 8, !tbaa !402  ; 3 uses
  %i.j = load i64, ptr %i.e, align 8, !tbaa !239
  %.not18 = icmp ult i64 %i.i, %i.j
  br i1 %.not18, label %_ZL17mi_buffered_flushP10buffered_s.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !240
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !69
  %i.m = load ptr, ptr %1, align 8, !tbaa !237    ; 4 uses
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !240  ; 2 uses
  %i.o = icmp eq ptr %i.m, null
  %i.p = load ptr, ptr @stdout, align 8
  %i.q = icmp eq ptr %i.m, %i.p
  %or.cond.i.i = select i1 %i.o, i1 true, i1 %i.q
  %i.r = load ptr, ptr @stderr, align 8
  %i.s = icmp eq ptr %i.m, %i.r
  %or.cond17.i.i = select i1 %or.cond.i.i, i1 true, i1 %i.s
  br i1 %or.cond17.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.t = tail call fastcc noundef zeroext i1 @_ZL21mi_recurse_enter_primv()
  br i1 %i.t, label %bb.e, label %_ZL17mi_buffered_flushP10buffered_s.exit

bb.e:                                             ; preds = %bb.d
  %i.u = load atomic ptr, ptr @_ZL10mi_out_arg.0 acquire, align 8
  %i.v = load volatile ptr, ptr @_ZL14mi_out_default, align 8, !tbaa !96 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  %i.x = select i1 %i.w, ptr @_ZL10mi_out_bufPKcPv, ptr %i.v
  tail call void %i.x(ptr noundef %i.n, ptr noundef %i.u), !inline_history !400
  tail call fastcc void @_ZL20mi_recurse_exit_primv()
  br label %_ZL17mi_buffered_flushP10buffered_s.exit

bb.f:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !238
  tail call void %i.m(ptr noundef %i.n, ptr noundef %i.y), !inline_history !400
  br label %_ZL17mi_buffered_flushP10buffered_s.exit

_ZL17mi_buffered_flushP10buffered_s.exit:         ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  %i.z = phi i64 [ %i.i, %bb.b ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ] ; 2 uses
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !240
  %i.ab = add nuw i64 %i.z, 1
  store i64 %i.ab, ptr %i.d, align 8, !tbaa !402
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.h, ptr %i.ac, align 1, !tbaa !69
  %i.ad = icmp eq i8 %i.h, 10
  br i1 %i.ad, label %bb.g, label %bb.k

bb.g:                                             ; preds = %_ZL17mi_buffered_flushP10buffered_s.exit
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !240
  %i.af = load i64, ptr %i.d, align 8, !tbaa !402
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.af
  store i8 0, ptr %i.ag, align 1, !tbaa !69
  %i.ah = load ptr, ptr %1, align 8, !tbaa !237   ; 4 uses
  %i.ai = load ptr, ptr %i.f, align 8, !tbaa !240 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, null
  %i.ak = load ptr, ptr @stdout, align 8
  %i.al = icmp eq ptr %i.ah, %i.ak
  %or.cond.i.i19 = select i1 %i.aj, i1 true, i1 %i.al
  %i.am = load ptr, ptr @stderr, align 8
  %i.an = icmp eq ptr %i.ah, %i.am
  %or.cond17.i.i20 = select i1 %or.cond.i.i19, i1 true, i1 %i.an
  br i1 %or.cond17.i.i20, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ao = tail call fastcc noundef zeroext i1 @_ZL21mi_recurse_enter_primv()
  br i1 %i.ao, label %bb.i, label %_ZL17mi_buffered_flushP10buffered_s.exit21

bb.i:                                             ; preds = %bb.h
  %i.ap = load atomic ptr, ptr @_ZL10mi_out_arg.0 acquire, align 8
  %i.aq = load volatile ptr, ptr @_ZL14mi_out_default, align 8, !tbaa !96 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  %i.as = select i1 %i.ar, ptr @_ZL10mi_out_bufPKcPv, ptr %i.aq
  tail call void %i.as(ptr noundef %i.ai, ptr noundef %i.ap), !inline_history !400
  tail call fastcc void @_ZL20mi_recurse_exit_primv()
  br label %_ZL17mi_buffered_flushP10buffered_s.exit21

bb.j:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !238
  tail call void %i.ah(ptr noundef %i.ai, ptr noundef %i.at), !inline_history !400
  br label %_ZL17mi_buffered_flushP10buffered_s.exit21

_ZL17mi_buffered_flushP10buffered_s.exit21:       ; preds = %bb.h, %bb.i, %bb.j
  store i64 0, ptr %i.d, align 8, !tbaa !402
  br label %bb.k

bb.k:                                             ; preds = %_ZL17mi_buffered_flushP10buffered_s.exit21, %_ZL17mi_buffered_flushP10buffered_s.exit
  %i.au = getelementptr inbounds nuw i8, ptr %.023, i64 1 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !69  ; 2 uses
  %.not = icmp eq i8 %i.av, 0
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !401

.loopexit:                                        ; preds = %bb.k, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL16mi_stat_print_exPK15mi_stat_count_sPKclPFvS3_PvES4_S3_(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef range(i64 -1, 2) %2, ptr noundef nonnull %3, ptr nofree noundef readonly captures(address_is_null) %4) unnamed_addr #6 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 4 uses
  tail call void (ptr, ptr, ptr, ...) @_Z11_mi_fprintfPFvPKcPvES1_S0_z(ptr noundef nonnull @_ZL15mi_buffered_outPKcPv, ptr noundef nonnull %3, ptr noundef nonnull @.str.210, ptr noundef %1)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp sgt i64 %2, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !167  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_ZL16mi_printf_amountllPFvPKcPvES1_S0_(i64 noundef %i.e, i64 noundef 1, ptr noundef nonnull %3, ptr noundef null)
  %i.g = load i64, ptr %0, align 8, !tbaa !168
  tail call fastcc void @_ZL16mi_printf_amountllPFvPKcPvES1_S0_(i64 noundef %i.g, i64 noundef 1, ptr noundef nonnull %3, ptr noundef null)
  %i.h = load i64, ptr %i.f, align 8, !tbaa !166
  tail call fastcc void @_ZL16mi_printf_amountllPFvPKcPvES1_S0_(i64 noundef %i.h, i64 noundef 1, ptr noundef nonnull %3, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #50
  store i8 0, ptr %i.b, align 16, !tbaa !69
  call void (ptr, ptr, ptr, ...) @_Z11_mi_fprintfPFvPKcPvES1_S0_z(ptr noundef nonnull @_ZL15mi_buffered_outPKcPv, ptr noundef nonnull %3, ptr noundef nonnull @.str.216, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #50
  call void (ptr, ptr, ptr, ...) @_Z11_mi_fprintfPFvPKcPvES1_S0_z(ptr noundef nonnull @_ZL15mi_buffered_outPKcPv, ptr noundef nonnull %3, ptr noundef nonnull @.str.216, ptr noundef nonnull @.str.215)
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  tail call fastcc void @_ZL16mi_printf_amountllPFvPKcPvES1_S0_(i64 noundef %i.e, i64 noundef -1, ptr noundef nonnull %3, ptr noundef null)
  %i.i = load i64, ptr %0, align 8, !tbaa !168
  tail call fastcc void @_ZL16mi_printf_amountllPFvPKcPvES1_S0_(i64 noundef %i.i, i64 noundef -1, ptr noundef nonnull %3, ptr noundef null)
  %i.j = load i64, ptr %i.f, align 8, !tbaa !166
  tail call fastcc void @_ZL16mi_printf_amountllPFvPKcPvES1_S0_(i64 noundef %i.j, i64 noundef -1, ptr noundef nonnull %3, ptr noundef null)
  %i.k = icmp eq i64 %2, -1
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, ptr, ...) @_Z11_mi_fprintfPFvPKcPvES1_S0_z(ptr noundef nonnull @_ZL15mi_buffered_outPKcPv, ptr noundef nonnull %3, ptr noundef nonnull @.str.211, ptr noundef nonnull @.str.11)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #50
  store i8 0, ptr %i.a, align 16, !tbaa !69
  %i.l = call noundef i32 (ptr, i64, ptr, ...) @_Z12_mi_snprintfPcmPKcz(ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef nonnull @.str.219, i64 noundef 0, ptr noundef nonnull @.str.11) ; 0 uses
  call void (ptr, ptr, ptr, ...) @_Z11_mi_fprintfPFvPKcPvES1_S0_z(ptr noundef nonnull @_ZL15mi_buffered_outPKcPv, ptr noundef nonnull %3, ptr noundef nonnull @.str.216, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #50
  call fastcc void @_ZL16mi_printf_amountllPFvPKcPvES1_S0_(i64 noundef poison, i64 noundef 0, ptr noundef nonnull %3, ptr noundef null)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !166
  %.not66 = icmp eq i64 %i.n, 0
  br i1 %.not66, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void (ptr, ptr, ptr, ...) @_Z11_mi_fprintfPFvPKcPvES1_S0_z(ptr noundef nonnull @_ZL15mi_buffered_outPKcPv, ptr noundef nonnull %3, ptr noundef nonnull @.str.14)
  %i.o = icmp eq ptr %4, null
  %i.p = select i1 %i.o, ptr @.str.212, ptr %4
  call void (ptr, ptr, ptr, ...) @_Z11_mi_fprintfPFvPKcPvES1_S0_z(ptr noundef nonnull @_ZL15mi_buffered_outPKcPv, ptr noundef nonnull %3, ptr noundef nonnull %i.p)
  call void (ptr, ptr, ptr, ...) @_Z11_mi_fprintfPFvPKcPvES1_S0_z(ptr noundef nonnull @_ZL15mi_buffered_outPKcPv, ptr noundef nonnull %3, ptr noundef nonnull @.str.202)
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  call void (ptr, ptr, ptr, ...) @_Z11_mi_fprintfPFvPKcPvES1_S0_z(ptr noundef nonnull @_ZL15mi_buffered_outPKcPv, ptr noundef nonnull %3, ptr noundef nonnull @.str.213)
  br label %bb.k

end_hunk_1
