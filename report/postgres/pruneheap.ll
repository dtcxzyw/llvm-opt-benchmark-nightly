Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pruneheap?download=true
inline.NumInlined: 109
inline.NumDeleted: 52
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@log_heap_prune_and_freeze:bb.a
  %.0.i.i72 = phi ptr [ %i.ed, %bb.at ], [ %i.ei, %bb.au ]
  %i.ej = call i64 @llvm.fshl.i64(i64 %i.dx, i64 %i.dx, i64 32)
  store volatile i64 %i.ej, ptr %.0.i.i72, align 8
  br label %bb.av

bb.av:                                            ; preds = %BufferGetPage.exit73, %switch.lookup
  br i1 %.0, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ek = call i64 @llvm.fshl.i64(i64 %i.dx, i64 %i.dx, i64 32)
  store volatile i64 %i.ek, ptr %.0.i.i, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #8
  ret void
}

declare void @PageTruncateLinePointerArray(ptr noundef) local_unnamed_addr #2

declare void @PageRepairFragmentation(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @heap_get_root_tuples(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 582)) %1) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(582) %1, i8 0, i64 582, i1 false)
  %i.a = getelementptr i8, ptr %0, i64 12
  %.val = load i16, ptr %i.a, align 4             ; 2 uses
  %i.b = icmp ult i16 %.val, 25
  %i.c = zext i16 %.val to i32
  %i.d = add nuw nsw i32 %i.c, 262120
  %i.e = lshr i32 %i.d, 2
  %i.f = trunc i32 %i.e to i16                    ; 2 uses
  %.not8083 = icmp eq i16 %i.f, 0
  %.not80 = select i1 %i.b, i1 true, i1 %.not8083
  br i1 %.not80, label %._crit_edge, label %.lr.ph82

.lr.ph82:                                         ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 20         ; 3 uses
  %umax = add nuw nsw i16 %i.f, 1
  %wide.trip.count = zext i16 %umax to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph82, %HeapTupleHeaderIsHotUpdated.exit.thread
  %indvars.iv = phi i64 [ 1, %.lr.ph82 ], [ %indvars.iv.next, %HeapTupleHeaderIsHotUpdated.exit.thread ] ; 5 uses
  %i.h = getelementptr [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4              ; 3 uses
  %i.j = lshr i32 %i.i, 15
  %i.k = and i32 %i.j, 3
  switch i32 %i.k, label %default.unreachable [
    i32 0, label %HeapTupleHeaderIsHotUpdated.exit.thread
    i32 3, label %HeapTupleHeaderIsHotUpdated.exit.thread
    i32 1, label %bb.c
    i32 2, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = and i32 %i.i, 32767
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m ; 5 uses
  %i.o = getelementptr i8, ptr %i.n, i64 18       ; 2 uses
  %.val63 = load i16, ptr %i.o, align 2
  %i.p = icmp slt i16 %.val63, 0
  br i1 %i.p, label %HeapTupleHeaderIsHotUpdated.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr [2 x i8], ptr %1, i64 %indvars.iv
  %i.r = getelementptr i8, ptr %i.q, i64 -2
  %i.s = trunc nuw i64 %indvars.iv to i16
  store i16 %i.s, ptr %i.r, align 2
  %i.t = load i16, ptr %i.o, align 2
  %i.u = and i16 %i.t, 16384
  %.not.i = icmp eq i16 %i.u, 0
  br i1 %.not.i, label %HeapTupleHeaderIsHotUpdated.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %i.w = load i16, ptr %i.v, align 4              ; 3 uses
  %i.x = and i16 %i.w, 2048
  %i.y = icmp eq i16 %i.x, 0
  %i.z = and i16 %i.w, 768
  %i.aa = icmp ne i16 %i.z, 512
  %or.cond = and i1 %i.y, %i.aa
  br i1 %or.cond, label %bb.f, label %HeapTupleHeaderIsHotUpdated.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr i8, ptr %i.n, i64 16
  %.val65 = load i16, ptr %i.ab, align 4          ; 2 uses
  %i.ac = and i16 %i.w, 4224
  %or.cond7.i = icmp eq i16 %i.ac, 4096
  br i1 %or.cond7.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call i32 @HeapTupleGetUpdateXid(ptr noundef nonnull %i.n) #8
  br label %HeapTupleHeaderGetUpdateXid.exit

bb.h:                                             ; preds = %bb.f
  %i.ae = getelementptr i8, ptr %i.n, i64 4
  %.val.i = load i32, ptr %i.ae, align 4
  br label %HeapTupleHeaderGetUpdateXid.exit

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.i:                                             ; preds = %bb.b
  %i.af = trunc i32 %i.i to i16
  %i.ag = and i16 %i.af, 32767
  br label %HeapTupleHeaderGetUpdateXid.exit

HeapTupleHeaderGetUpdateXid.exit:                 ; preds = %bb.h, %bb.g, %bb.i
  %.052 = phi i16 [ %i.ag, %bb.i ], [ %.val65, %bb.g ], [ %.val65, %bb.h ]
  %.0 = phi i32 [ 0, %bb.i ], [ %i.ad, %bb.g ], [ %.val.i, %bb.h ]
  %i.ah = zext i16 %.052 to i64                   ; 2 uses
  %i.ai = getelementptr [4 x i8], ptr %i.g, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 98304
  %i.al = icmp eq i32 %i.ak, 32768
  br i1 %i.al, label %.lr.ph.preheader, label %HeapTupleHeaderIsHotUpdated.exit.thread

.lr.ph.preheader:                                 ; preds = %HeapTupleHeaderGetUpdateXid.exit
  %i.am = trunc nuw i64 %indvars.iv to i16
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %HeapTupleHeaderGetUpdateXid.exit73
  %i.an = phi i32 [ %i.bo, %HeapTupleHeaderGetUpdateXid.exit73 ], [ %i.aj, %.lr.ph.preheader ]
  %i.ao = phi i64 [ %i.bm, %HeapTupleHeaderGetUpdateXid.exit73 ], [ %i.ah, %.lr.ph.preheader ]
  %.177 = phi i32 [ %.0.i72, %HeapTupleHeaderGetUpdateXid.exit73 ], [ %.0, %.lr.ph.preheader ] ; 2 uses
  %i.ap = and i32 %i.an, 32767
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.aq ; 7 uses
  %.not60 = icmp eq i32 %.177, 0
  br i1 %.not60, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.as = getelementptr i8, ptr %i.ar, i64 20
  %.val.i67 = load i16, ptr %i.as, align 4
  %i.at = and i16 %.val.i67, 768
  %i.au = icmp eq i16 %i.at, 768
  br i1 %i.au, label %HeapTupleHeaderGetXmin.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val2.i = load i32, ptr %i.ar, align 4
  br label %HeapTupleHeaderGetXmin.exit

HeapTupleHeaderGetXmin.exit:                      ; preds = %bb.j, %bb.k
  %i.av = phi i32 [ %.val2.i, %bb.k ], [ 2, %bb.j ]
  %i.aw = icmp eq i32 %.177, %i.av
  br i1 %i.aw, label %bb.l, label %HeapTupleHeaderIsHotUpdated.exit.thread

bb.l:                                             ; preds = %HeapTupleHeaderGetXmin.exit, %.lr.ph
  %i.ax = getelementptr [2 x i8], ptr %1, i64 %i.ao
  %i.ay = getelementptr i8, ptr %i.ax, i64 -2
  store i16 %i.am, ptr %i.ay, align 2
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 18
  %i.ba = load i16, ptr %i.az, align 2
  %i.bb = and i16 %i.ba, 16384
  %.not.i68 = icmp eq i16 %i.bb, 0
  br i1 %.not.i68, label %HeapTupleHeaderIsHotUpdated.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 20
  %i.bd = load i16, ptr %i.bc, align 4            ; 3 uses
  %i.be = and i16 %i.bd, 2048
  %i.bf = icmp eq i16 %i.be, 0
  %i.bg = and i16 %i.bd, 768
  %i.bh = icmp ne i16 %i.bg, 512
  %or.cond76 = and i1 %i.bf, %i.bh
  br i1 %or.cond76, label %bb.n, label %HeapTupleHeaderIsHotUpdated.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr i8, ptr %i.ar, i64 16
  %.val64 = load i16, ptr %i.bi, align 4
  %i.bj = and i16 %i.bd, 4224
  %or.cond7.i70 = icmp eq i16 %i.bj, 4096
  br i1 %or.cond7.i70, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bk = tail call i32 @HeapTupleGetUpdateXid(ptr noundef nonnull %i.ar) #8
  br label %HeapTupleHeaderGetUpdateXid.exit73

bb.p:                                             ; preds = %bb.n
  %i.bl = getelementptr i8, ptr %i.ar, i64 4
  %.val.i71 = load i32, ptr %i.bl, align 4
  br label %HeapTupleHeaderGetUpdateXid.exit73

HeapTupleHeaderGetUpdateXid.exit73:               ; preds = %bb.o, %bb.p
  %.0.i72 = phi i32 [ %.val.i71, %bb.p ], [ %i.bk, %bb.o ]
  %i.bm = zext i16 %.val64 to i64                 ; 2 uses
  %i.bn = getelementptr [4 x i8], ptr %i.g, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4            ; 2 uses
  %i.bp = and i32 %i.bo, 98304
  %i.bq = icmp eq i32 %i.bp, 32768
  br i1 %i.bq, label %.lr.ph, label %HeapTupleHeaderIsHotUpdated.exit.thread

HeapTupleHeaderIsHotUpdated.exit.thread:          ; preds = %HeapTupleHeaderGetXmin.exit, %HeapTupleHeaderGetUpdateXid.exit73, %bb.m, %bb.l, %HeapTupleHeaderGetUpdateXid.exit, %bb.d, %bb.e, %bb.c, %bb.b, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond, label %._crit_edge, label %bb.b, !llvm.loop !27

._crit_edge:                                      ; preds = %HeapTupleHeaderIsHotUpdated.exit.thread, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare zeroext i1 @DataChecksumsNeedWrite() local_unnamed_addr #2

declare void @XLogBeginInsert() local_unnamed_addr #2

declare void @XLogRegisterBuffer(i8 noundef zeroext, i32 noundef, i8 noundef zeroext) local_unnamed_addr #2

declare void @XLogRegisterBufData(i8 noundef zeroext, ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @IsCatalogRelation(ptr noundef) local_unnamed_addr #2

declare void @XLogRegisterData(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #4

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i64 @XLogInsert(i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

declare void @UnlockBuffer(i32 noundef) local_unnamed_addr #2

declare void @LockBufferInternal(i32 noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i8 @visibilitymap_get_status(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errcode(i32 noundef) local_unnamed_addr #2

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #2

declare i32 @set_errcontext_domain(ptr noundef) local_unnamed_addr #2

declare i32 @errcontext_msg(ptr noundef, ...) local_unnamed_addr #2

declare zeroext i1 @visibilitymap_clear(ptr noundef, i32 noundef, i32 noundef, i8 noundef zeroext) local_unnamed_addr #2

declare void @HeapTupleHeaderAdvanceConflictHorizon(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @heap_prune_record_unchanged_lp_normal(ptr noundef nonnull initializes((7704, 7705)) %0, i16 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 7070
  %i.e = zext i16 %1 to i64                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.e
  store i8 1, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 7704
  store i8 1, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.c, i64 20
  %i.i = getelementptr [4 x i8], ptr %i.h, i64 %i.e
  %.val = load i32, ptr %i.i, align 4
  %i.j = and i32 %.val, 32767
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.k ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 7362
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.e ; 2 uses
  %i.o = load i8, ptr %i.n, align 1
  switch i8 %i.o, label %bb.aa [
    i8 1, label %bb.b
    i8 2, label %bb.g
    i8 3, label %bb.n
    i8 4, label %bb.t
  ]

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 7696 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8
  %i.s = getelementptr i8, ptr %i.l, i64 20
  %.val48 = load i16, ptr %i.s, align 4           ; 2 uses
  %i.t = and i16 %.val48, 256
  %.not = icmp eq i16 %i.t, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 5892
  store i8 0, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 5893
  store i8 0, ptr %i.v, align 1
  br label %heap_prune_record_prunable.exit

bb.d:                                             ; preds = %bb.b
  %i.w = and i16 %.val48, 768
  %i.x = icmp eq i16 %i.w, 768
  br i1 %i.x, label %HeapTupleHeaderGetXmin.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val2.i = load i32, ptr %i.l, align 4
  br label %HeapTupleHeaderGetXmin.exit

HeapTupleHeaderGetXmin.exit:                      ; preds = %bb.d, %bb.e
  %i.y = phi i32 [ %.val2.i, %bb.e ], [ 2, %bb.d ] ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 7688 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8             ; 3 uses
  %i.ab = icmp ugt i32 %i.y, 2                    ; 2 uses
  %i.ac = icmp ugt i32 %i.aa, 2
  %or.cond.i = and i1 %i.ab, %i.ac
  %i.ad = sub i32 %i.y, %i.aa
  %i.ae = icmp sgt i32 %i.ad, 0
  %i.af = icmp ugt i32 %i.y, %i.aa
  %.0.i = select i1 %or.cond.i, i1 %i.ae, i1 %i.af
  %or.cond = and i1 %i.ab, %.0.i
  br i1 %or.cond, label %bb.f, label %heap_prune_record_prunable.exit

bb.f:                                             ; preds = %HeapTupleHeaderGetXmin.exit
  store i32 %i.y, ptr %i.z, align 8
  br label %heap_prune_record_prunable.exit

bb.g:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 7700 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr %i.ag, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 5892
  store i8 0, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 5893
  store i8 0, ptr %i.ak, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.am = load i16, ptr %i.al, align 4
  %i.an = and i16 %i.am, 6272
  %or.cond7.i = icmp eq i16 %i.an, 4096
  br i1 %or.cond7.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ao = tail call i32 @HeapTupleGetUpdateXid(ptr noundef nonnull %i.l) #8
  br label %HeapTupleHeaderGetUpdateXid.exit

bb.i:                                             ; preds = %bb.g
  %i.ap = getelementptr i8, ptr %i.l, i64 4
  %.val.i49 = load i32, ptr %i.ap, align 4
  br label %HeapTupleHeaderGetUpdateXid.exit

HeapTupleHeaderGetUpdateXid.exit:                 ; preds = %bb.h, %bb.i
  %.0.i50 = phi i32 [ %.val.i49, %bb.i ], [ %i.ao, %bb.h ] ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8            ; 4 uses
  %.not.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %HeapTupleHeaderGetUpdateXid.exit
  %i.as = icmp ugt i32 %.0.i50, 2
  %i.at = icmp ugt i32 %i.ar, 2
  %or.cond.i.i = and i1 %i.as, %i.at
  %i.au = sub i32 %.0.i50, %i.ar
  %i.av = icmp slt i32 %i.au, 0
  %i.aw = icmp ult i32 %.0.i50, %i.ar
  %.0.i.i = select i1 %or.cond.i.i, i1 %i.av, i1 %i.aw
  br i1 %.0.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %HeapTupleHeaderGetUpdateXid.exit
  store i32 %.0.i50, ptr %i.aq, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ax = load ptr, ptr %i.b, align 8
  %i.ay = getelementptr i8, ptr %i.ax, i64 10
  %.val.i51 = load i16, ptr %i.ay, align 2
  %i.az = and i16 %.val.i51, 4
  %.not7.i = icmp eq i16 %i.az, 0
  br i1 %.not7.i, label %heap_prune_record_prunable.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call fastcc void @heap_page_fix_vm_corruption(ptr noundef nonnull %0, i16 noundef zeroext %1, i32 noundef 2)
  br label %heap_prune_record_prunable.exit

bb.n:                                             ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 5892
  store i8 0, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 5893
  store i8 0, ptr %i.bb, align 1
  %i.bc = getelementptr i8, ptr %i.l, i64 20
  %.val.i52 = load i16, ptr %i.bc, align 4
  %i.bd = and i16 %.val.i52, 768
  %i.be = icmp eq i16 %i.bd, 768
  br i1 %i.be, label %HeapTupleHeaderGetXmin.exit54, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val2.i53 = load i32, ptr %i.l, align 4
  br label %HeapTupleHeaderGetXmin.exit54

HeapTupleHeaderGetXmin.exit54:                    ; preds = %bb.n, %bb.o
  %i.bf = phi i32 [ %.val2.i53, %bb.o ], [ 2, %bb.n ] ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
end_hunk_0
