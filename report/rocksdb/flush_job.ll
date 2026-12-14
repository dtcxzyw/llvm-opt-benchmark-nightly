Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/flush_job?download=true
inline.NumInlined: 3155
inline.NumDeleted: 1632
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN7rocksdb16ThreadStatusUtil18SetThreadOperationENS_12ThreadStatus13OperationTypeE

declare void @_ZN7rocksdb16ThreadStatusUtil26SetThreadOperationPropertyEim(i32 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb8FlushJob20ReportFlushInputSizeERKNS_10autovectorIPNS_16ReadOnlyMemTableELm8EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !167, !noalias !709
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !294, !noalias !709
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !293, !noalias !709
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3
  %i.j = add i64 %i.i, %i.a                       ; 2 uses
  %.not15 = icmp eq i64 %i.j, 0
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.09.lcssa = phi i64 [ 0, %bb.a ], [ %i.w, %bb.b ]
  tail call void @_ZN7rocksdb16ThreadStatusUtil31IncreaseThreadOperationPropertyEim(i32 noundef 1, i64 noundef %.09.lcssa)
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.0917 = phi i64 [ 0, %.lr.ph ], [ %i.w, %bb.b ]
  %.sroa.5.016 = phi i64 [ 0, %.lr.ph ], [ %i.x, %bb.b ] ; 4 uses
  %i.l = icmp ult i64 %.sroa.5.016, 8
  %i.m = load ptr, ptr %i.k, align 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.5.016
  %i.o = load ptr, ptr %i.b, align 8
  %i.p = getelementptr [8 x i8], ptr %i.o, i64 %.sroa.5.016
  %i.q = getelementptr i8, ptr %i.p, i64 -64
  %.0.i.i = select i1 %i.l, ptr %i.n, ptr %i.q
  %i.r = load ptr, ptr %.0.i.i, align 8, !tbaa !299 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !288
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call noundef i64 %i.u(ptr noundef nonnull align 8 dereferenceable(7560) %i.r)
  %i.w = add i64 %i.v, %.0917                     ; 2 uses
  %i.x = add nuw i64 %.sroa.5.016, 1              ; 2 uses
  %.not = icmp eq i64 %i.x, %i.j
  br i1 %.not, label %._crit_edge, label %bb.b
}

declare void @_ZN7rocksdb16ThreadStatusUtil31IncreaseThreadOperationPropertyEim(i32 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: uwtable
define void @_ZN7rocksdb8FlushJob18RecordFlushIOStatsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1960) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !148  ; 3 uses
  %.not.i = icmp eq ptr @_ZTHN7rocksdb15iostats_contextE, null ; 2 uses
  br i1 %.not.i, label %_ZTWN7rocksdb15iostats_contextE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZTHN7rocksdb15iostats_contextE()
  br label %_ZTWN7rocksdb15iostats_contextE.exit

_ZTWN7rocksdb15iostats_contextE.exit:             ; preds = %bb.a, %bb.b
  %i.c = tail call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN7rocksdb15iostats_contextE)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %.not.i1 = icmp eq ptr %i.b, null
  br i1 %.not.i1, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit, label %bb.c

bb.c:                                             ; preds = %_ZTWN7rocksdb15iostats_contextE.exit
  %i.e = load i64, ptr %i.d, align 8, !tbaa !276
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !288
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(33) %i.b, i32 noundef 96, i64 noundef %i.e), !inline_history !3
  br label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit: ; preds = %_ZTWN7rocksdb15iostats_contextE.exit, %bb.c
  br i1 %.not.i, label %_ZTWN7rocksdb15iostats_contextE.exit3.thread, label %bb.d

_ZTWN7rocksdb15iostats_contextE.exit3.thread:     ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit
  %i.i = load i64, ptr %i.d, align 8, !tbaa !276
  tail call void @_ZN7rocksdb16ThreadStatusUtil31IncreaseThreadOperationPropertyEim(i32 noundef 2, i64 noundef %i.i)
  br label %_ZTWN7rocksdb15iostats_contextE.exit5

bb.d:                                             ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit
  tail call void @_ZTHN7rocksdb15iostats_contextE()
  %i.j = load i64, ptr %i.d, align 8, !tbaa !276
  tail call void @_ZN7rocksdb16ThreadStatusUtil31IncreaseThreadOperationPropertyEim(i32 noundef 2, i64 noundef %i.j)
  tail call void @_ZTHN7rocksdb15iostats_contextE()
  br label %_ZTWN7rocksdb15iostats_contextE.exit5

_ZTWN7rocksdb15iostats_contextE.exit5:            ; preds = %_ZTWN7rocksdb15iostats_contextE.exit3.thread, %bb.d
  store i64 0, ptr %i.d, align 8, !tbaa !276
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb8FlushJob12PickMemTableEv(ptr noundef nonnull align 8 dereferenceable(1960) initializes((1776, 1777)) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"struct.rocksdb::FileDescriptor", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !136
  tail call void @_ZNK7rocksdb4port5Mutex10AssertHeldEv(ptr noundef nonnull align 8 dereferenceable(60) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1776
  store i8 1, ptr %i.d, align 8, !tbaa !712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 0, ptr %i.a, align 8, !tbaa !140
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !132
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2768
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.i = load i64, ptr %i.h, align 8, !tbaa !134
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1656 ; 3 uses
  call void @_ZN7rocksdb12MemTableList20PickMemtablesToFlushEmPNS_10autovectorIPNS_16ReadOnlyMemTableELm8EEEPm(ptr noundef nonnull align 8 dereferenceable(60) %i.g, i64 noundef %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.a)
  %i.k = load i64, ptr %i.j, align 8, !tbaa !167
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1736 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1744 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !294
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !293
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 3
  %i.t = sub i64 0, %i.k
  %i.u = icmp eq i64 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN7rocksdb8FlushJob39GetEffectiveCutoffUDTForPickedMemTablesEv(ptr noundef nonnull align 8 dereferenceable(1960) %0)
  call void @_ZN7rocksdb8FlushJob28GetPrecludeLastLevelMinSeqnoEv(ptr noundef nonnull align 8 dereferenceable(1960) %0)
  %i.v = load i64, ptr %i.j, align 8, !tbaa !167, !noalias !713
  %i.w = load ptr, ptr %i.m, align 8, !tbaa !294, !noalias !713
  %i.x = load ptr, ptr %i.l, align 8, !tbaa !293, !noalias !713
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  %i.ac = add i64 %i.ab, %i.v                     ; 2 uses
  %.not15.i = icmp eq i64 %i.ac, 0
  br i1 %.not15.i, label %_ZN7rocksdb8FlushJob20ReportFlushInputSizeERKNS_10autovectorIPNS_16ReadOnlyMemTableELm8EEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1728
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.0917.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ap, %bb.c ]
  %.sroa.5.016.i = phi i64 [ 0, %.lr.ph.i ], [ %i.aq, %bb.c ] ; 4 uses
  %i.ae = icmp ult i64 %.sroa.5.016.i, 8
  %i.af = load ptr, ptr %i.ad, align 8
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.sroa.5.016.i
  %i.ah = load ptr, ptr %i.l, align 8
  %i.ai = getelementptr [8 x i8], ptr %i.ah, i64 %.sroa.5.016.i
  %i.aj = getelementptr i8, ptr %i.ai, i64 -64
  %.0.i.i.i = select i1 %i.ae, ptr %i.ag, ptr %i.aj
  %i.ak = load ptr, ptr %.0.i.i.i, align 8, !tbaa !299 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !288
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = call noundef i64 %i.an(ptr noundef nonnull align 8 dereferenceable(7560) %i.ak), !inline_history !714
  %i.ap = add i64 %i.ao, %.0917.i                 ; 2 uses
  %i.aq = add nuw i64 %.sroa.5.016.i, 1           ; 2 uses
  %.not.i = icmp eq i64 %i.aq, %i.ac
  br i1 %.not.i, label %_ZN7rocksdb8FlushJob20ReportFlushInputSizeERKNS_10autovectorIPNS_16ReadOnlyMemTableELm8EEE.exit, label %bb.c

_ZN7rocksdb8FlushJob20ReportFlushInputSizeERKNS_10autovectorIPNS_16ReadOnlyMemTableELm8EEE.exit: ; preds = %bb.c, %bb.b
  %.09.lcssa.i = phi i64 [ 0, %bb.b ], [ %i.ap, %bb.c ]
  call void @_ZN7rocksdb16ThreadStatusUtil31IncreaseThreadOperationPropertyEim(i32 noundef 1, i64 noundef %.09.lcssa.i)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1728
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !299 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1760
  store ptr %i.au, ptr %i.av, align 8, !tbaa !300
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 147
  store i8 1, ptr %i.aw, align 1, !tbaa !715
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 104
  store i64 0, ptr %i.ax, align 8, !tbaa !716
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !140
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 146
  store i8 1, ptr %i.az, align 2, !tbaa !717
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 96
  store i64 %i.ay, ptr %i.ba, align 8, !tbaa !718
  %i.bb = load ptr, ptr %i.e, align 8, !tbaa !132
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !472
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 336
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !473
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !135
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 216
  %i.bh = atomicrmw add ptr %i.bg, i64 1 seq_cst, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 16, i1 false), !tbaa !171
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bj = call noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef %i.bh, i64 noundef 0)
  store i64 %i.bj, ptr %i.bi, align 8, !tbaa !162
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.bk, align 8, !tbaa !163
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store i64 72057594037927935, ptr %i.bl, align 8, !tbaa !164
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 0, ptr %i.bm, align 8, !tbaa !165
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.bo = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %i.bn, ptr noundef nonnull align 8 dereferenceable(48) %1) ; 0 uses
  %2 = load <2 x i64>, ptr %i.bi, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1248
  store <2 x i64> %2, ptr %i.bp, align 8
  %3 = load <2 x i64>, ptr %i.bl, align 8
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 1264
  store <2 x i64> %3, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  %i.bq = load ptr, ptr %i.e, align 8, !tbaa !132
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 3024
  %i.bs = atomicrmw add ptr %i.br, i64 1 seq_cst, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1448
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !719
  %i.bu = load ptr, ptr %i.e, align 8, !tbaa !132
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !474 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1768
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !475
  call void @_ZN7rocksdb7Version3RefEv(ptr noundef nonnull align 16 dereferenceable(5369) %i.bw)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN7rocksdb8FlushJob20ReportFlushInputSizeERKNS_10autovectorIPNS_16ReadOnlyMemTableELm8EEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

declare void @_ZN7rocksdb12MemTableList20PickMemtablesToFlushEmPNS_10autovectorIPNS_16ReadOnlyMemTableELm8EEEPm(ptr noundef nonnull align 8 dereferenceable(60), i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb8FlushJob39GetEffectiveCutoffUDTForPickedMemTablesEv(ptr noundef nonnull align 8 dereferenceable(1960) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %2 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136
  tail call void @_ZNK7rocksdb4port5Mutex10AssertHeldEv(ptr noundef nonnull align 8 dereferenceable(60) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !132  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !476  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !485
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !172, !nonnull !173, !align !174
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 392
  %i.l = load i8, ptr %i.k, align 8, !tbaa !486, !range !226, !noundef !173
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = icmp eq i64 %i.h, 0
  %or.cond = or i1 %i.n, %i.m
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 1952
  %i.p = load i8, ptr %i.o, align 8, !tbaa !487, !range !226, !noundef !173
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.s = load i64, ptr %i.r, align 8, !tbaa !167, !noalias !722
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1736 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1744
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !294, !noalias !722
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !293, !noalias !722
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = ashr exact i64 %i.z, 3
  %i.ab = add i64 %i.aa, %i.s                     ; 2 uses
  %.not22 = icmp eq i64 %i.ab, 0
  br i1 %.not22, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1728
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1920 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1928 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKcm.exit
  %.sroa.5.023 = phi i64 [ 0, %.lr.ph ], [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKcm.exit ] ; 4 uses
  %i.ah = icmp ult i64 %.sroa.5.023, 8
  %i.ai = load ptr, ptr %i.ac, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.sroa.5.023
  %i.ak = load ptr, ptr %i.t, align 8
  %i.al = getelementptr [8 x i8], ptr %i.ak, i64 %.sroa.5.023
  %i.am = getelementptr i8, ptr %i.al, i64 -64
  %.0.i.i = select i1 %i.ah, ptr %i.aj, ptr %i.am
  %i.an = load ptr, ptr %.0.i.i, align 8, !tbaa !299 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !288
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 216
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call { ptr, i64 } %i.aq(ptr noundef nonnull align 8 dereferenceable(7560) %i.an) ; 2 uses
  %i.as = extractvalue { ptr, i64 } %i.ar, 0      ; 2 uses
  store ptr %i.as, ptr %1, align 8
  %i.at = extractvalue { ptr, i64 } %i.ar, 1      ; 3 uses
  store i64 %i.at, ptr %i.ad, align 8
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKcm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.av = load i64, ptr %i.af, align 8, !tbaa !37 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  br i1 %i.aw, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = load ptr, ptr %i.ae, align 8, !tbaa !32
  store ptr %i.ax, ptr %2, align 8, !tbaa !489
  store i64 %i.av, ptr %i.ag, align 8, !tbaa !490
  %i.ay = load ptr, ptr %i.f, align 8, !tbaa !288
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 224
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = call noundef i32 %i.ba(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.bc = icmp sgt i32 %i.bb, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %i.bc, label %._crit_edge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKcm.exit

._crit_edge:                                      ; preds = %bb.f
  %.pre = load i64, ptr %i.af, align 8, !tbaa !37
  %.pre24 = load ptr, ptr %1, align 8, !tbaa !489
  %.pre25 = load i64, ptr %i.ad, align 8, !tbaa !490
  br label %bb.g

.critedge:                                        ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %.critedge
  %i.bd = phi i64 [ %.pre25, %._crit_edge ], [ %i.at, %.critedge ]
  %i.be = phi ptr [ %.pre24, %._crit_edge ], [ %i.as, %.critedge ]
  %i.bf = phi i64 [ %.pre, %._crit_edge ], [ 0, %.critedge ]
  %i.bg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 noundef 0, i64 noundef %i.bf, ptr noundef %i.be, i64 noundef %i.bd) ; 0 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKcm.exit: ; preds = %bb.g, %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  %i.bh = add nuw i64 %.sroa.5.023, 1             ; 2 uses
  %.not = icmp eq i64 %i.bh, %i.ab
  br i1 %.not, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKcm.exit, %bb.c, %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb8FlushJob28GetPrecludeLastLevelMinSeqnoEv(ptr noundef nonnull align 8 dereferenceable(1960) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.rocksdb::Status", align 8   ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !491, !nonnull !173, !align !174
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 352
  %i.f = load i64, ptr %i.e, align 8, !tbaa !723
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 0, ptr %i.a, align 8, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !172, !nonnull !173, !align !174
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 576
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !219  ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !288
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 200
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %1, ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull %i.a)
  %i.o = load i8, ptr %1, align 8, !tbaa !502
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !172, !nonnull !173, !align !174
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.s = load ptr, ptr %2, align 8, !tbaa !32
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 2, ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull @.str.108, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.57, i64 32), ptr noundef %i.s)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %2, align 8, !tbaa !32     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.w = load i64, ptr %i.u, align 8, !tbaa !33
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
end_hunk_0
