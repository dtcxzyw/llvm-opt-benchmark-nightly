Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/memtable?download=true
inline.NumInlined: 3339
inline.NumDeleted: 1584
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN7rocksdb8MemTable20MaybeUpdateNewestUDTERKNS_5SliceE:bb.a
  br label %bb.c

_ZN7rocksdb6AtomicIPKcE7CasWeakERS2_S2_.exit.thread: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN7rocksdb6AtomicIPKcE7CasWeakERS2_S2_.exit.thread
  ret void
}

; Function Attrs: uwtable
define noundef zeroext i1 @_ZN7rocksdb8MemTable3GetERKNS_9LookupKeyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsESA_PNS_6StatusEPNS_12MergeContextEPmSH_RKNS_11ReadOptionsEbPNS_12ReadCallbackEPbbPKNS_11BlobFetcherE(ptr noundef nonnull align 16 dereferenceable(10624) %0, ptr noundef nonnull align 8 dereferenceable(224) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr nofree noundef captures(none) %7, ptr nofree noundef writeonly captures(none) %8, ptr noundef nonnull align 8 dereferenceable(192) %9, i1 noundef zeroext %10, ptr noundef %11, ptr noundef %12, i1 noundef zeroext %13, ptr noundef %14) unnamed_addr #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %15 = alloca %"class.rocksdb::PerfStepTimer", align 8 ; 14 uses
  %16 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.a = alloca i8, align 1                       ; 8 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %17 = alloca %"class.rocksdb::Slice", align 8   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10312
  %i.d = load atomic i64, ptr %i.c seq_cst, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.ar, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #35
  %.not.i = icmp eq ptr @_ZTHN7rocksdb12perf_contextE, null ; 4 uses
  br i1 %.not.i, label %_ZTWN7rocksdb12perf_contextE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZTHN7rocksdb12perf_contextE()
  br label %_ZTWN7rocksdb12perf_contextE.exit

_ZTWN7rocksdb12perf_contextE.exit:                ; preds = %bb.b, %bb.c
  %i.f = tail call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN7rocksdb12perf_contextE) ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 336 ; 4 uses
  %.not.i.i = icmp eq ptr @_ZTHN7rocksdb10perf_levelE, null ; 4 uses
  br i1 %.not.i.i, label %_ZTWN7rocksdb10perf_levelE.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZTWN7rocksdb12perf_contextE.exit
  tail call void @_ZTHN7rocksdb10perf_levelE()
  br label %_ZTWN7rocksdb10perf_levelE.exit.i

_ZTWN7rocksdb10perf_levelE.exit.i:                ; preds = %bb.d, %_ZTWN7rocksdb12perf_contextE.exit
  %i.h = tail call noundef align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZN7rocksdb10perf_levelE) ; 4 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !46
  %i.j = icmp ugt i8 %i.i, 3                      ; 3 uses
  %i.k = zext i1 %i.j to i8
  store i8 %i.k, ptr %15, align 8, !tbaa !466
  %i.l = getelementptr inbounds nuw i8, ptr %15, i64 1
  store i8 0, ptr %i.l, align 1, !tbaa !467
  %i.m = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 0, ptr %i.m, align 4, !tbaa !468
  br i1 %i.j, label %bb.e, label %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit

_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit: ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %15, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !57
  store ptr %i.g, ptr %i.o, align 8, !tbaa !469
  %i.p = getelementptr inbounds nuw i8, ptr %15, i64 32
  store ptr null, ptr %i.p, align 8, !tbaa !470
  br label %bb.f

bb.e:                                             ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i
  %i.q = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb11SystemClock7DefaultEv()
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !472  ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.r, ptr %i.s, align 8, !tbaa !473
  %i.t = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  store i64 0, ptr %i.t, align 8, !tbaa !474
  %i.u = getelementptr inbounds nuw i8, ptr %15, i64 24
  store ptr %i.g, ptr %i.u, align 8, !tbaa !469
  %i.v = getelementptr inbounds nuw i8, ptr %15, i64 32
  store ptr null, ptr %i.v, align 8, !tbaa !470
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !53
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = invoke noundef i64 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %.noexc unwind label %bb.m, !inline_history !21 ; 2 uses

.noexc:                                           ; preds = %bb.e
  store i64 %i.z, ptr %i.t, align 8, !tbaa !474
  br label %bb.f

bb.f:                                             ; preds = %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit, %.noexc
  %i.aa = phi ptr [ null, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit ], [ %i.r, %.noexc ] ; 2 uses
  %i.ab = phi i64 [ 0, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit ], [ %i.z, %.noexc ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !476 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !477
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -8
  %.0.copyload.i.i = load i64, ptr %i.ak, align 1
  %i.al = lshr i64 %.0.copyload.i.i, 8
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 74
  %i.an = load i8, ptr %i.am, align 2, !tbaa !437, !range !105, !noundef !106
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %_ZN7rocksdb8MemTable25NewRangeTombstoneIteratorERKNS_11ReadOptionsEmb.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 10208
  %i.aq = load atomic i8, ptr %i.ap monotonic, align 16, !range !105, !noundef !106
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %_ZN7rocksdb8MemTable25NewRangeTombstoneIteratorERKNS_11ReadOptionsEmb.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = invoke noundef ptr @_ZN7rocksdb8MemTable33NewRangeTombstoneIteratorInternalERKNS_11ReadOptionsEmb(ptr noundef nonnull align 16 dereferenceable(10624) %0, ptr noundef nonnull align 8 dereferenceable(192) %9, i64 noundef %i.al, i1 noundef zeroext %10)
          to label %bb.i unwind label %bb.m       ; 8 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #35
  %i.at = load ptr, ptr %i.ac, align 8, !tbaa !476 ; 2 uses
  %i.au = load ptr, ptr %i.ae, align 8, !tbaa !477
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.at to i64
  %reass.sub = sub i64 %i.av, %i.aw
  %i.ax = add i64 %reass.sub, -8
  store ptr %i.at, ptr %16, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.ax, ptr %i.ay, align 8
  %i.az = invoke noundef i64 @_ZN7rocksdb32FragmentedRangeTombstoneIterator26MaxCoveringTombstoneSeqnumERKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(200) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %bb.j unwind label %bb.n       ; 2 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #35
  %i.ba = load i64, ptr %7, align 8, !tbaa !171
  %i.bb = icmp ugt i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.k, label %_ZN7rocksdb8MemTable25NewRangeTombstoneIteratorERKNS_11ReadOptionsEmb.exit.thread

bb.k:                                             ; preds = %bb.j
  store i64 %i.az, ptr %7, align 8, !tbaa !171
  %.not48 = icmp eq ptr %4, null
  br i1 %.not48, label %_ZN7rocksdb8MemTable25NewRangeTombstoneIteratorERKNS_11ReadOptionsEmb.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !489 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 144
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !158
  %i.bh = load ptr, ptr %i.be, align 8, !tbaa !158
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = ashr exact i64 %i.bk, 3                 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !490 ; 2 uses
  %i.bo = getelementptr inbounds [16 x i8], ptr %i.bn, i64 %i.bl
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bo, align 8, !tbaa !388
  %i.bp = getelementptr inbounds [16 x i8], ptr %i.bn, i64 %i.bl
  %.sroa.2.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.2.0.copyload.i69 = load i64, ptr %.sroa.2.0..sroa_idx.i68, align 8, !tbaa !171
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !231
  %i.bs = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef %i.br, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.2.0.copyload.i69)
          to label %_ZN7rocksdb8MemTable25NewRangeTombstoneIteratorERKNS_11ReadOptionsEmb.exit.thread unwind label %bb.o ; 0 uses

bb.m:                                             ; preds = %bb.e, %bb.h
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS1_EED2Ev.exit112

bb.n:                                             ; preds = %bb.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #35
  br label %_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i111

bb.o:                                             ; preds = %bb.l
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i111

_ZN7rocksdb8MemTable25NewRangeTombstoneIteratorERKNS_11ReadOptionsEmb.exit.thread: ; preds = %bb.g, %bb.f, %bb.l, %bb.j, %bb.k
  %.not.i59132 = phi i1 [ false, %bb.l ], [ false, %bb.j ], [ false, %bb.k ], [ true, %bb.f ], [ true, %bb.g ] ; 3 uses
  %.0.i128 = phi ptr [ %i.as, %bb.l ], [ %i.as, %bb.j ], [ %i.as, %bb.k ], [ null, %bb.f ], [ null, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35
  store i8 0, ptr %i.a, align 1, !tbaa !444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35
  %i.bw = load i8, ptr %5, align 8, !tbaa !387
  %i.bx = icmp eq i8 %i.bw, 6                     ; 2 uses
  %i.by = zext i1 %i.bx to i8
  store i8 %i.by, ptr %i.b, align 1, !tbaa !444
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #35
  %i.bz = load ptr, ptr %i.ac, align 8, !tbaa !476 ; 3 uses
  %i.ca = load ptr, ptr %i.ae, align 8, !tbaa !477
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.bz to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 10496
  %i.ce = load i64, ptr %i.cd, align 16, !tbaa !363
  %i.cf = add i64 %i.cb, -8
  %i.cg = add i64 %i.ce, %i.cc
  %i.ch = sub i64 %i.cf, %i.cg                    ; 2 uses
  store ptr %i.bz, ptr %17, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.ch, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 10384 ; 4 uses
  %i.ck = load ptr, ptr %i.cj, align 16, !tbaa !349 ; 4 uses
  %.not159 = icmp eq ptr %i.ck, null
  br i1 %.not159, label %bb.af, label %bb.p

bb.p:                                             ; preds = %_ZN7rocksdb8MemTable25NewRangeTombstoneIteratorERKNS_11ReadOptionsEmb.exit.thread
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 7608
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !348, !range !105, !noundef !106
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.co = invoke noundef i32 @_ZN7rocksdb4HashEPKcmj(ptr noundef %i.bz, i64 noundef %i.ch, i32 noundef -1130422988)
          to label %.noexc79 unwind label %.split ; 2 uses

.noexc79:                                         ; preds = %bb.q
  %i.cp = load i32, ptr %i.ck, align 8, !tbaa !457
  %i.cq = call noundef i32 @llvm.umulh.i32(i32 %i.cp, i32 %i.co)
  %i.cr = zext i32 %i.cq to i64                   ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !458 ; 2 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cr ; 2 uses
  call void @llvm.prefetch.p0(ptr %i.cu, i32 0, i32 3, i32 1)
  %i.cv = zext i32 %i.co to i64
  %i.cw = mul i64 %i.cv, -7046029254386353133     ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !459 ; 2 uses
  %i.cz = and i64 %i.cw, 63
  %i.da = shl nuw i64 1, %i.cz
  %i.db = lshr i64 %i.cw, 6
  %i.dc = and i64 %i.db, 63
  %i.dd = shl nuw i64 1, %i.dc
  %i.de = or i64 %i.dd, %i.da                     ; 2 uses
  %i.df = load atomic i64, ptr %i.cu monotonic, align 8 ; 2 uses
  %.not29.i.i.i = icmp ugt i32 %i.cy, 1
  br i1 %.not29.i.i.i, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.noexc79
  %wide.trip.count.i.i.i = zext i32 %i.cy to i64
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.r, %.noexc79
  %.lcssa27.i.i.i = phi i64 [ %i.de, %.noexc79 ], [ %i.dr, %bb.r ] ; 2 uses
  %.lcssa.i.i.i = phi i64 [ %i.df, %.noexc79 ], [ %i.du, %bb.r ]
  %i.dg = and i64 %.lcssa.i.i.i, %.lcssa27.i.i.i
  %i.dh = icmp eq i64 %i.dg, %.lcssa27.i.i.i
  br label %_ZNK7rocksdb12DynamicBloom10MayContainERKNS_5SliceE.exit

.lr.ph.i.i.i:                                     ; preds = %bb.r, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 1, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.r ] ; 2 uses
  %i.di = phi i64 [ %i.df, %.lr.ph.preheader.i.i.i ], [ %i.du, %bb.r ]
  %i.dj = phi i64 [ %i.de, %.lr.ph.preheader.i.i.i ], [ %i.dr, %bb.r ] ; 2 uses
  %.01830.i.i.i = phi i64 [ %i.cw, %.lr.ph.preheader.i.i.i ], [ %i.dl, %bb.r ] ; 2 uses
  %i.dk = and i64 %i.dj, %i.di
  %.not21.i.i.i = icmp eq i64 %i.dk, %i.dj
  br i1 %.not21.i.i.i, label %bb.r, label %_ZNK7rocksdb12DynamicBloom10MayContainERKNS_5SliceE.exit.thr_comm141

bb.r:                                             ; preds = %.lr.ph.i.i.i
  %i.dl = call i64 @llvm.fshl.i64(i64 %.01830.i.i.i, i64 %.01830.i.i.i, i64 52) ; 3 uses
  %i.dm = and i64 %i.dl, 63
  %i.dn = shl nuw i64 1, %i.dm
  %i.do = lshr i64 %i.dl, 6
  %i.dp = and i64 %i.do, 63
  %i.dq = shl nuw i64 1, %i.dp
  %i.dr = or i64 %i.dq, %i.dn                     ; 2 uses
  %i.ds = xor i64 %indvars.iv.i.i.i, %i.cr
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.ds
  %i.du = load atomic i64, ptr %i.dt monotonic, align 8 ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !22

.split:                                           ; preds = %bb.q, %bb.af, %bb.s
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br i1 %.not.i59132, label %_ZNSt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS1_EED2Ev.exit112, label %_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i111

bb.s:                                             ; preds = %bb.p
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 10376 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !332 ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !53
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 160
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = invoke noundef zeroext i1 %i.ea(ptr noundef nonnull align 8 dereferenceable(32) %i.dx, ptr noundef nonnull align 8 dereferenceable(16) %17)
          to label %bb.t unwind label %.split

bb.t:                                             ; preds = %bb.s
  br i1 %i.eb, label %bb.u, label %bb.af

bb.u:                                             ; preds = %bb.t
  %i.ec = load ptr, ptr %i.cj, align 16, !tbaa !349 ; 3 uses
  %i.ed = load ptr, ptr %i.dw, align 8, !tbaa !332 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !53
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 152
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = invoke { ptr, i64 } %i.eg(ptr noundef nonnull align 8 dereferenceable(32) %i.ed, ptr noundef nonnull align 8 dereferenceable(16) %17)
          to label %bb.v unwind label %bb.aq      ; 2 uses

bb.v:                                             ; preds = %bb.u
  %i.ei = extractvalue { ptr, i64 } %i.eh, 0
  %i.ej = extractvalue { ptr, i64 } %i.eh, 1
  %i.ek = invoke noundef i32 @_ZN7rocksdb4HashEPKcmj(ptr noundef %i.ei, i64 noundef %i.ej, i32 noundef -1130422988)
          to label %.noexc93 unwind label %bb.aq  ; 2 uses

.noexc93:                                         ; preds = %bb.v
  %i.el = load i32, ptr %i.ec, align 8, !tbaa !457
  %i.em = call noundef i32 @llvm.umulh.i32(i32 %i.el, i32 %i.ek)
  %i.en = zext i32 %i.em to i64                   ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !458 ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.en ; 2 uses
  call void @llvm.prefetch.p0(ptr %i.eq, i32 0, i32 3, i32 1)
  %i.er = zext i32 %i.ek to i64
  %i.es = mul i64 %i.er, -7046029254386353133     ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !459 ; 2 uses
  %i.ev = and i64 %i.es, 63
  %i.ew = shl nuw i64 1, %i.ev
  %i.ex = lshr i64 %i.es, 6
  %i.ey = and i64 %i.ex, 63
  %i.ez = shl nuw i64 1, %i.ey
  %i.fa = or i64 %i.ez, %i.ew                     ; 2 uses
  %i.fb = load atomic i64, ptr %i.eq monotonic, align 8 ; 2 uses
  %.not29.i.i.i80 = icmp ugt i32 %i.eu, 1
  br i1 %.not29.i.i.i80, label %.lr.ph.preheader.i.i.i85, label %._crit_edge.i.i.i81

.lr.ph.preheader.i.i.i85:                         ; preds = %.noexc93
  %wide.trip.count.i.i.i86 = zext i32 %i.eu to i64
  br label %.lr.ph.i.i.i87

._crit_edge.i.i.i81:                              ; preds = %bb.w, %.noexc93
  %.lcssa27.i.i.i82 = phi i64 [ %i.fa, %.noexc93 ], [ %i.fn, %bb.w ] ; 2 uses
  %.lcssa.i.i.i83 = phi i64 [ %i.fb, %.noexc93 ], [ %i.fq, %bb.w ]
  %i.fc = and i64 %.lcssa.i.i.i83, %.lcssa27.i.i.i82
  %i.fd = icmp eq i64 %i.fc, %.lcssa27.i.i.i82
  br label %_ZNK7rocksdb12DynamicBloom10MayContainERKNS_5SliceE.exit

.lr.ph.i.i.i87:                                   ; preds = %bb.w, %.lr.ph.preheader.i.i.i85
  %indvars.iv.i.i.i88 = phi i64 [ 1, %.lr.ph.preheader.i.i.i85 ], [ %indvars.iv.next.i.i.i91, %bb.w ] ; 2 uses
  %i.fe = phi i64 [ %i.fb, %.lr.ph.preheader.i.i.i85 ], [ %i.fq, %bb.w ]
  %i.ff = phi i64 [ %i.fa, %.lr.ph.preheader.i.i.i85 ], [ %i.fn, %bb.w ] ; 2 uses
  %.01830.i.i.i89 = phi i64 [ %i.es, %.lr.ph.preheader.i.i.i85 ], [ %i.fh, %bb.w ] ; 2 uses
  %i.fg = and i64 %i.ff, %i.fe
  %.not21.i.i.i90 = icmp eq i64 %i.fg, %i.ff
  br i1 %.not21.i.i.i90, label %bb.w, label %_ZNK7rocksdb12DynamicBloom10MayContainERKNS_5SliceE.exit.thr_comm141

bb.w:                                             ; preds = %.lr.ph.i.i.i87
  %i.fh = call i64 @llvm.fshl.i64(i64 %.01830.i.i.i89, i64 %.01830.i.i.i89, i64 52) ; 3 uses
  %i.fi = and i64 %i.fh, 63
  %i.fj = shl nuw i64 1, %i.fi
  %i.fk = lshr i64 %i.fh, 6
  %i.fl = and i64 %i.fk, 63
  %i.fm = shl nuw i64 1, %i.fl
  %i.fn = or i64 %i.fm, %i.fj                     ; 2 uses
  %i.fo = xor i64 %indvars.iv.i.i.i88, %i.en
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.fo
  %i.fq = load atomic i64, ptr %i.fp monotonic, align 8 ; 2 uses
  %indvars.iv.next.i.i.i91 = add nuw nsw i64 %indvars.iv.i.i.i88, 1 ; 2 uses
  %exitcond.not.i.i.i92 = icmp eq i64 %indvars.iv.next.i.i.i91, %wide.trip.count.i.i.i86
  br i1 %exitcond.not.i.i.i92, label %._crit_edge.i.i.i81, label %.lr.ph.i.i.i87, !llvm.loop !22

_ZNK7rocksdb12DynamicBloom10MayContainERKNS_5SliceE.exit.thr_comm141: ; preds = %.lr.ph.i.i.i87, %.lr.ph.i.i.i
  %18 = load ptr, ptr %i.cj, align 16, !tbaa !349
  %.not164 = icmp eq ptr %18, null
  br i1 %.not164, label %bb.ab, label %bb.x

_ZNK7rocksdb12DynamicBloom10MayContainERKNS_5SliceE.exit: ; preds = %._crit_edge.i.i.i81, %._crit_edge.i.i.i
  %.036.shrunk = phi i1 [ %i.fd, %._crit_edge.i.i.i81 ], [ %i.dh, %._crit_edge.i.i.i ]
  %i.fr = load ptr, ptr %i.cj, align 16, !tbaa !349
  %.not160 = icmp eq ptr %i.fr, null
  %or.cond = or i1 %.036.shrunk, %.not160
  br i1 %or.cond, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %_ZNK7rocksdb12DynamicBloom10MayContainERKNS_5SliceE.exit.thr_comm141, %_ZNK7rocksdb12DynamicBloom10MayContainERKNS_5SliceE.exit
  br i1 %.not.i.i, label %_ZTWN7rocksdb10perf_levelE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZTHN7rocksdb10perf_levelE()
  br label %_ZTWN7rocksdb10perf_levelE.exit

_ZTWN7rocksdb10perf_levelE.exit:                  ; preds = %bb.x, %bb.y
  %i.fs = load i8, ptr %i.h, align 1, !tbaa !46
  %i.ft = icmp ugt i8 %i.fs, 1
  br i1 %i.ft, label %bb.z, label %bb.ag

bb.z:                                             ; preds = %_ZTWN7rocksdb10perf_levelE.exit
  br i1 %.not.i, label %_ZTWN7rocksdb12perf_contextE.exit97, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZTHN7rocksdb12perf_contextE()
  br label %_ZTWN7rocksdb12perf_contextE.exit97

_ZTWN7rocksdb12perf_contextE.exit97:              ; preds = %bb.z, %bb.aa
  %i.fu = getelementptr inbounds nuw i8, ptr %i.f, i64 576 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !491
  %i.fw = add i64 %i.fv, 1
  store i64 %i.fw, ptr %i.fu, align 8, !tbaa !491
  br label %bb.ag

bb.ab:                                            ; preds = %_ZNK7rocksdb12DynamicBloom10MayContainERKNS_5SliceE.exit, %_ZNK7rocksdb12DynamicBloom10MayContainERKNS_5SliceE.exit.thr_comm141
  br i1 %.not.i.i, label %_ZTWN7rocksdb10perf_levelE.exit99, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZTHN7rocksdb10perf_levelE()
  br label %_ZTWN7rocksdb10perf_levelE.exit99

_ZTWN7rocksdb10perf_levelE.exit99:                ; preds = %bb.ab, %bb.ac
  %i.fx = load i8, ptr %i.h, align 1, !tbaa !46
  %i.fy = icmp ugt i8 %i.fx, 1
  br i1 %i.fy, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %_ZTWN7rocksdb10perf_levelE.exit99
  br i1 %.not.i, label %_ZTWN7rocksdb12perf_contextE.exit101, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_ZTHN7rocksdb12perf_contextE()
  br label %_ZTWN7rocksdb12perf_contextE.exit101

_ZTWN7rocksdb12perf_contextE.exit101:             ; preds = %bb.ad, %bb.ae
  %i.fz = getelementptr inbounds nuw i8, ptr %i.f, i64 568 ; 2 uses
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !492
  %i.gb = add i64 %i.ga, 1
  store i64 %i.gb, ptr %i.fz, align 8, !tbaa !492
  br label %bb.af

bb.af:                                            ; preds = %bb.t, %_ZN7rocksdb8MemTable25NewRangeTombstoneIteratorERKNS_11ReadOptionsEmb.exit.thread, %_ZTWN7rocksdb10perf_levelE.exit99, %_ZTWN7rocksdb12perf_contextE.exit101
  %i.gc = load i64, ptr %7, align 8, !tbaa !171
  invoke void @_ZN7rocksdb8MemTable12GetFromTableERKNS_9LookupKeyEmbPNS_12ReadCallbackEPbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsESD_PNS_6StatusEPNS_12MergeContextEPmS6_S6_PKNS_11BlobFetcherE(ptr noundef nonnull align 16 dereferenceable(10624) %0, ptr noundef nonnull align 8 dereferenceable(224) %1, i64 noundef %i.gc, i1 noundef zeroext %13, ptr noundef %11, ptr noundef %12, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6, ptr noundef %8, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %14)
          to label %._crit_edge unwind label %.split

._crit_edge:                                      ; preds = %bb.af
  %.pre = load i8, ptr %i.a, align 1, !tbaa !444, !range !105
  %.pre174 = load i8, ptr %i.b, align 1, !range !105
  %i.gd = trunc nuw i8 %.pre to i1
  %i.ge = xor i1 %i.gd, true
  %i.gf = trunc nuw i8 %.pre174 to i1
  %i.gg = select i1 %i.ge, i1 %i.gf, i1 false
  br i1 %i.gg, label %bb.ah, label %_ZN7rocksdb6StatusD2Ev.exit

bb.ag:                                            ; preds = %_ZTWN7rocksdb10perf_levelE.exit, %_ZTWN7rocksdb12perf_contextE.exit97
  store i64 72057594037927935, ptr %8, align 8, !tbaa !171
  br i1 %i.bx, label %bb.ah, label %_ZN7rocksdb6StatusD2Ev.exit

bb.ah:                                            ; preds = %._crit_edge, %bb.ag
  %i.gh = load i8, ptr %5, align 8, !tbaa !387
  %i.gi = icmp eq i8 %i.gh, 0
  br i1 %i.gi, label %bb.ai, label %_ZN7rocksdb6StatusD2Ev.exit

bb.ai:                                            ; preds = %bb.ah
  store i8 6, ptr %5, align 8, !tbaa !387
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 1
  %i.gk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.gj, i8 0, i64 5, i1 false), !tbaa !57
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !388 ; 2 uses
  store ptr null, ptr %i.gk, align 8, !tbaa !388
  %.not.i.i.i.i.i = icmp eq ptr %i.gl, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.ai
  call void @_ZdaPv(ptr noundef nonnull %i.gl) #36
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.ai, %_ZN7rocksdb6StatusaSEOS0_.exit, %._crit_edge, %bb.ah, %bb.ag
  br i1 %.not.i.i, label %_ZTWN7rocksdb10perf_levelE.exit105, label %bb.aj

bb.aj:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  call void @_ZTHN7rocksdb10perf_levelE()
  br label %_ZTWN7rocksdb10perf_levelE.exit105

_ZTWN7rocksdb10perf_levelE.exit105:               ; preds = %_ZN7rocksdb6StatusD2Ev.exit, %bb.aj
  %i.gm = load i8, ptr %i.h, align 1, !tbaa !46
  %i.gn = icmp ugt i8 %i.gm, 1
  br i1 %i.gn, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %_ZTWN7rocksdb10perf_levelE.exit105
  br i1 %.not.i, label %_ZTWN7rocksdb12perf_contextE.exit107, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZTHN7rocksdb12perf_contextE()
  br label %_ZTWN7rocksdb12perf_contextE.exit107

_ZTWN7rocksdb12perf_contextE.exit107:             ; preds = %bb.ak, %bb.al
  %i.go = getelementptr inbounds nuw i8, ptr %i.f, i64 344 ; 2 uses
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !493
  %i.gq = add i64 %i.gp, 1
  store i64 %i.gq, ptr %i.go, align 8, !tbaa !493
  br label %bb.am

bb.am:                                            ; preds = %_ZTWN7rocksdb12perf_contextE.exit107, %_ZTWN7rocksdb10perf_levelE.exit105
  %i.gr = load i8, ptr %i.a, align 1, !tbaa !444, !range !105, !noundef !106
  %i.gs = trunc nuw i8 %i.gr to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br i1 %.not.i59132, label %_ZNSt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i

_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i: ; preds = %bb.am
  %i.gt = load ptr, ptr %.0.i128, align 8, !tbaa !53
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8
  call void %i.gv(ptr noundef nonnull align 8 dereferenceable(200) %.0.i128) #35, !inline_history !23
  br label %_ZNSt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.am, %_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i
  %.not.i.i109 = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i109, label %_ZN7rocksdb13PerfStepTimerD2Ev.exit, label %bb.an

bb.an:                                            ; preds = %_ZNSt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS1_EED2Ev.exit
  %i.gw = load ptr, ptr %i.aa, align 8, !tbaa !53
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 160
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = invoke noundef i64 %i.gy(ptr noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %.noexc.i unwind label %bb.ap, !inline_history !24

.noexc.i:                                         ; preds = %bb.an
  br i1 %i.j, label %bb.ao, label %_ZN7rocksdb13PerfStepTimerD2Ev.exit

bb.ao:                                            ; preds = %.noexc.i
  %i.ha = sub i64 %i.gz, %i.ab
  %i.hb = load i64, ptr %i.g, align 8, !tbaa !171
  %i.hc = add i64 %i.hb, %i.ha
  store i64 %i.hc, ptr %i.g, align 8, !tbaa !171
  br label %_ZN7rocksdb13PerfStepTimerD2Ev.exit

bb.ap:                                            ; preds = %bb.an
  %i.hd = landingpad { ptr, i32 }
          catch ptr null
  %i.he = extractvalue { ptr, i32 } %i.hd, 0
  call void @__clang_call_terminate(ptr %i.he) #39
  unreachable

_ZN7rocksdb13PerfStepTimerD2Ev.exit:              ; preds = %.noexc.i, %bb.ao, %_ZNSt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS1_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #35
  br label %bb.ar

bb.aq:                                            ; preds = %bb.u, %bb.v
  %i.hf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35
  br i1 %.not.i59132, label %_ZNSt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS1_EED2Ev.exit112, label %_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i111

_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i111: ; preds = %bb.o, %bb.n, %.split, %bb.aq
  %.pn51.pn.pn148 = phi { ptr, i32 } [ %i.dv, %.split ], [ %i.hf, %bb.aq ], [ %i.bu, %bb.n ], [ %i.bv, %bb.o ]
  %.0.i129147 = phi ptr [ %.0.i128, %.split ], [ %.0.i128, %bb.aq ], [ %i.as, %bb.n ], [ %i.as, %bb.o ] ; 2 uses
  %i.hg = load ptr, ptr %.0.i129147, align 8, !tbaa !53
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hi = load ptr, ptr %i.hh, align 8
  call void %i.hi(ptr noundef nonnull align 8 dereferenceable(200) %.0.i129147) #35, !inline_history !23
  br label %_ZNSt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS1_EED2Ev.exit112

_ZNSt10unique_ptrIN7rocksdb32FragmentedRangeTombstoneIteratorESt14default_deleteIS1_EED2Ev.exit112: ; preds = %bb.m, %.split, %bb.aq, %_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i111
  %.pn51.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dv, %.split ], [ %i.bt, %bb.m ], [ %i.hf, %bb.aq ], [ %.pn51.pn.pn148, %_ZNKSt14default_deleteIN7rocksdb32FragmentedRangeTombstoneIteratorEEclEPS1_.exit.i111 ]
  call void @_ZN7rocksdb13PerfStepTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %15) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #35
  resume { ptr, i32 } %.pn51.pn.pn.pn.pn

bb.ar:                                            ; preds = %bb.a, %_ZN7rocksdb13PerfStepTimerD2Ev.exit
  %.045 = phi i1 [ %i.gs, %_ZN7rocksdb13PerfStepTimerD2Ev.exit ], [ false, %bb.a ]
  ret i1 %.045
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK7rocksdb8MemTable7IsEmptyEv(ptr noundef nonnull align 16 dereferenceable(10624) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 10312
  %i.b = load atomic i64, ptr %i.a seq_cst, align 8
  %i.c = icmp eq i64 %i.b, 0
  ret i1 %i.c
}

declare noundef i64 @_ZN7rocksdb32FragmentedRangeTombstoneIterator26MaxCoveringTombstoneSeqnumERKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb8MemTable12GetFromTableERKNS_9LookupKeyEmbPNS_12ReadCallbackEPbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_19PinnableWideColumnsESD_PNS_6StatusEPNS_12MergeContextEPmS6_S6_PKNS_11BlobFetcherE(ptr noundef nonnull align 16 dereferenceable(10624) %0, ptr noundef nonnull align 8 dereferenceable(224) %1, i64 noundef %2, i1 noundef zeroext %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr nofree noundef writeonly captures(none) %11, ptr noundef %12, ptr noundef %13, ptr noundef %14) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %15 = alloca %"class.std::unique_ptr.271", align 8 ; 6 uses
  %16 = alloca %"struct.rocksdb::(anonymous namespace)::Saver", align 8 ; 28 uses
  %17 = alloca %"class.rocksdb::Status", align 8  ; 10 uses
  %i.a = zext i1 %3 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #35
  store ptr %9, ptr %16, align 8, !tbaa !502
  %i.b = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store ptr %12, ptr %i.b, align 8, !tbaa !503
  %i.c = getelementptr inbounds nuw i8, ptr %16, i64 24
  store ptr %13, ptr %i.c, align 8, !tbaa !504
  %i.d = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %1, ptr %i.d, align 8, !tbaa !505
  %i.e = getelementptr inbounds nuw i8, ptr %16, i64 32
  store ptr %6, ptr %i.e, align 8, !tbaa !506
  %i.f = getelementptr inbounds nuw i8, ptr %16, i64 40
  store ptr %7, ptr %i.f, align 8, !tbaa !507
  %i.g = getelementptr inbounds nuw i8, ptr %16, i64 56
  store ptr %8, ptr %i.g, align 8, !tbaa !508
  %i.h = getelementptr inbounds nuw i8, ptr %16, i64 48 ; 2 uses
  store i64 72057594037927935, ptr %i.h, align 8, !tbaa !509
  %i.i = getelementptr inbounds nuw i8, ptr %16, i64 88
  store ptr %0, ptr %i.i, align 8, !tbaa !510
  %i.j = getelementptr inbounds nuw i8, ptr %16, i64 72
end_hunk_0
