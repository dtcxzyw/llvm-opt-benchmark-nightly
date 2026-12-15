Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/static?download=true
inline.NumInlined: 1572
inline.NumDeleted: 312
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 40
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZL24mi_large_huge_page_allocP9mi_heap_smm:bb.a
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !167
  %i.bf = icmp sgt i64 %i.bc, %i.be
  br i1 %i.bf, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !167
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bg = icmp sgt i64 %.val, 0
  br i1 %i.bg, label %bb.t, label %_Z17_mi_stat_increaseP15mi_stat_count_sm.exit

bb.t:                                             ; preds = %bb.s
  %i.bh = load i64, ptr %i.al, align 8, !tbaa !168
  %i.bi = add nsw i64 %i.bh, %.val
  store i64 %i.bi, ptr %i.al, align 8, !tbaa !168
  br label %_Z17_mi_stat_increaseP15mi_stat_count_sm.exit

_Z17_mi_stat_increaseP15mi_stat_count_sm.exit:    ; preds = %bb.m, %_ZL24mi_atomic_maxi64_relaxedPVll.exit.i.i, %bb.p, %bb.s, %bb.t
  %i.bj = load ptr, ptr %0, align 8, !tbaa !179
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 1272 ; 5 uses
  %i.bl = icmp uge ptr %i.bk, @_mi_stats_main
  %i.bm = icmp ult ptr %i.bk, getelementptr inbounds nuw (i8, ptr @_mi_stats_main, i64 4184)
  %i.bn = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %i.bn, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_Z17_mi_stat_increaseP15mi_stat_count_sm.exit
  %i.bo = atomicrmw add ptr %i.bk, i64 1 monotonic, align 8 ; 0 uses
  br label %_Z25_mi_stat_counter_increaseP17mi_stat_counter_sm.exit

bb.v:                                             ; preds = %_Z17_mi_stat_increaseP15mi_stat_count_sm.exit
  %i.bp = load i64, ptr %i.bk, align 8, !tbaa !215
  %i.bq = add i64 %i.bp, 1
  store i64 %i.bq, ptr %i.bk, align 8, !tbaa !215
  br label %_Z25_mi_stat_counter_increaseP17mi_stat_counter_sm.exit

_Z25_mi_stat_counter_increaseP17mi_stat_counter_sm.exit: ; preds = %bb.v, %bb.u, %_ZL13mi_page_queuePK9mi_heap_sm.exit
  ret ptr %i.ai
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL19mi_page_fresh_allocP9mi_heap_sP15mi_page_queue_smm(ptr noundef %0, ptr nofree noundef captures(address) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !179
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = tail call noundef ptr @_Z22_mi_segment_page_allocP9mi_heap_smmP17mi_segments_tld_s(ptr noundef nonnull %0, i64 noundef %2, i64 noundef %3, ptr noundef nonnull %i.b) ; 18 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq ptr %1, null                     ; 2 uses
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %i.c, i64 8
  %.val20 = load i8, ptr %i.f, align 8
  %i.g = and i8 %.val20, 4
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %_ZL16mi_page_set_heapP9mi_page_sP9mi_heap_s.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr i8, ptr %i.c, i64 40
  %.val = load i64, ptr %i.h, align 8, !tbaa !62
  br label %_ZL16mi_page_set_heapP9mi_page_sP9mi_heap_s.exit.i

_ZL16mi_page_set_heapP9mi_page_sP9mi_heap_s.exit.i: ; preds = %bb.c, %bb.d
  %i.i = phi i64 [ %.val, %bb.d ], [ %2, %bb.c ]  ; 17 uses
  %i.j = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.k = add i64 %i.j, -1                         ; 2 uses
  %i.l = and i64 %i.k, -33554432
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = icmp slt i64 %i.k, 33554432
  %i.o = select i1 %i.n, ptr null, ptr %i.m       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.q = ptrtoint ptr %0 to i64
  store atomic i64 %i.q, ptr %i.p release, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 241
  %i.s = load i8, ptr %i.r, align 1, !tbaa !200
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 35
  store i8 %i.s, ptr %i.t, align 1, !tbaa !150
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.i, ptr %i.u, align 8, !tbaa !62
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 288
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.j, %i.w
  %i.y = sdiv exact i64 %i.x, 96
  %i.z = load i32, ptr %i.c, align 8, !tbaa !141
  %i.aa = zext i32 %i.z to i64
  %i.ab = shl nuw nsw i64 %i.aa, 16               ; 2 uses
  %i.ac = shl i64 %i.y, 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ac ; 2 uses
  %i.ae = add i64 %i.i, -1
  %or.cond.i.i.i = icmp ult i64 %i.ae, 65536
  br i1 %or.cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZL16mi_page_set_heapP9mi_page_sP9mi_heap_s.exit.i
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = urem i64 %i.af, %i.i
  %i.ah = sub nsw i64 %i.i, %i.ag                 ; 3 uses
  %i.ai = icmp uge i64 %i.ah, %i.i
  %i.aj = add nuw nsw i64 %i.ah, %i.i
  %.not.i.i.i = icmp ult i64 %i.ab, %i.aj
  %or.cond35.i.i.i = select i1 %i.ai, i1 true, i1 %.not.i.i.i
  %.0.i.i.i = select i1 %or.cond35.i.i.i, i64 0, i64 %i.ah
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZL16mi_page_set_heapP9mi_page_sP9mi_heap_s.exit.i
  %.1.i.i.i = phi i64 [ %.0.i.i.i, %bb.e ], [ 0, %_ZL16mi_page_set_heapP9mi_page_sP9mi_heap_s.exit.i ] ; 3 uses
  %i.ak = icmp ugt i64 %i.i, 7
  br i1 %i.ak, label %bb.g, label %_Z22_mi_segment_page_startPK12mi_segment_sPK9mi_page_sPm.exit.i

bb.g:                                             ; preds = %bb.f
  %i.al = icmp ult i64 %i.i, 65
  br i1 %i.al, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.am = mul nuw nsw i64 %i.i, 3
  %i.an = add nuw nsw i64 %.1.i.i.i, %i.am
  br label %_Z22_mi_segment_page_startPK12mi_segment_sPK9mi_page_sPm.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ao = icmp ult i64 %i.i, 513
  %i.ap = select i1 %i.ao, i64 %i.i, i64 0
  %spec.select.i.i.i = add nuw nsw i64 %.1.i.i.i, %i.ap
  br label %_Z22_mi_segment_page_startPK12mi_segment_sPK9mi_page_sPm.exit.i

_Z22_mi_segment_page_startPK12mi_segment_sPK9mi_page_sPm.exit.i: ; preds = %bb.i, %bb.h, %bb.f
  %.2.i.i.i = phi i64 [ %i.an, %bb.h ], [ %.1.i.i.i, %bb.f ], [ %spec.select.i.i.i, %bb.i ]
  %i.aq = add nsw i64 %.2.i.i.i, 15
  %i.ar = and i64 %i.aq, -16                      ; 2 uses
  %i.as = sub i64 %i.ab, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ar
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.at, ptr %i.au, align 8, !tbaa !59
  %i.av = udiv i64 %i.as, %i.i
  %i.aw = trunc i64 %i.av to i16                  ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i16 %i.aw, ptr %i.ax, align 4, !tbaa !142
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.az = load i8, ptr %i.ay, align 8
  %i.ba = lshr i8 %i.az, 1
  %i.bb = and i8 %i.ba, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 15 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = and i8 %i.bd, -2
  %i.bf = or disjoint i8 %i.be, %i.bb
  store i8 %i.bf, ptr %i.bc, align 1
  %i.bg = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.i)
  %i.bh = icmp samesign ult i64 %i.bg, 2
  %i.bi = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.i, i1 true)
  %i.bj = trunc nuw nsw i64 %i.bi to i8
  %.sink.i = select i1 %i.bh, i8 %i.bj, i8 0
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 34
  store i8 %.sink.i, ptr %i.bk, align 2, !tbaa !60
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !72
  %.not.i19.i = icmp eq ptr %i.bm, null
  br i1 %.not.i19.i, label %bb.j, label %_ZL12mi_page_initP9mi_heap_sP9mi_page_smP8mi_tld_s.exit

bb.j:                                             ; preds = %_Z22_mi_segment_page_startPK12mi_segment_sPK9mi_page_sPm.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 10 ; 3 uses
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !71 ; 2 uses
  %.not20.i.i = icmp ult i16 %i.bo, %i.aw
  br i1 %.not20.i.i, label %bb.k, label %_ZL12mi_page_initP9mi_heap_sP9mi_page_smP8mi_tld_s.exit

bb.k:                                             ; preds = %bb.j
  %narrow.i.i = sub nuw i16 %i.aw, %i.bo
  %i.bp = zext i16 %narrow.i.i to i64
  %i.bq = icmp ugt i64 %i.i, 4095
  br i1 %i.bq, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.rhs.trunc.i.i = trunc nuw nsw i64 %i.i to i16
  %i.br = udiv i16 4096, %.rhs.trunc.i.i
  %i.bs = tail call i16 @llvm.umax.i16(i16 %i.br, i16 4)
  %i.bt = zext nneg i16 %i.bs to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %spec.store.select.i.i = phi i64 [ %i.bt, %bb.l ], [ 4, %bb.k ]
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %spec.store.select.i.i, i64 %i.bp) ; 2 uses
  tail call fastcc void @_ZL24mi_page_free_list_extendP9mi_page_smmP10mi_stats_s(ptr noundef nonnull %i.c, i64 noundef %i.i, i64 noundef %spec.select.i.i)
  %i.bu = trunc nuw nsw i64 %spec.select.i.i to i16
  %i.bv = load i16, ptr %i.bn, align 2, !tbaa !71
  %i.bw = add i16 %i.bv, %i.bu
  store i16 %i.bw, ptr %i.bn, align 2, !tbaa !71
  br label %_ZL12mi_page_initP9mi_heap_sP9mi_page_smP8mi_tld_s.exit

_ZL12mi_page_initP9mi_heap_sP9mi_page_smP8mi_tld_s.exit: ; preds = %_Z22_mi_segment_page_startPK12mi_segment_sPK9mi_page_sPm.exit.i, %bb.j, %bb.m
  br i1 %i.e, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZL12mi_page_initP9mi_heap_sP9mi_page_smP8mi_tld_s.exit
  tail call fastcc void @_ZL18mi_page_queue_pushP9mi_heap_sP15mi_page_queue_sP9mi_page_s(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.c)
  br label %bb.o

bb.o:                                             ; preds = %_ZL12mi_page_initP9mi_heap_sP9mi_page_smP8mi_tld_s.exit, %bb.n, %bb.a
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZL24mi_page_free_list_extendP9mi_page_smmP10mi_stats_s(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, i64 noundef range(i64 0, 4097) %2) unnamed_addr #47 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 48
  %.val = load ptr, ptr %i.a, align 8, !tbaa !59  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.c = load i16, ptr %i.b, align 2, !tbaa !71
  %i.d = zext i16 %i.c to i64                     ; 2 uses
  %i.e = mul i64 %1, %i.d                         ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %i.e ; 2 uses
  %i.g = add nsw i64 %2, -1
  %i.h = add nsw i64 %i.g, %i.d
  %i.i = mul i64 %i.h, %1                         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 %i.i ; 2 uses
  %.not1 = icmp samesign ugt i64 %i.e, %i.i
  br i1 %.not1, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.02 = phi ptr [ %i.k, %.lr.ph ], [ %i.f, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.02, i64 %1 ; 3 uses
  %i.l = ptrtoint ptr %i.k to i64
  store i64 %i.l, ptr %.02, align 8, !tbaa !65
  %.not = icmp ugt ptr %i.k, %i.j
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !392

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !72
  %i.o = ptrtoint ptr %i.n to i64
  store i64 %i.o, ptr %i.j, align 8, !tbaa !65
  store ptr %i.f, ptr %i.m, align 8, !tbaa !72
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL12chacha_blockP15mi_random_cxt_s(ptr nofree noundef captures(none) %0) unnamed_addr #22 {
.preheader21:
  %.sroa.0.0.copyload = load i32, ptr %0, align 4, !tbaa !97
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !97
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.9.0.copyload = load i32, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !97
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.12.0.copyload = load i32, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !97
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.15.0.copyload = load i32, ptr %.sroa.15.0..sroa_idx, align 4, !tbaa !97
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %.sroa.18.0.copyload = load i32, ptr %.sroa.18.0..sroa_idx, align 4, !tbaa !97
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.21.0.copyload = load i32, ptr %.sroa.21.0..sroa_idx, align 4, !tbaa !97
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.24.0.copyload = load i32, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !97
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.27.0.copyload = load i32, ptr %.sroa.27.0..sroa_idx, align 4, !tbaa !97
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %.sroa.30.0.copyload = load i32, ptr %.sroa.30.0..sroa_idx, align 4, !tbaa !97
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.33.0.copyload = load i32, ptr %.sroa.33.0..sroa_idx, align 4, !tbaa !97
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  %.sroa.36.0.copyload = load i32, ptr %.sroa.36.0..sroa_idx, align 4, !tbaa !97
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %.sroa.39.0.copyload = load i32, ptr %.sroa.39.0..sroa_idx, align 4, !tbaa !97
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %.sroa.42.0.copyload = load i32, ptr %.sroa.42.0..sroa_idx, align 4, !tbaa !97
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.sroa.45.0.copyload = load i32, ptr %.sroa.45.0..sroa_idx, align 4, !tbaa !97
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %.sroa.48.0.copyload = load i32, ptr %.sroa.48.0..sroa_idx, align 4, !tbaa !97
  br label %bb.a

.preheader:                                       ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i32, ptr %0, align 4, !tbaa !97
  %i.c = add i32 %i.b, %i.dd
  store i32 %i.c, ptr %i.a, align 4, !tbaa !97
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.e = load <4 x i32>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !97
  %i.f = insertelement <4 x i32> poison, i32 %i.dy, i64 0
  %i.g = insertelement <4 x i32> %i.f, i32 %i.ea, i64 1
  %i.h = insertelement <4 x i32> %i.g, i32 %i.eg, i64 2
  %i.i = insertelement <4 x i32> %i.h, i32 %i.es, i64 3
  %i.j = add <4 x i32> %i.e, %i.i
  store <4 x i32> %i.j, ptr %i.d, align 4, !tbaa !97
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.l = load <4 x i32>, ptr %.sroa.18.0..sroa_idx, align 4, !tbaa !97
  %i.m = insertelement <4 x i32> poison, i32 %i.el, i64 0
  %i.n = insertelement <4 x i32> %i.m, i32 %i.ep, i64 1
  %i.o = insertelement <4 x i32> %i.n, i32 %i.ef, i64 2
  %i.p = insertelement <4 x i32> %i.o, i32 %i.ed, i64 3
  %i.q = add <4 x i32> %i.l, %i.p
  store <4 x i32> %i.q, ptr %i.k, align 4, !tbaa !97
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.s = load i32, ptr %.sroa.39.0..sroa_idx, align 4, !tbaa !97
  %i.t = load <4 x i32>, ptr %.sroa.30.0..sroa_idx, align 4, !tbaa !97
  %i.u = insertelement <4 x i32> poison, i32 %i.eq, i64 0
  %i.v = insertelement <4 x i32> %i.u, i32 %i.ej, i64 1
  %i.w = insertelement <4 x i32> %i.v, i32 %i.en, i64 2
  %i.x = insertelement <4 x i32> %i.w, i32 %i.em, i64 3
  %i.y = add <4 x i32> %i.t, %i.x
  store <4 x i32> %i.y, ptr %i.r, align 4, !tbaa !97
  %i.z = load i32, ptr %.sroa.42.0..sroa_idx, align 4, !tbaa !97 ; 2 uses
  %i.aa = add i32 %i.z, %i.ec
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !97
  %i.ac = load i32, ptr %.sroa.45.0..sroa_idx, align 4, !tbaa !97 ; 2 uses
  %i.ad = add i32 %i.ac, %i.ei
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !97
  %i.af = load i32, ptr %.sroa.48.0..sroa_idx, align 4, !tbaa !97
  %i.ag = add i32 %i.af, %i.df
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !97
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 16, ptr %i.ai, align 4, !tbaa !130
  %i.aj = add i32 %i.s, 1                         ; 2 uses
  store i32 %i.aj, ptr %.sroa.39.0..sroa_idx, align 4, !tbaa !97
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.b, label %bb.d

bb.a:                                             ; preds = %.preheader21, %bb.a
  %.01953 = phi i64 [ 0, %.preheader21 ], [ %i.et, %bb.a ] ; 2 uses
  %i.al = phi i32 [ %.sroa.15.0.copyload, %.preheader21 ], [ %i.es, %bb.a ] ; 2 uses
  %i.am = phi i32 [ %.sroa.0.0.copyload, %.preheader21 ], [ %i.dd, %bb.a ]
  %i.an = phi i32 [ %.sroa.39.0.copyload, %.preheader21 ], [ %i.em, %bb.a ]
  %i.ao = phi i32 [ %.sroa.27.0.copyload, %.preheader21 ], [ %i.ed, %bb.a ]
  %i.ap = phi i32 [ %.sroa.18.0.copyload, %.preheader21 ], [ %i.el, %bb.a ] ; 2 uses
  %i.aq = phi i32 [ %.sroa.6.0.copyload, %.preheader21 ], [ %i.dy, %bb.a ]
  %i.ar = phi i32 [ %.sroa.42.0.copyload, %.preheader21 ], [ %i.ec, %bb.a ]
  %i.as = phi i32 [ %.sroa.30.0.copyload, %.preheader21 ], [ %i.eq, %bb.a ]
  %i.at = phi i32 [ %.sroa.21.0.copyload, %.preheader21 ], [ %i.ep, %bb.a ] ; 2 uses
  %i.au = phi i32 [ %.sroa.9.0.copyload, %.preheader21 ], [ %i.ea, %bb.a ]
  %i.av = phi i32 [ %.sroa.45.0.copyload, %.preheader21 ], [ %i.ei, %bb.a ]
  %i.aw = phi i32 [ %.sroa.33.0.copyload, %.preheader21 ], [ %i.ej, %bb.a ]
  %i.ax = phi i32 [ %.sroa.24.0.copyload, %.preheader21 ], [ %i.ef, %bb.a ] ; 2 uses
  %i.ay = phi i32 [ %.sroa.12.0.copyload, %.preheader21 ], [ %i.eg, %bb.a ]
  %i.az = phi i32 [ %.sroa.48.0.copyload, %.preheader21 ], [ %i.df, %bb.a ]
  %i.ba = phi i32 [ %.sroa.36.0.copyload, %.preheader21 ], [ %i.en, %bb.a ]
  %i.bb = add i32 %i.am, %i.al                    ; 2 uses
  %i.bc = xor i32 %i.an, %i.bb                    ; 2 uses
  %i.bd = tail call noundef i32 @llvm.fshl.i32(i32 %i.bc, i32 %i.bc, i32 16) ; 2 uses
  %i.be = add i32 %i.bd, %i.ao                    ; 2 uses
  %i.bf = xor i32 %i.be, %i.al                    ; 2 uses
  %i.bg = tail call noundef i32 @llvm.fshl.i32(i32 %i.bf, i32 %i.bf, i32 12) ; 2 uses
  %i.bh = add i32 %i.bg, %i.bb                    ; 2 uses
  %i.bi = xor i32 %i.bh, %i.bd                    ; 2 uses
  %i.bj = tail call noundef i32 @llvm.fshl.i32(i32 %i.bi, i32 %i.bi, i32 8) ; 2 uses
  %i.bk = add i32 %i.bj, %i.be                    ; 2 uses
  %i.bl = xor i32 %i.bk, %i.bg                    ; 2 uses
  %i.bm = tail call noundef i32 @llvm.fshl.i32(i32 %i.bl, i32 %i.bl, i32 7) ; 2 uses
  %i.bn = add i32 %i.aq, %i.ap                    ; 2 uses
  %i.bo = xor i32 %i.ar, %i.bn                    ; 2 uses
  %i.bp = tail call noundef i32 @llvm.fshl.i32(i32 %i.bo, i32 %i.bo, i32 16) ; 2 uses
  %i.bq = add i32 %i.bp, %i.as                    ; 2 uses
  %i.br = xor i32 %i.bq, %i.ap                    ; 2 uses
  %i.bs = tail call noundef i32 @llvm.fshl.i32(i32 %i.br, i32 %i.br, i32 12) ; 2 uses
  %i.bt = add i32 %i.bs, %i.bn                    ; 2 uses
  %i.bu = xor i32 %i.bt, %i.bp                    ; 2 uses
  %i.bv = tail call noundef i32 @llvm.fshl.i32(i32 %i.bu, i32 %i.bu, i32 8) ; 2 uses
  %i.bw = add i32 %i.bv, %i.bq                    ; 2 uses
  %i.bx = xor i32 %i.bw, %i.bs                    ; 2 uses
  %i.by = tail call noundef i32 @llvm.fshl.i32(i32 %i.bx, i32 %i.bx, i32 7) ; 2 uses
  %i.bz = add i32 %i.au, %i.at                    ; 2 uses
  %i.ca = xor i32 %i.av, %i.bz                    ; 2 uses
  %i.cb = tail call noundef i32 @llvm.fshl.i32(i32 %i.ca, i32 %i.ca, i32 16) ; 2 uses
  %i.cc = add i32 %i.cb, %i.aw                    ; 2 uses
  %i.cd = xor i32 %i.cc, %i.at                    ; 2 uses
  %i.ce = tail call noundef i32 @llvm.fshl.i32(i32 %i.cd, i32 %i.cd, i32 12) ; 2 uses
  %i.cf = add i32 %i.ce, %i.bz                    ; 2 uses
  %i.cg = xor i32 %i.cf, %i.cb                    ; 2 uses
  %i.ch = tail call noundef i32 @llvm.fshl.i32(i32 %i.cg, i32 %i.cg, i32 8) ; 2 uses
  %i.ci = add i32 %i.ch, %i.cc                    ; 2 uses
  %i.cj = xor i32 %i.ci, %i.ce                    ; 2 uses
  %i.ck = tail call noundef i32 @llvm.fshl.i32(i32 %i.cj, i32 %i.cj, i32 7) ; 2 uses
  %i.cl = add i32 %i.ay, %i.ax                    ; 2 uses
  %i.cm = xor i32 %i.az, %i.cl                    ; 2 uses
  %i.cn = tail call noundef i32 @llvm.fshl.i32(i32 %i.cm, i32 %i.cm, i32 16) ; 2 uses
  %i.co = add i32 %i.cn, %i.ba                    ; 2 uses
  %i.cp = xor i32 %i.co, %i.ax                    ; 2 uses
  %i.cq = tail call noundef i32 @llvm.fshl.i32(i32 %i.cp, i32 %i.cp, i32 12) ; 2 uses
  %i.cr = add i32 %i.cq, %i.cl                    ; 2 uses
  %i.cs = xor i32 %i.cr, %i.cn                    ; 2 uses
  %i.ct = tail call noundef i32 @llvm.fshl.i32(i32 %i.cs, i32 %i.cs, i32 8) ; 2 uses
  %i.cu = add i32 %i.ct, %i.co                    ; 2 uses
  %i.cv = xor i32 %i.cu, %i.cq                    ; 2 uses
  %i.cw = tail call noundef i32 @llvm.fshl.i32(i32 %i.cv, i32 %i.cv, i32 7) ; 2 uses
  %i.cx = add i32 %i.by, %i.bh                    ; 2 uses
  %i.cy = xor i32 %i.ct, %i.cx                    ; 2 uses
  %i.cz = tail call noundef i32 @llvm.fshl.i32(i32 %i.cy, i32 %i.cy, i32 16) ; 2 uses
  %i.da = add i32 %i.cz, %i.ci                    ; 2 uses
  %i.db = xor i32 %i.da, %i.by                    ; 2 uses
  %i.dc = tail call noundef i32 @llvm.fshl.i32(i32 %i.db, i32 %i.db, i32 12) ; 2 uses
  %i.dd = add i32 %i.dc, %i.cx                    ; 3 uses
  %i.de = xor i32 %i.dd, %i.cz                    ; 2 uses
  %i.df = tail call noundef i32 @llvm.fshl.i32(i32 %i.de, i32 %i.de, i32 8) ; 3 uses
  %i.dg = add i32 %i.ck, %i.bt                    ; 2 uses
  %i.dh = xor i32 %i.dg, %i.bj                    ; 2 uses
  %i.di = tail call noundef i32 @llvm.fshl.i32(i32 %i.dh, i32 %i.dh, i32 16) ; 2 uses
  %i.dj = add i32 %i.cu, %i.di                    ; 2 uses
  %i.dk = xor i32 %i.dj, %i.ck                    ; 2 uses
  %i.dl = tail call noundef i32 @llvm.fshl.i32(i32 %i.dk, i32 %i.dk, i32 12) ; 2 uses
  %i.dm = add i32 %i.cw, %i.cf                    ; 2 uses
  %i.dn = xor i32 %i.dm, %i.bv                    ; 2 uses
end_hunk_0
