Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/hashpage?download=true
inline.NumInlined: 137
inline.NumDeleted: 20
begin_hunk_0_@_hash_finish_split:bb.a
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.ak = getelementptr [4 x i8], ptr %i.ah, i64 %indvars.iv
  %.val56 = load i32, ptr %i.ak, align 4
  %i.al = and i32 %.val56, 32767
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.am
  %i.ao = call ptr @hash_search(ptr noundef %i.f, ptr noundef %i.an, i32 noundef 1, ptr noundef nonnull %i.a) #8 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond, label %._crit_edge, label %bb.f, !llvm.loop !10

._crit_edge:                                      ; preds = %bb.f, %BufferGetPage.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.aq = load i32, ptr %i.ap, align 4            ; 2 uses
  %i.ar = icmp eq i32 %i.k, %spec.select
  br i1 %i.ar, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  call void @UnlockBuffer(i32 noundef %i.k) #8
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge
  call void @UnlockReleaseBuffer(i32 noundef %i.k) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not59 = icmp eq i32 %i.aq, -1
  br i1 %.not59, label %bb.j, label %bb.b

bb.j:                                             ; preds = %bb.i
  %i.as = call zeroext i1 @ConditionalLockBufferForCleanup(i32 noundef %2) #8
  br i1 %i.as, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.at = call zeroext i1 @ConditionalLockBufferForCleanup(i32 noundef %spec.select) #8
  br i1 %i.at, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @UnlockBuffer(i32 noundef %2) #8
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.au = icmp slt i32 %spec.select, 0
  br i1 %i.au, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.av = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.aw = xor i32 %spec.select, -1
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8
  br label %BufferGetPage.exit58

bb.o:                                             ; preds = %bb.m
  %i.ba = load ptr, ptr @BufferBlocks, align 8
  %i.bb = add nsw i32 %spec.select, -1
  %i.bc = sext i32 %i.bb to i64
  %i.bd = shl nsw i64 %i.bc, 13
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bd
  br label %BufferGetPage.exit58

BufferGetPage.exit58:                             ; preds = %bb.n, %bb.o
  %.0.i.i57 = phi ptr [ %i.az, %bb.n ], [ %i.be, %bb.o ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i.i57, i64 16
  %i.bg = load i16, ptr %i.bf, align 8
  %i.bh = zext i16 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i57, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load i32, ptr %i.bj, align 4
  call fastcc void @_hash_splitbucket(ptr noundef %0, i32 noundef %1, i32 noundef %3, i32 noundef %i.bk, i32 noundef %2, i32 noundef %spec.select, ptr noundef %i.f, i32 noundef %4, i32 noundef %5, i32 noundef %6)
  call void @ReleaseBuffer(i32 noundef %spec.select) #8
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %BufferGetPage.exit58, %bb.l
  call void @hash_destroy(ptr noundef %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  ret void
}

declare void @hashbucketcleanup(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @IsBufferCleanupOK(i32 noundef) local_unnamed_addr #3

declare void @XLogRegisterBufData(i8 noundef zeroext, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i64 @XLogGetFakeLSN(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @_hash_splitbucket(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %9) unnamed_addr #0 {
bb.a:
  %i.a = alloca [408 x i16], align 16             ; 4 uses
  %i.b = alloca [408 x ptr], align 16             ; 7 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %10 = alloca %struct.xl_hash_split_complete, align 2 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.d = icmp slt i32 %4, 0                       ; 3 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.f = xor i32 %4, -1
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8
  br label %BufferGetPage.exit

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr @BufferBlocks, align 8
  %i.k = add nsw i32 %4, -1
  %i.l = sext i32 %i.k to i64
  %i.m = shl nsw i64 %i.l, 13
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.m
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.i, %bb.b ], [ %i.n, %bb.c ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.p = load i16, ptr %i.o, align 8
  %i.q = zext i16 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.q
  %i.s = icmp slt i32 %5, 0                       ; 3 uses
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %BufferGetPage.exit
  %i.t = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.u = xor i32 %5, -1
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8
  br label %BufferGetPage.exit160

bb.e:                                             ; preds = %BufferGetPage.exit
  %i.y = load ptr, ptr @BufferBlocks, align 8
  %i.z = add nsw i32 %5, -1
  %i.aa = sext i32 %i.z to i64
  %i.ab = shl nsw i64 %i.aa, 13
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab
  br label %BufferGetPage.exit160

BufferGetPage.exit160:                            ; preds = %bb.d, %bb.e
  %.0.i.i159 = phi ptr [ %i.x, %bb.d ], [ %i.ac, %bb.e ]
  %i.ad = tail call i32 @BufferGetBlockNumber(i32 noundef %4) #8
  %i.ae = tail call i32 @BufferGetBlockNumber(i32 noundef %5) #8
  tail call void @PredicateLockPageSplit(ptr noundef %0, i32 noundef %i.ad, i32 noundef %i.ae) #8
  %.not157 = icmp eq ptr %6, null
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.aj, %BufferGetPage.exit160
  %.0150 = phi i32 [ %5, %BufferGetPage.exit160 ], [ %.1151.lcssa, %bb.aj ] ; 2 uses
  %.0148 = phi i32 [ %4, %BufferGetPage.exit160 ], [ %i.eq, %bb.aj ] ; 2 uses
  %.0146 = phi ptr [ %.0.i.i, %BufferGetPage.exit160 ], [ %.0.i.i166, %bb.aj ] ; 3 uses
  %.0141 = phi ptr [ %.0.i.i159, %BufferGetPage.exit160 ], [ %.1142.lcssa, %bb.aj ] ; 2 uses
  %.0139 = phi ptr [ %i.r, %BufferGetPage.exit160 ], [ %i.ff, %bb.aj ]
  %.0134 = phi i64 [ 0, %BufferGetPage.exit160 ], [ %.1135.lcssa, %bb.aj ] ; 2 uses
  %.0131 = phi i16 [ 0, %BufferGetPage.exit160 ], [ %.1.lcssa, %bb.aj ] ; 2 uses
  %i.ai = getelementptr i8, ptr %.0146, i64 12
  %.0146.val = load i16, ptr %i.ai, align 4       ; 2 uses
  %i.aj = icmp ult i16 %.0146.val, 25
  %i.ak = zext i16 %.0146.val to i32
  %i.al = add nuw nsw i32 %i.ak, 262120           ; 2 uses
  %i.am = and i32 %i.al, 262140
  %.not182198 = icmp eq i32 %i.am, 0
  %.not182 = select i1 %i.aj, i1 true, i1 %.not182198
  br i1 %.not182, label %._crit_edge190, label %.lr.ph189

.lr.ph189:                                        ; preds = %bb.f
  %i.an = lshr i32 %i.al, 2
  %i.ao = getelementptr i8, ptr %.0146, i64 20
  %i.ap = and i32 %i.an, 65535
  %i.aq = add nuw nsw i32 %i.ap, 1
  %wide.trip.count205 = zext nneg i32 %i.aq to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph189, %bb.t
  %indvars.iv202 = phi i64 [ 1, %.lr.ph189 ], [ %indvars.iv.next203, %bb.t ] ; 2 uses
  %.1186 = phi i16 [ %.0131, %.lr.ph189 ], [ %.4, %bb.t ] ; 8 uses
  %.1135185 = phi i64 [ %.0134, %.lr.ph189 ], [ %.4138, %bb.t ] ; 5 uses
  %.1142184 = phi ptr [ %.0141, %.lr.ph189 ], [ %.4145, %bb.t ] ; 5 uses
  %.1151183 = phi i32 [ %.0150, %.lr.ph189 ], [ %.4154, %bb.t ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i8 0, ptr %i.c, align 1
  %i.ar = getelementptr [4 x i8], ptr %i.ao, i64 %indvars.iv202
  %i.as = load i32, ptr %i.ar, align 4            ; 2 uses
  %i.at = and i32 %i.as, 98304
  %i.au = icmp eq i32 %i.at, 98304
  br i1 %i.au, label %bb.t, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = and i32 %i.as, 32767
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %.0146, i64 %i.aw ; 3 uses
  br i1 %.not157, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = call ptr @hash_search(ptr noundef nonnull %6, ptr noundef %i.ax, i32 noundef 0, ptr noundef nonnull %i.c) #8 ; 0 uses
  %.pre = load i8, ptr %i.c, align 1, !range !14, !noundef !15
  %i.az = trunc nuw i8 %.pre to i1
  br i1 %i.az, label %bb.t, label %.thread

.thread:                                          ; preds = %bb.h, %bb.i
  %i.ba = call i32 @_hash_get_indextuple_hashkey(ptr noundef %i.ax) #8
  %i.bb = call i32 @_hash_hashkey2bucket(i32 noundef %i.ba, i32 noundef %7, i32 noundef %8, i32 noundef %9) #8
  %i.bc = icmp eq i32 %i.bb, %3
  br i1 %i.bc, label %bb.j, label %bb.t

bb.j:                                             ; preds = %.thread
  %i.bd = call ptr @CopyIndexTuple(ptr noundef %i.ax) #8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 6 ; 2 uses
  %i.bf = load i16, ptr %i.be, align 2            ; 2 uses
  %i.bg = or i16 %i.bf, 8192
  store i16 %i.bg, ptr %i.be, align 2
  %i.bh = and i16 %i.bf, 8191
  %narrow = add nuw nsw i16 %i.bh, 7
  %i.bi = and i16 %narrow, 16376
  %i.bj = zext nneg i16 %i.bi to i64              ; 2 uses
  %i.bk = zext i16 %.1186 to i32
  %i.bl = add nuw nsw i32 %i.bk, 1
  %i.bm = call i64 @PageGetFreeSpaceForMultipleTuples(ptr noundef %.1142184, i32 noundef %i.bl) #8
  %i.bn = add i64 %.1135185, %i.bj
  %i.bo = icmp ult i64 %i.bm, %i.bn
  br i1 %i.bo, label %bb.k, label %BufferGetPage.exit162

bb.k:                                             ; preds = %bb.j
  %i.bp = load volatile i32, ptr @CritSectionCount, align 4
  %i.bq = add i32 %i.bp, 1
  store volatile i32 %i.bq, ptr @CritSectionCount, align 4
  call void @_hash_pgaddmultitup(ptr noundef %0, i32 noundef %.1151183, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i16 noundef zeroext %.1186) #8
  call void @MarkBufferDirty(i32 noundef %.1151183) #8
  %i.br = load ptr, ptr %i.af, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 118
  %i.bt = load i8, ptr %i.bs, align 2
  %i.bu = icmp eq i8 %i.bt, 112
  br i1 %i.bu, label %bb.l, label %log_split_page.exit

bb.l:                                             ; preds = %bb.k
  %i.bv = load i32, ptr @wal_level, align 4
  %i.bw = icmp sgt i32 %i.bv, 0
  br i1 %i.bw, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = load i32, ptr %i.ag, align 8
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.n, label %log_split_page.exit

bb.n:                                             ; preds = %bb.m
  %i.bz = load i32, ptr %i.ah, align 8
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.o, label %log_split_page.exit

bb.o:                                             ; preds = %bb.n, %bb.l
  call void @XLogBeginInsert() #8
  call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %.1151183, i8 noundef zeroext 9) #8
  %i.cb = call i64 @XLogInsert(i8 noundef zeroext 12, i8 noundef zeroext 80) #8 ; 2 uses
  %i.cc = icmp slt i32 %.1151183, 0
  br i1 %i.cc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cd = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.ce = xor i32 %.1151183, -1
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8
  br label %BufferGetPage.exit.i

bb.q:                                             ; preds = %bb.o
  %i.ci = load ptr, ptr @BufferBlocks, align 8
  %i.cj = add nsw i32 %.1151183, -1
  %i.ck = sext i32 %i.cj to i64
  %i.cl = shl nsw i64 %i.ck, 13
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cl
  br label %BufferGetPage.exit.i

BufferGetPage.exit.i:                             ; preds = %bb.q, %bb.p
  %.0.i.i.i = phi ptr [ %i.ch, %bb.p ], [ %i.cm, %bb.q ]
  %i.cn = call i64 @llvm.fshl.i64(i64 %i.cb, i64 %i.cb, i64 32)
  store volatile i64 %i.cn, ptr %.0.i.i.i, align 8
  br label %log_split_page.exit

log_split_page.exit:                              ; preds = %bb.k, %bb.m, %bb.n, %BufferGetPage.exit.i
  %i.co = load volatile i32, ptr @CritSectionCount, align 4
  %i.cp = add i32 %i.co, -1
  store volatile i32 %i.cp, ptr @CritSectionCount, align 4
  call void @UnlockBuffer(i32 noundef %.1151183) #8
  %.not199 = icmp eq i16 %.1186, 0
  br i1 %.not199, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %log_split_page.exit
  %wide.trip.count = zext i16 %.1186 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  %i.cr = load ptr, ptr %i.cq, align 8
  call void @pfree(ptr noundef %i.cr) #8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !11

._crit_edge:                                      ; preds = %.lr.ph, %log_split_page.exit
  %i.cs = icmp eq i32 %.1151183, %5
  %i.ct = call i32 @_hash_addovflpage(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %.1151183, i1 noundef zeroext %i.cs) #8 ; 5 uses
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge
  %i.cv = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.cw = xor i32 %i.ct, -1
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8
  br label %BufferGetPage.exit162

bb.s:                                             ; preds = %._crit_edge
  %i.da = load ptr, ptr @BufferBlocks, align 8
  %i.db = add nsw i32 %i.ct, -1
  %i.dc = sext i32 %i.db to i64
  %i.dd = shl nsw i64 %i.dc, 13
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.dd
  br label %BufferGetPage.exit162

BufferGetPage.exit162:                            ; preds = %bb.s, %bb.r, %bb.j
  %.2152 = phi i32 [ %.1151183, %bb.j ], [ %i.ct, %bb.r ], [ %i.ct, %bb.s ]
  %.2143 = phi ptr [ %.1142184, %bb.j ], [ %i.cz, %bb.r ], [ %i.de, %bb.s ]
  %.2136 = phi i64 [ %.1135185, %bb.j ], [ 0, %bb.r ], [ 0, %bb.s ]
  %.2 = phi i16 [ %.1186, %bb.j ], [ 0, %bb.r ], [ 0, %bb.s ] ; 2 uses
  %i.df = add nuw i16 %.2, 1
  %i.dg = zext i16 %.2 to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.dg
  store ptr %i.bd, ptr %i.dh, align 8
  %i.di = add i64 %.2136, %i.bj
  br label %bb.t

bb.t:                                             ; preds = %BufferGetPage.exit162, %.thread, %bb.i, %bb.g
  %.4154 = phi i32 [ %.1151183, %bb.i ], [ %.1151183, %bb.g ], [ %.2152, %BufferGetPage.exit162 ], [ %.1151183, %.thread ] ; 2 uses
  %.4145 = phi ptr [ %.1142184, %bb.i ], [ %.1142184, %bb.g ], [ %.2143, %BufferGetPage.exit162 ], [ %.1142184, %.thread ] ; 2 uses
  %.4138 = phi i64 [ %.1135185, %bb.i ], [ %.1135185, %bb.g ], [ %i.di, %BufferGetPage.exit162 ], [ %.1135185, %.thread ] ; 2 uses
  %.4 = phi i16 [ %.1186, %bb.i ], [ %.1186, %bb.g ], [ %i.df, %BufferGetPage.exit162 ], [ %.1186, %.thread ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  %indvars.iv.next203 = add nuw nsw i64 %indvars.iv202, 1 ; 2 uses
  %exitcond206 = icmp eq i64 %indvars.iv.next203, %wide.trip.count205
  br i1 %exitcond206, label %._crit_edge190, label %bb.g, !llvm.loop !12

._crit_edge190:                                   ; preds = %bb.t, %bb.f
  %.1151.lcssa = phi i32 [ %.0150, %bb.f ], [ %.4154, %bb.t ] ; 9 uses
  %.1142.lcssa = phi ptr [ %.0141, %bb.f ], [ %.4145, %bb.t ]
  %.1135.lcssa = phi i64 [ %.0134, %bb.f ], [ %.4138, %bb.t ]
  %.1.lcssa = phi i16 [ %.0131, %bb.f ], [ %.4, %bb.t ] ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.0139, i64 4
  %i.dk = load i32, ptr %i.dj, align 4            ; 2 uses
  %i.dl = icmp eq i32 %.0148, %4
  br i1 %i.dl, label %bb.u, label %bb.v

bb.u:                                             ; preds = %._crit_edge190
  call void @UnlockBuffer(i32 noundef %4) #8
  br label %bb.w

bb.v:                                             ; preds = %._crit_edge190
  call void @UnlockReleaseBuffer(i32 noundef %.0148) #8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.not180 = icmp eq i32 %i.dk, -1
  br i1 %.not180, label %bb.x, label %_hash_getbuf.exit

bb.x:                                             ; preds = %bb.w
  %i.dm = load volatile i32, ptr @CritSectionCount, align 4
  %i.dn = add i32 %i.dm, 1
  store volatile i32 %i.dn, ptr @CritSectionCount, align 4
  call void @_hash_pgaddmultitup(ptr noundef %0, i32 noundef %.1151.lcssa, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i16 noundef zeroext %.1.lcssa) #8
  call void @MarkBufferDirty(i32 noundef %.1151.lcssa) #8
  %i.do = load ptr, ptr %i.af, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 118
  %i.dq = load i8, ptr %i.dp, align 2
  %i.dr = icmp eq i8 %i.dq, 112
  br i1 %i.dr, label %bb.y, label %log_split_page.exit165

bb.y:                                             ; preds = %bb.x
  %i.ds = load i32, ptr @wal_level, align 4
  %i.dt = icmp sgt i32 %i.ds, 0
  br i1 %i.dt, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.du = load i32, ptr %i.ag, align 8
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.aa, label %log_split_page.exit165

bb.aa:                                            ; preds = %bb.z
  %i.dw = load i32, ptr %i.ah, align 8
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %bb.ab, label %log_split_page.exit165

bb.ab:                                            ; preds = %bb.aa, %bb.y
  call void @XLogBeginInsert() #8
  call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %.1151.lcssa, i8 noundef zeroext 9) #8
  %i.dy = call i64 @XLogInsert(i8 noundef zeroext 12, i8 noundef zeroext 80) #8 ; 2 uses
end_hunk_0
begin_hunk_1_@_hash_getcachedmetap:bb.a

bb.d:                                             ; preds = %.thread, %bb.c
  %i.d = phi ptr [ %i.b, %.thread ], [ %i.c, %bb.c ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call ptr @MemoryContextAlloc(ptr noundef %i.f, i64 noundef 4544) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = phi ptr [ %i.d, %bb.d ], [ %i.c, %bb.c ] ; 3 uses
  %.0 = phi ptr [ %i.g, %bb.d ], [ null, %bb.c ]  ; 2 uses
  %i.i = load i32, ptr %1, align 4                ; 2 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @LockBufferInternal(i32 noundef %i.i, i32 noundef 1) #8
  %.pr = load i32, ptr %1, align 4
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = tail call i32 @ReadBuffer(ptr noundef nonnull %0, i32 noundef 0) #8 ; 4 uses
  tail call void @LockBufferInternal(i32 noundef %i.j, i32 noundef range(i32 0, -1) 1) #8
  tail call void @_hash_checkpage(ptr noundef nonnull %0, i32 noundef %i.j, i32 noundef 8) #8
  store i32 %i.j, ptr %1, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.k = phi i32 [ %i.j, %bb.g ], [ %.pr, %bb.f ] ; 3 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.n = xor i32 %i.k, -1
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8
  br label %BufferGetPage.exit

bb.j:                                             ; preds = %bb.h
  %i.r = load ptr, ptr @BufferBlocks, align 8
  %i.s = add nsw i32 %i.k, -1
  %i.t = sext i32 %i.s to i64
  %i.u = shl nsw i64 %i.t, 13
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.u
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.i, %bb.j
  %.0.i.i = phi ptr [ %i.q, %bb.i ], [ %i.v, %bb.j ]
  %i.w = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %BufferGetPage.exit
  store ptr %.0, ptr %i.h, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %BufferGetPage.exit
  %i.y = phi ptr [ %.0, %bb.k ], [ %i.w, %BufferGetPage.exit ]
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(4544) %i.y, ptr noundef nonnull align 8 dereferenceable(4544) %i.z, i64 4544, i1 false)
  %i.aa = load i32, ptr %1, align 4
  tail call void @UnlockBuffer(i32 noundef %i.aa) #8
  %.pre16 = load ptr, ptr %i.h, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b
  %i.ab = phi ptr [ %.pre16, %bb.l ], [ %.pre, %bb.b ]
  ret ptr %i.ab
}

declare ptr @MemoryContextAlloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_hash_getbucketbuf_from_hashkey(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
.peel.begin:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4
  %i.b = call ptr @_hash_getcachedmetap(ptr noundef %0, ptr noundef nonnull %i.a, i1 noundef zeroext false) ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = load i32, ptr %i.g, align 8
  %i.i = tail call i32 @_hash_hashkey2bucket(i32 noundef %1, i32 noundef %i.d, i32 noundef %i.f, i32 noundef %i.h) #8 ; 2 uses
  %.not.peel = icmp eq i32 %i.i, 0
  br i1 %.not.peel, label %._crit_edge.peel, label %bb.a

bb.a:                                             ; preds = %.peel.begin
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.k = add i32 %i.i, 1                          ; 2 uses
  %i.l = tail call i32 @_hash_spareindex(i32 noundef %i.k) #8
  %i.m = add i32 %i.l, -1
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4
  %i.q = add i32 %i.k, %i.p
  br label %._crit_edge.peel

._crit_edge.peel:                                 ; preds = %bb.a, %.peel.begin
  %i.r = phi i32 [ %i.q, %bb.a ], [ 1, %.peel.begin ]
  %i.s = tail call i32 @_hash_getbuf(ptr noundef %0, i32 noundef %i.r, i32 noundef %2, i32 noundef 2) ; 5 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge.peel
  %i.u = load ptr, ptr @BufferBlocks, align 8
  %i.v = add nsw i32 %i.s, -1
  %i.w = sext i32 %i.v to i64
  %i.x = shl nsw i64 %i.w, 13
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.x
  br label %BufferGetPage.exit.peel

bb.c:                                             ; preds = %._crit_edge.peel
  %i.z = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.aa = xor i32 %i.s, -1
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8
  br label %BufferGetPage.exit.peel

BufferGetPage.exit.peel:                          ; preds = %bb.c, %bb.b
  %.0.i.i.peel = phi ptr [ %i.ad, %bb.c ], [ %i.y, %bb.b ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i.peel, i64 16
  %i.af = load i16, ptr %i.ae, align 8
  %i.ag = zext i16 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i.peel, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = load i32, ptr %i.c, align 8
  %.not27.peel = icmp ugt i32 %i.ai, %i.aj
  br i1 %.not27.peel, label %.peel.next, label %.loopexit

.peel.next:                                       ; preds = %BufferGetPage.exit.peel
  tail call void @UnlockReleaseBuffer(i32 noundef %i.s) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.peel.next
  %i.ak = call ptr @_hash_getcachedmetap(ptr noundef %0, ptr noundef nonnull %i.a, i1 noundef zeroext true) ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 28
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = tail call i32 @_hash_hashkey2bucket(i32 noundef %1, i32 noundef %i.am, i32 noundef %i.ao, i32 noundef %i.aq) #8 ; 2 uses
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 52
  %i.at = add i32 %i.ar, 1                        ; 2 uses
  %i.au = tail call i32 @_hash_spareindex(i32 noundef %i.at) #8
  %i.av = add i32 %i.au, -1
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = add i32 %i.at, %i.ay
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.e
  %i.ba = phi i32 [ %i.az, %bb.e ], [ 1, %bb.d ]
  %i.bb = tail call i32 @_hash_getbuf(ptr noundef %0, i32 noundef %i.ba, i32 noundef %2, i32 noundef 2) ; 5 uses
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.bd = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.be = xor i32 %i.bb, -1
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8
  br label %BufferGetPage.exit

bb.g:                                             ; preds = %._crit_edge
  %i.bi = load ptr, ptr @BufferBlocks, align 8
  %i.bj = add nsw i32 %i.bb, -1
  %i.bk = sext i32 %i.bj to i64
  %i.bl = shl nsw i64 %i.bk, 13
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bl
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.f, %bb.g
  %.0.i.i = phi ptr [ %i.bh, %bb.f ], [ %i.bm, %bb.g ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.bo = load i16, ptr %i.bn, align 8
  %i.bp = zext i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4
  %i.bs = load i32, ptr %i.al, align 8
  %.not27 = icmp ugt i32 %i.br, %i.bs
  br i1 %.not27, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %BufferGetPage.exit
  tail call void @UnlockReleaseBuffer(i32 noundef %i.bb) #8
  br label %bb.d, !llvm.loop !16

.loopexit:                                        ; preds = %BufferGetPage.exit, %BufferGetPage.exit.peel
  %.lcssa36 = phi i32 [ %i.s, %BufferGetPage.exit.peel ], [ %i.bb, %BufferGetPage.exit ]
  %.lcssa = phi ptr [ %i.b, %BufferGetPage.exit.peel ], [ %i.ak, %BufferGetPage.exit ]
  %i.bt = load i32, ptr %i.a, align 4             ; 2 uses
  %.not29 = icmp eq i32 %i.bt, 0
  br i1 %.not29, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.loopexit
  tail call void @ReleaseBuffer(i32 noundef %i.bt) #8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.loopexit
  %.not28 = icmp eq ptr %3, null
  br i1 %.not28, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %.lcssa, ptr %3, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.lcssa36
}

declare i32 @_hash_hashkey2bucket(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @UnlockBuffer(i32 noundef) local_unnamed_addr #3

declare void @LockBufferInternal(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #5

declare void @PageSetChecksum(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @smgrextend(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare ptr @smgropen(i64, i32, i32 noundef) local_unnamed_addr #3

declare void @smgrpin(ptr noundef) local_unnamed_addr #3

declare void @PredicateLockPageSplit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @_hash_get_indextuple_hashkey(ptr noundef) local_unnamed_addr #3

declare ptr @CopyIndexTuple(ptr noundef) local_unnamed_addr #3

declare i64 @PageGetFreeSpaceForMultipleTuples(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_hash_pgaddmultitup(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

declare void @pfree(ptr noundef) local_unnamed_addr #3

declare i32 @_hash_addovflpage(ptr noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { cold nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"llvm.loop.mustprogress"}
!5 = !{!"llvm.loop.peeled.count", i32 1}
!6 = distinct !{!6, !4, !5}
!7 = distinct !{!7, !4, !5}
!8 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = distinct !{!10, !4}
!11 = distinct !{!11, !4}
!12 = distinct !{!12, !4}
!13 = distinct !{!13, !4}
!14 = !{i8 0, i8 2}
!15 = !{}
!16 = distinct !{!16, !5}
end_hunk_1
