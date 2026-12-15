Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/inval?download=true
inline.NumInlined: 37
inline.NumDeleted: 16
begin_hunk_0_@AtEOSubXact_Inval:bb.a
  %i.cb = load i32, ptr %i.ca, align 8            ; 2 uses
  %i.cc = icmp slt i32 %i.bz, %i.cb
  br i1 %i.cc, label %.lr.ph4.preheader.i, label %ProcessInvalidationMessages.exit

.lr.ph4.preheader.i:                              ; preds = %._crit_edge.i
  %i.cd = sext i32 %i.bz to i64
  br label %.lr.ph4.i

.lr.ph4.i:                                        ; preds = %.lr.ph4.i, %.lr.ph4.preheader.i
  %indvars.iv7.i = phi i64 [ %i.cd, %.lr.ph4.preheader.i ], [ %indvars.iv.next8.i, %.lr.ph4.i ] ; 2 uses
  %i.ce = load ptr, ptr @InvalMessageArrays.2, align 16
  %i.cf = getelementptr inbounds [16 x i8], ptr %i.ce, i64 %indvars.iv7.i
  tail call void @LocalExecuteInvalidationMessage(ptr noundef %i.cf)
  %indvars.iv.next8.i = add nsw i64 %indvars.iv7.i, 1 ; 2 uses
  %lftr.wideiv10.i = trunc i64 %indvars.iv.next8.i to i32
  %exitcond11.not.i = icmp eq i32 %i.cb, %lftr.wideiv10.i
  br i1 %exitcond11.not.i, label %ProcessInvalidationMessages.exit, label %.lr.ph4.i, !llvm.loop !3

ProcessInvalidationMessages.exit:                 ; preds = %.lr.ph4.i, %._crit_edge.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8
  store ptr %i.ch, ptr @transInvalInfo, align 8
  tail call void @pfree(ptr noundef nonnull %i.a) #5
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %ProcessInvalidationMessages.exit, %bb.d, %bb.c, %bb.k
  ret void
}

declare i32 @GetCurrentTransactionNestLevel() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @CommandEndInvalidationMessages() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @transInvalInfo, align 8   ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 4              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = icmp slt i32 %i.c, %i.e
  br i1 %i.f, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.g = sext i32 %i.c to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.g, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.h = load ptr, ptr @InvalMessageArrays.0, align 16
  %i.i = getelementptr inbounds [16 x i8], ptr %i.h, i64 %indvars.iv.i
  tail call void @LocalExecuteInvalidationMessage(ptr noundef %i.i)
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.e, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !2

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = icmp slt i32 %i.k, %i.m
  br i1 %i.n, label %.lr.ph4.preheader.i, label %ProcessInvalidationMessages.exit

.lr.ph4.preheader.i:                              ; preds = %._crit_edge.i
  %i.o = sext i32 %i.k to i64
  br label %.lr.ph4.i

.lr.ph4.i:                                        ; preds = %.lr.ph4.i, %.lr.ph4.preheader.i
  %indvars.iv7.i = phi i64 [ %i.o, %.lr.ph4.preheader.i ], [ %indvars.iv.next8.i, %.lr.ph4.i ] ; 2 uses
  %i.p = load ptr, ptr @InvalMessageArrays.2, align 16
  %i.q = getelementptr inbounds [16 x i8], ptr %i.p, i64 %indvars.iv7.i
  tail call void @LocalExecuteInvalidationMessage(ptr noundef %i.q)
  %indvars.iv.next8.i = add nsw i64 %indvars.iv7.i, 1 ; 2 uses
  %lftr.wideiv10.i = trunc i64 %indvars.iv.next8.i to i32
  %exitcond11.not.i = icmp eq i32 %i.m, %lftr.wideiv10.i
  br i1 %exitcond11.not.i, label %ProcessInvalidationMessages.exit, label %.lr.ph4.i, !llvm.loop !3

ProcessInvalidationMessages.exit:                 ; preds = %.lr.ph4.i, %._crit_edge.i
  %i.r = load i32, ptr @wal_level, align 4
  %i.s = icmp sgt i32 %i.r, 1
  %i.t = load i8, ptr @XLogLogicalInfo, align 1, !range !9
  %i.u = trunc nuw i8 %i.t to i1
  %or.cond = select i1 %i.s, i1 true, i1 %i.u
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %ProcessInvalidationMessages.exit
  tail call void @LogLogicalInvalidations()
  br label %bb.d

bb.d:                                             ; preds = %ProcessInvalidationMessages.exit, %bb.c
  %i.v = load ptr, ptr @transInvalInfo, align 8   ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 4              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  store i32 %i.x, ptr %i.y, align 4
  store i32 %i.x, ptr %i.v, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.aa = load i32, ptr %i.z, align 4             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i32 %i.aa, ptr %i.ac, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @LogLogicalInvalidations() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.xl_xact_invals, align 4     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #5
  %i.a = load ptr, ptr @transInvalInfo, align 8   ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = load i32, ptr %i.a, align 4
  %i.f = sub i32 %i.d, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = sub i32 %i.h, %i.j
  %i.l = add i32 %i.k, %i.f                       ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  store i32 %i.l, ptr %0, align 4
  tail call void @XLogBeginInsert() #5
  call void @XLogRegisterData(ptr noundef nonnull %0, i32 noundef 4) #5
  %i.n = load i32, ptr %i.c, align 4
  %i.o = load i32, ptr %i.a, align 4              ; 2 uses
  %i.p = sub i32 %i.n, %i.o                       ; 2 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr @InvalMessageArrays.0, align 16
  %i.s = sext i32 %i.o to i64
  %i.t = getelementptr inbounds [16 x i8], ptr %i.r, i64 %i.s
  %i.u = shl i32 %i.p, 4
  call void @XLogRegisterData(ptr noundef %i.t, i32 noundef %i.u) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = load i32, ptr %i.g, align 4
  %i.w = load i32, ptr %i.i, align 4              ; 2 uses
  %i.x = sub i32 %i.v, %i.w                       ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr @InvalMessageArrays.2, align 16
  %i.aa = sext i32 %i.w to i64
  %i.ab = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = shl i32 %i.x, 4
  call void @XLogRegisterData(ptr noundef %i.ab, i32 noundef %i.ac) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ad = call i64 @XLogInsert(i8 noundef zeroext 1, i8 noundef zeroext 96) #5 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.g, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #5
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateHeapTuple(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @CacheInvalidateHeapTupleCommon(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @PrepareInvalidationState)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @CacheInvalidateHeapTupleCommon(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @Mode, align 4
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @IsCatalogRelation(ptr noundef %0) #5
  br i1 %i.c, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.d = tail call zeroext i1 @IsToastRelation(ptr noundef %0) #5
  br i1 %i.d, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr %3() #5, !callees !18      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i32, ptr %i.f, align 8              ; 5 uses
  %i.h = tail call zeroext i1 @RelationInvalidatesSnapshotsOnly(i32 noundef %i.g) #5
  br i1 %i.h, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.i = tail call zeroext i1 @IsSharedRelation(i32 noundef %i.g) #5
  %i.j = load i32, ptr @MyDatabaseId, align 4
  %i.k = select i1 %i.i, i32 0, i32 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4              ; 4 uses
  %.not18.i.i = icmp slt i32 %i.m, %i.o
  %i.p = load ptr, ptr @InvalMessageArrays.2, align 16 ; 4 uses
  br i1 %.not18.i.i, label %.lr.ph.i.i, label %.critedge16.i.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.q = sext i32 %i.m to i64
  br label %bb.f

bb.f:                                             ; preds = %.critedge.i.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.q, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %.critedge.i.i ] ; 2 uses
  %i.r = getelementptr inbounds [16 x i8], ptr %i.p, i64 %indvars.iv.i.i ; 2 uses
  %i.s = load i8, ptr %i.r, align 4
  %i.t = icmp eq i8 %i.s, -5
  br i1 %i.t, label %bb.g, label %.critedge.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load i32, ptr %i.u, align 4
  %i.w = icmp eq i32 %i.v, %i.g
  br i1 %i.w, label %RegisterSnapshotInvalidation.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.g, %bb.f
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i = trunc i64 %indvars.iv.next.i.i to i32
  %exitcond.not.i.i = icmp eq i32 %i.o, %lftr.wideiv.i.i
  br i1 %exitcond.not.i.i, label %.critedge16.i.i, label %bb.f, !llvm.loop !17

.critedge16.i.i:                                  ; preds = %.critedge.i.i, %bb.e
  %i.x = load i32, ptr @InvalMessageArrays.3, align 8 ; 2 uses
  %.not.i.i.i = icmp slt i32 %i.o, %i.x
  br i1 %.not.i.i.i, label %AddInvalidationMessage.exit.i.i, label %bb.h

bb.h:                                             ; preds = %.critedge16.i.i
  %i.y = icmp eq ptr %i.p, null
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr @TopTransactionContext, align 8
  %i.aa = tail call ptr @MemoryContextAlloc(ptr noundef %i.z, i64 noundef 512) #5
  br label %.sink.split.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ab = shl i32 %i.x, 1                         ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = shl nsw i64 %i.ac, 4
  %i.ae = tail call ptr @repalloc(ptr noundef nonnull %i.p, i64 noundef %i.ad) #5
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.j, %bb.i
  %.sink21.i.i.i = phi ptr [ %i.aa, %bb.i ], [ %i.ae, %bb.j ] ; 2 uses
  %.sink.i.i.i = phi i32 [ 32, %bb.i ], [ %i.ab, %bb.j ]
  store ptr %.sink21.i.i.i, ptr @InvalMessageArrays.2, align 16
  store i32 %.sink.i.i.i, ptr @InvalMessageArrays.3, align 8
  br label %AddInvalidationMessage.exit.i.i

AddInvalidationMessage.exit.i.i:                  ; preds = %.sink.split.i.i.i, %.critedge16.i.i
  %i.af = phi ptr [ %i.p, %.critedge16.i.i ], [ %.sink21.i.i.i, %.sink.split.i.i.i ]
  %i.ag = sext i32 %i.o to i64
  %i.ah = getelementptr inbounds [16 x i8], ptr %i.af, i64 %i.ag ; 3 uses
  store i8 -5, ptr %i.ah, align 4
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 %i.k, ptr %.sroa.417.0..sroa_idx.i.i, align 4
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 %i.g, ptr %.sroa.5.0..sroa_idx.i.i, align 4
  %i.ai = load i32, ptr %i.n, align 4
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.n, align 4
  br label %RegisterSnapshotInvalidation.exit

bb.k:                                             ; preds = %bb.d
  tail call void @PrepareToInvalidateCacheTuple(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @RegisterCatcacheInvalidation, ptr noundef %i.e) #5
  br label %RegisterSnapshotInvalidation.exit

RegisterSnapshotInvalidation.exit:                ; preds = %bb.g, %AddInvalidationMessage.exit.i.i, %bb.k
  switch i32 %i.g, label %.critedge [
    i32 1259, label %bb.l
    i32 1249, label %bb.m
    i32 2610, label %bb.n
    i32 2606, label %bb.o
  ]

bb.l:                                             ; preds = %RegisterSnapshotInvalidation.exit
  %i.ak = getelementptr i8, ptr %1, i64 16
  %.val38 = load ptr, ptr %i.ak, align 8          ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val38, i64 22
  %i.am = load i8, ptr %i.al, align 2
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %.val38, i64 %i.an ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 117
  %i.ar = load i8, ptr %i.aq, align 1, !range !9, !noundef !10
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = load i32, ptr @MyDatabaseId, align 4
  %.133 = select i1 %i.as, i32 0, i32 %i.at
  br label %bb.r

bb.m:                                             ; preds = %RegisterSnapshotInvalidation.exit
  %i.au = getelementptr i8, ptr %1, i64 16
  %.val37 = load ptr, ptr %i.au, align 8          ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.val37, i64 22
  %i.aw = load i8, ptr %i.av, align 2
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %.val37, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = load i32, ptr @MyDatabaseId, align 4
  br label %bb.r

bb.n:                                             ; preds = %RegisterSnapshotInvalidation.exit
  %i.bb = getelementptr i8, ptr %1, i64 16
  %.val36 = load ptr, ptr %i.bb, align 8          ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val36, i64 22
  %i.bd = load i8, ptr %i.bc, align 2
  %i.be = zext i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %.val36, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = load i32, ptr @MyDatabaseId, align 4
  br label %bb.r

bb.o:                                             ; preds = %RegisterSnapshotInvalidation.exit
  %i.bi = getelementptr i8, ptr %1, i64 16
  %.val = load ptr, ptr %i.bi, align 8            ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.bk = load i8, ptr %i.bj, align 2
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %.val, i64 %i.bl ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  %i.bo = load i8, ptr %i.bn, align 4
  %i.bp = icmp eq i8 %i.bo, 102
  br i1 %i.bp, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 80
  %i.br = load i32, ptr %i.bq, align 4            ; 2 uses
  %.not = icmp eq i32 %i.br, 0
  br i1 %.not, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = load i32, ptr @MyDatabaseId, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.m, %bb.n, %bb.l
  %.3 = phi i32 [ %.133, %bb.l ], [ %i.ba, %bb.m ], [ %i.bh, %bb.n ], [ %i.bs, %bb.q ]
  %.1 = phi i32 [ %i.ap, %bb.l ], [ %i.az, %bb.m ], [ %i.bg, %bb.n ], [ %i.br, %bb.q ]
  tail call fastcc void @RegisterRelcacheInvalidation(ptr noundef %i.e, i32 noundef %.3, i32 noundef %.1)
  br label %.critedge

.critedge:                                        ; preds = %bb.p, %bb.o, %RegisterSnapshotInvalidation.exit, %bb.c, %bb.b, %bb.a, %bb.r
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @PrepareInvalidationState() #0 {
bb.a:
  %i.a = load ptr, ptr @transInvalInfo, align 8   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = tail call i32 @GetCurrentTransactionNestLevel() #5
  %i.e = icmp eq i32 %i.c, %i.d
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @transInvalInfo, align 8
  br label %bb.j

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.g = load ptr, ptr @TopTransactionContext, align 8
  %i.h = tail call ptr @MemoryContextAllocZero(ptr noundef %i.g, i64 noundef 56) #5 ; 12 uses
  %i.i = load ptr, ptr @transInvalInfo, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.i, ptr %i.j, align 8
  %i.k = tail call i32 @GetCurrentTransactionNestLevel() #5
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i32 %i.k, ptr %i.l, align 8
  %i.m = load ptr, ptr @transInvalInfo, align 8   ; 5 uses
  %.not17 = icmp eq ptr %i.m, null
  br i1 %.not17, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 8              ; 5 uses
  %i.p = load i32, ptr %i.m, align 8
  %i.q = sub i32 %i.o, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 12 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.u = load i32, ptr %i.t, align 4
  %.neg = sub i32 %i.u, %i.s
  %.not18 = icmp eq i32 %i.q, %.neg
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.w = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.12) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 717, ptr noundef nonnull @__func__.PrepareInvalidationState) #5
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  store i32 %i.o, ptr %i.y, align 4
  store i32 %i.o, ptr %i.x, align 4
  %i.z = load i32, ptr %i.r, align 4              ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i32 %i.z, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i32 %i.z, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 %i.o, ptr %i.ac, align 8
  store i32 %i.o, ptr %i.h, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 %i.z, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %i.z, ptr %i.ae, align 4
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  store ptr null, ptr @InvalMessageArrays.0, align 16
  store i32 0, ptr @InvalMessageArrays.1, align 8
  store ptr null, ptr @InvalMessageArrays.2, align 16
  store i32 0, ptr @InvalMessageArrays.3, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store ptr %i.h, ptr @transInvalInfo, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.c
  %.0 = phi ptr [ %i.f, %bb.c ], [ %i.h, %bb.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateHeapTupleInplace(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @CacheInvalidateHeapTupleCommon(ptr noundef %0, ptr noundef %1, ptr noundef null, ptr noundef nonnull @PrepareInplaceInvalidationState)
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @PrepareInplaceInvalidationState() #0 {
bb.a:
  %i.a = tail call ptr @palloc0(i64 noundef 20) #5 ; 6 uses
  %i.b = load ptr, ptr @transInvalInfo, align 8   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.d, ptr %i.e, align 4
  store i32 %i.d, ptr %i.a, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.g, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.g, ptr %i.i, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr @InvalMessageArrays.0, align 16
  store i32 0, ptr @InvalMessageArrays.1, align 8
  store ptr null, ptr @InvalMessageArrays.2, align 16
  store i32 0, ptr @InvalMessageArrays.3, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %i.a, ptr @inplaceInvalInfo, align 8
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateCatalog(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @IsSharedRelation(i32 noundef %0) #5
  %i.b = load i32, ptr @MyDatabaseId, align 4
  %i.c = tail call ptr @PrepareInvalidationState()
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = load i32, ptr @InvalMessageArrays.1, align 8 ; 2 uses
  %.not.i.i.i = icmp slt i32 %i.e, %i.f
  %.pre.i.i.i = load ptr, ptr @InvalMessageArrays.0, align 16 ; 3 uses
  br i1 %.not.i.i.i, label %RegisterCatalogInvalidation.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %.pre.i.i.i, null
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr @TopTransactionContext, align 8
  %i.i = tail call ptr @MemoryContextAlloc(ptr noundef %i.h, i64 noundef 512) #5
  br label %.sink.split.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.j = shl i32 %i.f, 1                          ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 4
  %i.m = tail call ptr @repalloc(ptr noundef nonnull %.pre.i.i.i, i64 noundef %i.l) #5
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.d, %bb.c
  %.sink21.i.i.i = phi ptr [ %i.i, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %.sink.i.i.i = phi i32 [ 32, %bb.c ], [ %i.j, %bb.d ]
  store ptr %.sink21.i.i.i, ptr @InvalMessageArrays.0, align 16
  store i32 %.sink.i.i.i, ptr @InvalMessageArrays.1, align 8
  br label %RegisterCatalogInvalidation.exit

RegisterCatalogInvalidation.exit:                 ; preds = %bb.a, %.sink.split.i.i.i
  %i.n = phi ptr [ %.pre.i.i.i, %bb.a ], [ %.sink21.i.i.i, %.sink.split.i.i.i ]
  %.0 = select i1 %i.a, i32 0, i32 %i.b
  %i.o = sext i32 %i.e to i64
  %i.p = getelementptr inbounds [16 x i8], ptr %i.n, i64 %i.o ; 3 uses
  store i8 -1, ptr %i.p, align 4
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 %.0, ptr %.sroa.42.0..sroa_idx.i.i, align 4
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 %0, ptr %.sroa.5.0..sroa_idx.i.i, align 4
  %i.q = load i32, ptr %i.d, align 4
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.d, align 4
  ret void
}

declare zeroext i1 @IsSharedRelation(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateRelcache(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 117
  %i.f = load i8, ptr %i.e, align 1, !range !9, !noundef !10
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = load i32, ptr @MyDatabaseId, align 4
  %.0 = select i1 %i.g, i32 0, i32 %i.h
  %i.i = tail call ptr @PrepareInvalidationState()
  tail call fastcc void @RegisterRelcacheInvalidation(ptr noundef %i.i, i32 noundef %.0, i32 noundef %i.b)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @RegisterRelcacheInvalidation(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4              ; 4 uses
  %.not20.i = icmp slt i32 %i.b, %i.d
  %i.e = load ptr, ptr @InvalMessageArrays.2, align 16 ; 4 uses
  br i1 %.not20.i, label %.lr.ph.i, label %.critedge18.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = sext i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.f, %.lr.ph.i ], [ %indvars.iv.next.i, %.critedge.i ] ; 2 uses
  %i.g = getelementptr inbounds [16 x i8], ptr %i.e, i64 %indvars.iv.i ; 2 uses
  %i.h = load i8, ptr %i.g, align 4
  %i.i = icmp eq i8 %i.h, -2
  br i1 %i.i, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = icmp eq i32 %i.k, %2
  %i.m = icmp eq i32 %i.k, 0
  %or.cond.i = or i1 %i.l, %i.m
  br i1 %or.cond.i, label %AddRelcacheInvalidationMessage.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %bb.b
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.d, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %.critedge18.i, label %bb.b, !llvm.loop !19

.critedge18.i:                                    ; preds = %.critedge.i, %bb.a
  %i.n = load i32, ptr @InvalMessageArrays.3, align 8 ; 2 uses
  %.not.i.i = icmp slt i32 %i.d, %i.n
  br i1 %.not.i.i, label %AddInvalidationMessage.exit.i, label %bb.d

bb.d:                                             ; preds = %.critedge18.i
  %i.o = icmp eq ptr %i.e, null
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr @TopTransactionContext, align 8
  %i.q = tail call ptr @MemoryContextAlloc(ptr noundef %i.p, i64 noundef 512) #5
  br label %.sink.split.i.i

bb.f:                                             ; preds = %bb.d
  %i.r = shl i32 %i.n, 1                          ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = shl nsw i64 %i.s, 4
  %i.u = tail call ptr @repalloc(ptr noundef nonnull %i.e, i64 noundef %i.t) #5
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.f, %bb.e
  %.sink21.i.i = phi ptr [ %i.q, %bb.e ], [ %i.u, %bb.f ] ; 2 uses
  %.sink.i.i = phi i32 [ 32, %bb.e ], [ %i.r, %bb.f ]
  store ptr %.sink21.i.i, ptr @InvalMessageArrays.2, align 16
  store i32 %.sink.i.i, ptr @InvalMessageArrays.3, align 8
  br label %AddInvalidationMessage.exit.i

AddInvalidationMessage.exit.i:                    ; preds = %.sink.split.i.i, %.critedge18.i
  %i.v = phi ptr [ %i.e, %.critedge18.i ], [ %.sink21.i.i, %.sink.split.i.i ]
  %i.w = sext i32 %i.d to i64
  %i.x = getelementptr inbounds [16 x i8], ptr %i.v, i64 %i.w ; 3 uses
  store i8 -2, ptr %i.x, align 4
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 %1, ptr %.sroa.419.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 %2, ptr %.sroa.5.0..sroa_idx.i, align 4
  %i.y = load i32, ptr %i.c, align 4
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr %i.c, align 4
  br label %AddRelcacheInvalidationMessage.exit

AddRelcacheInvalidationMessage.exit:              ; preds = %bb.c, %AddInvalidationMessage.exit.i
  %i.aa = tail call i32 @GetCurrentCommandId(i1 noundef zeroext true) #5 ; 0 uses
  %i.ab = icmp eq i32 %2, 0
  br i1 %i.ab, label %bb.h, label %bb.g

bb.g:                                             ; preds = %AddRelcacheInvalidationMessage.exit
  %i.ac = tail call zeroext i1 @RelationIdIsInInitFile(i32 noundef %2) #5
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %AddRelcacheInvalidationMessage.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.ad, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateRelcacheAll() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @PrepareInvalidationState()
  tail call fastcc void @RegisterRelcacheInvalidation(ptr noundef %i.a, i32 noundef 0, i32 noundef 0)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateRelcacheByTuple(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.c = load i8, ptr %i.b, align 2
  %i.d = zext i8 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %i.d ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 117
  %i.h = load i8, ptr %i.g, align 1, !range !9, !noundef !10
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = load i32, ptr @MyDatabaseId, align 4
  %.0 = select i1 %i.i, i32 0, i32 %i.j
  %i.k = tail call ptr @PrepareInvalidationState()
  tail call fastcc void @RegisterRelcacheInvalidation(ptr noundef %i.k, i32 noundef %.0, i32 noundef %i.f)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateRelcacheByRelid(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = tail call ptr @SearchSysCache1(i32 noundef 65, i64 noundef %i.a) #5 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #6 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.7, i32 noundef %0) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1694, ptr noundef nonnull @__func__.CacheInvalidateRelcacheByRelid) #5
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 16
  %.val.i = load ptr, ptr %i.e, align 8           ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val.i, i64 22
  %i.g = load i8, ptr %i.f, align 2
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.h ; 2 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 117
  %i.l = load i8, ptr %i.k, align 1, !range !9, !noundef !10
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = load i32, ptr @MyDatabaseId, align 4
  %.0.i = select i1 %i.m, i32 0, i32 %i.n
  %i.o = tail call ptr @PrepareInvalidationState()
  tail call fastcc void @RegisterRelcacheInvalidation(ptr noundef %i.o, i32 noundef %.0.i, i32 noundef %i.j)
  tail call void @ReleaseSysCache(ptr noundef nonnull %i.b) #5
  ret void
}

declare ptr @SearchSysCache1(i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @ReleaseSysCache(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateRelSync(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @PrepareInvalidationState() ; 2 uses
  %i.b = load i32, ptr @MyDatabaseId, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4              ; 4 uses
  %.not20.i.i = icmp slt i32 %i.d, %i.f
  %i.g = load ptr, ptr @InvalMessageArrays.2, align 16 ; 4 uses
  br i1 %.not20.i.i, label %.lr.ph.i.i, label %.critedge18.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.h = sext i32 %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.h, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %.critedge.i.i ] ; 2 uses
  %i.i = getelementptr inbounds [16 x i8], ptr %i.g, i64 %indvars.iv.i.i ; 2 uses
  %i.j = load i8, ptr %i.i, align 4
  %i.k = icmp eq i8 %i.j, -6
  br i1 %i.k, label %bb.c, label %.critedge.i.i

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = icmp eq i32 %i.m, %0
  %i.o = icmp eq i32 %i.m, 0
  %or.cond.i.i = or i1 %i.n, %i.o
  br i1 %or.cond.i.i, label %RegisterRelsyncInvalidation.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.c, %bb.b
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %lftr.wideiv.i.i = trunc i64 %indvars.iv.next.i.i to i32
  %exitcond.not.i.i = icmp eq i32 %i.f, %lftr.wideiv.i.i
  br i1 %exitcond.not.i.i, label %.critedge18.i.i, label %bb.b, !llvm.loop !20

.critedge18.i.i:                                  ; preds = %.critedge.i.i, %bb.a
  %i.p = load i32, ptr @InvalMessageArrays.3, align 8 ; 2 uses
  %.not.i.i.i = icmp slt i32 %i.f, %i.p
  br i1 %.not.i.i.i, label %AddInvalidationMessage.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.critedge18.i.i
  %i.q = icmp eq ptr %i.g, null
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr @TopTransactionContext, align 8
  %i.s = tail call ptr @MemoryContextAlloc(ptr noundef %i.r, i64 noundef 512) #5
  br label %.sink.split.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.t = shl i32 %i.p, 1                          ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = shl nsw i64 %i.u, 4
  %i.w = tail call ptr @repalloc(ptr noundef nonnull %i.g, i64 noundef %i.v) #5
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.f, %bb.e
  %.sink21.i.i.i = phi ptr [ %i.s, %bb.e ], [ %i.w, %bb.f ] ; 2 uses
  %.sink.i.i.i = phi i32 [ 32, %bb.e ], [ %i.t, %bb.f ]
  store ptr %.sink21.i.i.i, ptr @InvalMessageArrays.2, align 16
  store i32 %.sink.i.i.i, ptr @InvalMessageArrays.3, align 8
  br label %AddInvalidationMessage.exit.i.i

AddInvalidationMessage.exit.i.i:                  ; preds = %.sink.split.i.i.i, %.critedge18.i.i
  %i.x = phi ptr [ %i.g, %.critedge18.i.i ], [ %.sink21.i.i.i, %.sink.split.i.i.i ]
  %i.y = sext i32 %i.f to i64
  %i.z = getelementptr inbounds [16 x i8], ptr %i.x, i64 %i.y ; 3 uses
  store i8 -6, ptr %i.z, align 4
  %.sroa.419.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i32 %i.b, ptr %.sroa.419.0..sroa_idx.i.i, align 4
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 %0, ptr %.sroa.5.0..sroa_idx.i.i, align 4
  %i.aa = load i32, ptr %i.e, align 4
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.e, align 4
  br label %RegisterRelsyncInvalidation.exit

RegisterRelsyncInvalidation.exit:                 ; preds = %bb.c, %AddInvalidationMessage.exit.i.i
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateRelSyncAll() local_unnamed_addr #0 {
bb.a:
  tail call void @CacheInvalidateRelSync(i32 noundef 0)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateSmgr(i64 %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %union.SharedInvalidationMessage, align 4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  store i8 -3, ptr %2, align 4
  %.sroa.2.12.extract.shift = lshr i64 %1, 32
  %.sroa.2.12.extract.trunc = trunc i64 %.sroa.2.12.extract.shift to i16
  %i.a = lshr i64 %1, 48
  %i.b = trunc i64 %i.a to i8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 1
  store i8 %i.b, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %.sroa.2.12.extract.trunc, ptr %i.d, align 2
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i64 %0, ptr %i.e, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.2.0.extract.trunc = trunc i64 %1 to i32
  store i32 %.sroa.2.0.extract.trunc, ptr %.sroa.2.0..sroa_idx, align 4
  call void @SendSharedInvalidMessages(ptr noundef nonnull %2, i32 noundef 1) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheInvalidateRelmap(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %union.SharedInvalidationMessage, align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #5
  store i8 -4, ptr %1, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %0, ptr %i.a, align 4
  call void @SendSharedInvalidMessages(ptr noundef nonnull %1, i32 noundef 1) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #5
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheRegisterSyscacheCallback(i32 noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %or.cond = icmp ugt i32 %0, 92
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 @errstart_cold(i32 noundef 22, ptr noundef null) #6 ; 0 uses
  %i.b = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.8, i32 noundef %0) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1818, ptr noundef nonnull @__func__.CacheRegisterSyscacheCallback) #5
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load i32, ptr @syscache_callback_count, align 4 ; 5 uses
  %i.d = icmp sgt i32 %i.c, 63
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call zeroext i1 @errstart_cold(i32 noundef 22, ptr noundef null) #6 ; 0 uses
  %i.f = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.9) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1820, ptr noundef nonnull @__func__.CacheRegisterSyscacheCallback) #5
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = zext nneg i32 %0 to i64
  %i.h = getelementptr inbounds nuw [2 x i8], ptr @syscache_callback_links, i64 %i.g ; 2 uses
  %i.i = load i16, ptr %i.h, align 2              ; 2 uses
  %i.j = icmp eq i16 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = trunc i32 %i.c to i16
  %i.l = add i16 %i.k, 1
  store i16 %i.l, ptr %i.h, align 2
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.m = sext i16 %i.i to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.0.in = phi i64 [ %i.m, %bb.g ], [ %i.r, %bb.h ]
  %i.n = getelementptr [24 x i8], ptr @syscache_callback_list, i64 %.0.in ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -22
  %i.p = load i16, ptr %i.o, align 2              ; 2 uses
  %i.q = icmp sgt i16 %i.p, 0
  %i.r = zext nneg i16 %i.p to i64
  br i1 %i.q, label %bb.h, label %bb.i, !llvm.loop !21

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr i8, ptr %i.n, i64 -22
  %i.t = trunc i32 %i.c to i16
  %i.u = add i16 %i.t, 1
  store i16 %i.u, ptr %i.s, align 2
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.v = trunc nuw nsw i32 %0 to i16
  %i.w = sext i32 %i.c to i64
  %i.x = getelementptr inbounds [24 x i8], ptr @syscache_callback_list, i64 %i.w ; 4 uses
  store i16 %i.v, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  store i16 0, ptr %i.y, align 2
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %1, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %2, ptr %i.aa, align 8
  %i.ab = add nsw i32 %i.c, 1
  store i32 %i.ab, ptr @syscache_callback_count, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheRegisterRelcacheCallback(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @relcache_callback_count, align 4 ; 3 uses
  %i.b = icmp sgt i32 %i.a, 9
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 22, ptr noundef null) #6 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.10) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1859, ptr noundef nonnull @__func__.CacheRegisterRelcacheCallback) #5
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = sext i32 %i.a to i64
  %i.f = getelementptr inbounds [16 x i8], ptr @relcache_callback_list, i64 %i.e ; 2 uses
  store ptr %0, ptr %i.f, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %1, ptr %i.g, align 8
  %i.h = add nsw i32 %i.a, 1
  store i32 %i.h, ptr @relcache_callback_count, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @CacheRegisterRelSyncCallback(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @relsync_callback_count, align 4 ; 3 uses
  %i.b = icmp sgt i32 %i.a, 9
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 22, ptr noundef null) #6 ; 0 uses
  %i.d = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.11) #5 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1880, ptr noundef nonnull @__func__.CacheRegisterRelSyncCallback) #5
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = sext i32 %i.a to i64
  %i.f = getelementptr inbounds [16 x i8], ptr @relsync_callback_list, i64 %i.e ; 2 uses
  store ptr %0, ptr %i.f, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %1, ptr %i.g, align 8
  %i.h = add nsw i32 %i.a, 1
  store i32 %i.h, ptr @relsync_callback_count, align 4
  ret void
}

declare void @XLogBeginInsert() local_unnamed_addr #2

declare void @XLogRegisterData(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @XLogInsert(i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

declare zeroext i1 @IsCatalogRelation(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @IsToastRelation(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @RelationInvalidatesSnapshotsOnly(i32 noundef) local_unnamed_addr #2

declare void @PrepareToInvalidateCacheTuple(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @RegisterCatcacheInvalidation(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = load i32, ptr @InvalMessageArrays.1, align 8 ; 2 uses
  %.not.i.i = icmp slt i32 %i.b, %i.c
  %.pre.i.i = load ptr, ptr @InvalMessageArrays.0, align 16 ; 3 uses
  br i1 %.not.i.i, label %AddCatcacheInvalidationMessage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %.pre.i.i, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @TopTransactionContext, align 8
  %i.f = tail call ptr @MemoryContextAlloc(ptr noundef %i.e, i64 noundef 512) #5
  br label %.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %i.g = shl i32 %i.c, 1                          ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = shl nsw i64 %i.h, 4
  %i.j = tail call ptr @repalloc(ptr noundef nonnull %.pre.i.i, i64 noundef %i.i) #5
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.d, %bb.c
  %.sink21.i.i = phi ptr [ %i.f, %bb.c ], [ %i.j, %bb.d ] ; 2 uses
  %.sink.i.i = phi i32 [ 32, %bb.c ], [ %i.g, %bb.d ]
  store ptr %.sink21.i.i, ptr @InvalMessageArrays.0, align 16
  store i32 %.sink.i.i, ptr @InvalMessageArrays.1, align 8
  br label %AddCatcacheInvalidationMessage.exit

AddCatcacheInvalidationMessage.exit:              ; preds = %bb.a, %.sink.split.i.i
  %i.k = phi ptr [ %.pre.i.i, %bb.a ], [ %.sink21.i.i, %.sink.split.i.i ]
  %i.l = trunc i32 %0 to i8
  %i.m = sext i32 %i.b to i64
  %i.n = getelementptr inbounds [16 x i8], ptr %i.k, i64 %i.m ; 3 uses
  store i8 %i.l, ptr %i.n, align 4
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store i32 %2, ptr %.sroa.43.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 %1, ptr %.sroa.5.0..sroa_idx.i, align 4
  %i.o = load i32, ptr %i.a, align 4
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %i.a, align 4
  ret void
}

declare ptr @repalloc(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @MemoryContextAllocZero(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @palloc0(i64 noundef) local_unnamed_addr #2

declare i32 @GetCurrentCommandId(i1 noundef zeroext) local_unnamed_addr #2

declare zeroext i1 @RelationIdIsInInitFile(i32 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { cold nounwind }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{!0, !8}
!1 = distinct !{!1, !8}
!2 = distinct !{!2, !8}
!3 = distinct !{!3, !8}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{i8 0, i8 2}
!10 = !{}
!11 = distinct !{!11, !8}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !8}
!14 = distinct !{!14, !8}
!15 = !{ptr @CallSyscacheCallbacks}
!16 = !{ptr @CallRelSyncCallbacks}
!17 = distinct !{!17, !8}
!18 = !{ptr @PrepareInvalidationState, ptr @PrepareInplaceInvalidationState}
!19 = distinct !{!19, !8}
!20 = distinct !{!20, !8}
!21 = distinct !{!21, !8}
end_hunk_0
