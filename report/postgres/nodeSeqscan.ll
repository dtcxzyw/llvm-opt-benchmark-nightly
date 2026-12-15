Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/nodeSeqscan?download=true
inline.NumInlined: 31
inline.NumDeleted: 16
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@ParallelWorkerNumber = external local_unnamed_addr global i32, align 4
@CheckXidAlive = external local_unnamed_addr global i32, align 4
@bsysscan = external local_unnamed_addr global i8, align 1
@.str = private unnamed_addr constant [37 x i8] c"scan started during logical decoding\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"../../../src/include/access/tableam.h\00", align 1
@__func__.table_beginscan_common = private unnamed_addr constant [23 x i8] c"table_beginscan_common\00", align 1
@InterruptPending = external global i32, align 4
@CurrentMemoryContext = external local_unnamed_addr global ptr, align 8

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @ExecInitSeqScan(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @palloc0(i64 noundef 240) #7 ; 14 uses
  store i32 424, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  tail call void @ExecAssignExprContext(ptr noundef %1, ptr noundef nonnull %i.a) #7
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load i32, ptr %i.d, align 8
  %i.f = tail call ptr @ExecOpenScanRelation(ptr noundef %1, i32 noundef %i.e, i32 noundef %2) #7 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call ptr @table_slot_callbacks(ptr noundef %i.f) #7
  tail call void @ExecInitScanTupleSlot(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %i.i, ptr noundef %i.j, i16 noundef zeroext 8) #7
  tail call void @ExecInitResultTypeTL(ptr noundef nonnull %i.a) #7
  tail call void @ExecAssignScanProjectionInfo(ptr noundef nonnull %i.a) #7
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call ptr @ExecInitQual(ptr noundef %i.l, ptr noundef nonnull %i.a) #7 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.m, ptr %i.n, align 8
  %i.o = load ptr, ptr %i.c, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 272
  %i.q = load ptr, ptr %i.p, align 8
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @ExecSeqScanEPQ, ptr %i.r, align 8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.s = icmp eq ptr %i.m, null
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = icmp eq ptr %i.u, null                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  br i1 %i.s, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr @ExecSeqScan, ptr %i.w, align 8
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  store ptr @ExecSeqScanWithProject, ptr %i.w, align 8
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  br i1 %i.v, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr @ExecSeqScanWithQual, ptr %i.w, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  store ptr @ExecSeqScanWithQualProject, ptr %i.w, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.e, %bb.i, %bb.h, %bb.b
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @ExecAssignExprContext(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ExecOpenScanRelation(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @ExecInitScanTupleSlot(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare ptr @table_slot_callbacks(ptr noundef) local_unnamed_addr #2

declare void @ExecInitResultTypeTL(ptr noundef) local_unnamed_addr #2

declare void @ExecAssignScanProjectionInfo(ptr noundef) local_unnamed_addr #2

declare ptr @ExecInitQual(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @ExecSeqScanEPQ(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @ExecScan(ptr noundef %0, ptr noundef nonnull @SeqNext, ptr noundef nonnull @SeqRecheck) #7
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @ExecSeqScan(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @MemoryContextReset(ptr noundef %i.d) #7
  %i.e = load volatile i32, ptr @InterruptPending, align 4
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @ProcessInterrupts() #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.m = load ptr, ptr %i.l, align 8              ; 3 uses
  %i.n = icmp eq ptr %i.g, null
  br i1 %i.n, label %bb.d, label %ExecScanFetch.exit

bb.d:                                             ; preds = %bb.c
  %i.o = tail call zeroext i1 @ScanRelIsReadOnly(ptr noundef nonnull %0) #7
  %i.p = load i32, ptr @CheckXidAlive, align 4
  %i.q = icmp eq i32 %i.p, 0
  %i.r = load i8, ptr @bsysscan, align 1, !range !11
  %i.s = trunc nuw i8 %i.r to i1
  %.not8.i.i = select i1 %i.q, i1 true, i1 %i.s
  br i1 %.not8.i.i, label %table_beginscan.exit, label %bb.e, !prof !10

bb.e:                                             ; preds = %bb.d
  %i.t = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.u = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 931, ptr noundef nonnull @__func__.table_beginscan_common) #7
  unreachable

table_beginscan.exit:                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 228
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = shl i32 %i.aa, 7
  %i.ac = and i32 %i.ab, 2048
  %.1.i.i = select i1 %i.o, i32 1473, i32 449
  %i.ad = or disjoint i32 %i.ac, %.1.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 320
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call ptr %i.ah(ptr noundef %i.y, ptr noundef %i.w, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef %i.ad) #7, !inline_history !0 ; 2 uses
  store ptr %i.ai, ptr %i.f, align 8
  br label %ExecScanFetch.exit

ExecScanFetch.exit:                               ; preds = %bb.c, %table_beginscan.exit
  %.018.i.i = phi ptr [ %i.ai, %table_beginscan.exit ], [ %i.g, %bb.c ] ; 3 uses
  %i.aj = load ptr, ptr %.018.i.i, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 72
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i32 %i.al, ptr %i.am, align 8
  %i.an = load ptr, ptr %.018.i.i, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 320
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = tail call zeroext i1 %i.ar(ptr noundef nonnull %.018.i.i, i32 noundef %i.k, ptr noundef %i.m) #7, !inline_history !1
  %..i.i = select i1 %i.as, ptr %i.m, ptr null
  ret ptr %..i.i
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @ExecSeqScanWithProject(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !12, !noundef !12 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @MemoryContextReset(ptr noundef %i.f) #7
  %i.g = load volatile i32, ptr @InterruptPending, align 4
  %.not.i4 = icmp eq i32 %i.g, 0
  br i1 %.not.i4, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  tail call void @ProcessInterrupts() #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load i32, ptr %i.l, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.o = load ptr, ptr %i.n, align 8              ; 5 uses
  %i.p = icmp eq ptr %i.i, null
  br i1 %i.p, label %bb.d, label %ExecScanFetch.exit

bb.d:                                             ; preds = %bb.c
  %i.q = tail call zeroext i1 @ScanRelIsReadOnly(ptr noundef nonnull %0) #7
  %i.r = load i32, ptr @CheckXidAlive, align 4
  %i.s = icmp eq i32 %i.r, 0
  %i.t = load i8, ptr @bsysscan, align 1, !range !11
  %i.u = trunc nuw i8 %i.t to i1
  %.not8.i.i = select i1 %i.s, i1 true, i1 %i.u
  br i1 %.not8.i.i, label %table_beginscan.exit, label %bb.e, !prof !10

bb.e:                                             ; preds = %bb.d
  %i.v = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.w = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 931, ptr noundef nonnull @__func__.table_beginscan_common) #7
  unreachable

table_beginscan.exit:                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 228
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = shl i32 %i.ac, 7
  %i.ae = and i32 %i.ad, 2048
  %.1.i.i = select i1 %i.q, i32 1473, i32 449
  %i.af = or disjoint i32 %i.ae, %.1.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 320
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call ptr %i.aj(ptr noundef %i.aa, ptr noundef %i.y, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef %i.af) #7, !inline_history !0 ; 2 uses
  store ptr %i.ak, ptr %i.h, align 8
  br label %ExecScanFetch.exit

ExecScanFetch.exit:                               ; preds = %bb.c, %table_beginscan.exit
  %.018.i.i = phi ptr [ %i.ak, %table_beginscan.exit ], [ %i.i, %bb.c ] ; 3 uses
  %i.al = load ptr, ptr %.018.i.i, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store i32 %i.an, ptr %i.ao, align 8
  %i.ap = load ptr, ptr %.018.i.i, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 320
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = tail call zeroext i1 %i.at(ptr noundef nonnull %.018.i.i, i32 noundef %i.m, ptr noundef %i.o) #7, !inline_history !1
  %i.av = icmp ne ptr %i.o, null
  %.not5 = select i1 %i.au, i1 %i.av, i1 false
  br i1 %.not5, label %bb.f, label %bb.g

bb.f:                                             ; preds = %ExecScanFetch.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.ax = load i16, ptr %i.aw, align 4
  %i.ay = and i16 %i.ax, 2
  %.not.i = icmp eq i16 %i.ay, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %ExecScanFetch.exit
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ba = load ptr, ptr %i.az, align 8            ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8
  tail call void %i.be(ptr noundef %i.ba) #7, !inline_history !2
  br label %ExecScanExtended.exit

bb.h:                                             ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.o, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8            ; 6 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8
  tail call void %i.bo(ptr noundef %i.bk) #7, !inline_history !3
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.bq, ptr @CurrentMemoryContext, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = tail call i64 %i.bt(ptr noundef nonnull %i.bi, ptr noundef %i.bh, ptr noundef null) #7, !inline_history !4 ; 0 uses
  store ptr %i.br, ptr @CurrentMemoryContext, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bk, i64 4 ; 2 uses
  %i.bw = load i16, ptr %i.bv, align 4
  %i.bx = and i16 %i.bw, -3
  store i16 %i.bx, ptr %i.bv, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = load i32, ptr %i.bz, align 8
  %i.cb = trunc i32 %i.ca to i16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bk, i64 6
  store i16 %i.cb, ptr %i.cc, align 2
  br label %ExecScanExtended.exit

ExecScanExtended.exit:                            ; preds = %bb.g, %bb.h
  %.1.i = phi ptr [ %i.ba, %bb.g ], [ %i.bk, %bb.h ]
  ret ptr %.1.i
}

; Function Attrs: nounwind uwtable
define internal ptr @ExecSeqScanWithQual(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8
  tail call void @MemoryContextReset(ptr noundef %i.g) #7
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

bb.b:                                             ; preds = %bb.k, %bb.a
  %i.o = load volatile i32, ptr @InterruptPending, align 4
  %.not.i4 = icmp eq i32 %i.o, 0
  br i1 %.not.i4, label %bb.d, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  call void @ProcessInterrupts() #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.q = load ptr, ptr %i.i, align 8              ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4
  %i.t = load ptr, ptr %i.j, align 8              ; 7 uses
  %i.u = icmp eq ptr %i.p, null
  br i1 %i.u, label %bb.e, label %ExecScanFetch.exit

bb.e:                                             ; preds = %bb.d
  %i.v = call zeroext i1 @ScanRelIsReadOnly(ptr noundef nonnull %0) #7
  %i.w = load i32, ptr @CheckXidAlive, align 4
  %i.x = icmp eq i32 %i.w, 0
  %i.y = load i8, ptr @bsysscan, align 1, !range !11
  %i.z = trunc nuw i8 %i.y to i1
  %.not8.i.i = select i1 %i.x, i1 true, i1 %i.z
  br i1 %.not8.i.i, label %table_beginscan.exit, label %bb.f, !prof !10

bb.f:                                             ; preds = %bb.e
  %i.aa = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.ab = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 931, ptr noundef nonnull @__func__.table_beginscan_common) #7
  unreachable

table_beginscan.exit:                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 228
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = shl i32 %i.ag, 7
  %i.ai = and i32 %i.ah, 2048
  %.1.i.i = select i1 %i.v, i32 1473, i32 449
  %i.aj = or disjoint i32 %i.ai, %.1.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 320
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = call ptr %i.an(ptr noundef %i.ae, ptr noundef %i.ad, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef %i.aj) #7, !inline_history !0 ; 2 uses
  store ptr %i.ao, ptr %i.h, align 8
  br label %ExecScanFetch.exit

ExecScanFetch.exit:                               ; preds = %bb.d, %table_beginscan.exit
  %.018.i.i = phi ptr [ %i.ao, %table_beginscan.exit ], [ %i.p, %bb.d ] ; 3 uses
  %i.ap = load ptr, ptr %.018.i.i, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 72
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store i32 %i.ar, ptr %i.as, align 8
  %i.at = load ptr, ptr %.018.i.i, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 320
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = call zeroext i1 %i.ax(ptr noundef nonnull %.018.i.i, i32 noundef %i.s, ptr noundef %i.t) #7, !inline_history !1
  %i.az = icmp ne ptr %i.t, null
  %.not11 = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %.not11, label %bb.g, label %ExecScanExtended.exit

bb.g:                                             ; preds = %ExecScanFetch.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.bb = load i16, ptr %i.ba, align 4
  %i.bc = and i16 %i.bb, 2
  %.not.i = icmp eq i16 %i.bc, 0
  br i1 %.not.i, label %bb.h, label %ExecScanExtended.exit

bb.h:                                             ; preds = %bb.g
  store ptr %i.t, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.bd = load ptr, ptr %i.f, align 8
  %i.be = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.bd, ptr @CurrentMemoryContext, align 8
  %i.bf = load ptr, ptr %i.m, align 8
  %i.bg = call i64 %i.bf(ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #7, !inline_history !5
  store ptr %i.be, ptr @CurrentMemoryContext, align 8
  %.not = icmp eq i64 %i.bg, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br i1 %.not, label %bb.i, label %ExecScanExtended.exit

bb.i:                                             ; preds = %bb.h
  %i.bh = load ptr, ptr %i.n, align 8             ; 2 uses
  %.not37.i = icmp eq ptr %i.bh, null
  br i1 %.not37.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 424 ; 2 uses
  %i.bj = load double, ptr %i.bi, align 8
  %i.bk = fadd double %i.bj, 1.000000e+00
  store double %i.bk, ptr %i.bi, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.bl = load ptr, ptr %i.f, align 8
  call void @MemoryContextReset(ptr noundef %i.bl) #7
  br label %bb.b

ExecScanExtended.exit:                            ; preds = %ExecScanFetch.exit, %bb.g, %bb.h
  %..i.i.lcssa = phi ptr [ null, %ExecScanFetch.exit ], [ %i.t, %bb.g ], [ %i.t, %bb.h ]
  ret ptr %..i.i.lcssa
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @ExecSeqScanWithQualProject(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !12, !noundef !12 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @MemoryContextReset(ptr noundef %i.i) #7
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

bb.b:                                             ; preds = %bb.m, %bb.a
  %i.q = load volatile i32, ptr @InterruptPending, align 4
  %.not.i6 = icmp eq i32 %i.q, 0
  br i1 %.not.i6, label %bb.d, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  call void @ProcessInterrupts() #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.s = load ptr, ptr %i.k, align 8              ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load i32, ptr %i.t, align 4
  %i.v = load ptr, ptr %i.l, align 8              ; 5 uses
  %i.w = icmp eq ptr %i.r, null
  br i1 %i.w, label %bb.e, label %ExecScanFetch.exit

bb.e:                                             ; preds = %bb.d
  %i.x = call zeroext i1 @ScanRelIsReadOnly(ptr noundef nonnull %0) #7
  %i.y = load i32, ptr @CheckXidAlive, align 4
  %i.z = icmp eq i32 %i.y, 0
  %i.aa = load i8, ptr @bsysscan, align 1, !range !11
  %i.ab = trunc nuw i8 %i.aa to i1
  %.not8.i.i = select i1 %i.z, i1 true, i1 %i.ab
  br i1 %.not8.i.i, label %table_beginscan.exit, label %bb.f, !prof !10

bb.f:                                             ; preds = %bb.e
  %i.ac = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.ad = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 931, ptr noundef nonnull @__func__.table_beginscan_common) #7
  unreachable

table_beginscan.exit:                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 228
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = shl i32 %i.ai, 7
  %i.ak = and i32 %i.aj, 2048
  %.1.i.i = select i1 %i.x, i32 1473, i32 449
  %i.al = or disjoint i32 %i.ak, %.1.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 320
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = call ptr %i.ap(ptr noundef %i.ag, ptr noundef %i.af, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef %i.al) #7, !inline_history !0 ; 2 uses
  store ptr %i.aq, ptr %i.j, align 8
  br label %ExecScanFetch.exit

ExecScanFetch.exit:                               ; preds = %bb.d, %table_beginscan.exit
  %.018.i.i = phi ptr [ %i.aq, %table_beginscan.exit ], [ %i.r, %bb.d ] ; 3 uses
  %i.ar = load ptr, ptr %.018.i.i, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %i.at = load i32, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  store i32 %i.at, ptr %i.au, align 8
  %i.av = load ptr, ptr %.018.i.i, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 320
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = call zeroext i1 %i.az(ptr noundef nonnull %.018.i.i, i32 noundef %i.u, ptr noundef %i.v) #7, !inline_history !1
  %i.bb = icmp ne ptr %i.v, null
  %.not10 = select i1 %i.ba, i1 %i.bb, i1 false
  br i1 %.not10, label %bb.g, label %bb.h

bb.g:                                             ; preds = %ExecScanFetch.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.bd = load i16, ptr %i.bc, align 4
  %i.be = and i16 %i.bd, 2
  %.not.i = icmp eq i16 %i.be, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %ExecScanFetch.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8            ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef %i.bg) #7, !inline_history !2
  br label %ExecScanExtended.exit

bb.i:                                             ; preds = %bb.g
  store ptr %i.v, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.bl = load ptr, ptr %i.h, align 8
  %i.bm = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.bl, ptr @CurrentMemoryContext, align 8
  %i.bn = load ptr, ptr %i.o, align 8
  %i.bo = call i64 %i.bn(ptr noundef nonnull %i.c, ptr noundef nonnull %i.g, ptr noundef nonnull %i.a) #7, !inline_history !5
  store ptr %i.bm, ptr @CurrentMemoryContext, align 8
  %.not = icmp eq i64 %i.bo, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8            ; 6 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr noundef %i.bt) #7, !inline_history !3
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = load ptr, ptr @CurrentMemoryContext, align 8
  store ptr %i.bz, ptr @CurrentMemoryContext, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = call i64 %i.cc(ptr noundef nonnull %i.br, ptr noundef %i.bq, ptr noundef null) #7, !inline_history !4 ; 0 uses
  store ptr %i.ca, ptr @CurrentMemoryContext, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bt, i64 4 ; 2 uses
  %i.cf = load i16, ptr %i.ce, align 4
  %i.cg = and i16 %i.cf, -3
  store i16 %i.cg, ptr %i.ce, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = load i32, ptr %i.ci, align 8
  %i.ck = trunc i32 %i.cj to i16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bt, i64 6
  store i16 %i.ck, ptr %i.cl, align 2
  br label %ExecScanExtended.exit

bb.k:                                             ; preds = %bb.i
  %i.cm = load ptr, ptr %i.p, align 8             ; 2 uses
  %.not37.i = icmp eq ptr %i.cm, null
  br i1 %.not37.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 424 ; 2 uses
  %i.co = load double, ptr %i.cn, align 8
  %i.cp = fadd double %i.co, 1.000000e+00
  store double %i.cp, ptr %i.cn, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.cq = load ptr, ptr %i.h, align 8
  call void @MemoryContextReset(ptr noundef %i.cq) #7
  br label %bb.b

ExecScanExtended.exit:                            ; preds = %bb.h, %bb.j
  %.1.i.ph = phi ptr [ %i.bt, %bb.j ], [ %i.bg, %bb.h ]
  ret ptr %.1.i.ph
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @ExecEndSeqScan(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp ne ptr %i.d, null
  %i.f = load i32, ptr @ParallelWorkerNumber, align 4 ; 2 uses
  %i.g = icmp sgt i32 %i.f, -1
  %or.cond = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = zext nneg i32 %i.f to i64
  %i.j = getelementptr inbounds nuw [56 x i8], ptr %i.h, i64 %i.i ; 9 uses
  %cond = icmp eq ptr %i.b, null
  br i1 %cond, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.l = load ptr, ptr %i.k, align 8              ; 9 uses
  %.not13 = icmp eq ptr %i.l, null
  br i1 %.not13, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr %i.l, align 8
  %i.n = load i64, ptr %i.j, align 8
  %i.o = add i64 %i.n, %i.m
  store i64 %i.o, ptr %i.j, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = add i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.v = load i16, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.x = load i16, ptr %i.w, align 8
  %i.y = icmp sgt i16 %i.v, %i.x
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i16 %i.v, ptr %i.w, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 18
  %i.aa = load i16, ptr %i.z, align 2             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 18 ; 2 uses
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = icmp sgt i16 %i.aa, %i.ac
  br i1 %i.ad, label %bb.g, label %AccumulateIOStats.exit

bb.g:                                             ; preds = %bb.f
  store i16 %i.aa, ptr %i.ab, align 2
  br label %AccumulateIOStats.exit

AccumulateIOStats.exit:                           ; preds = %bb.f, %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = add i64 %i.ah, %i.af
  store i64 %i.ai, ptr %i.ag, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8
  %i.an = add i64 %i.am, %i.ak
  store i64 %i.an, ptr %i.al, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = add i64 %i.ar, %i.ap
  store i64 %i.as, ptr %i.aq, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.au = load i64, ptr %i.at, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = add i64 %i.aw, %i.au
  store i64 %i.ax, ptr %i.av, align 8
  br label %.thread

bb.h:                                             ; preds = %bb.a
  %.not14 = icmp eq ptr %i.b, null
end_hunk_0
begin_hunk_1_@ExecSeqScanInitializeWorker:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load i32, ptr %i.l, align 8
  %i.n = sext i32 %i.m to i64
  %i.o = tail call ptr @shm_toc_lookup(ptr noundef %i.i, i64 noundef %i.n, i1 noundef zeroext false) #7
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call ptr @table_beginscan_parallel(ptr noundef %i.q, ptr noundef %i.o, i32 noundef %.1) #7
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.r, ptr %i.s, align 8
  ret void
}

declare ptr @shm_toc_lookup(ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @ExecSeqScanInstrumentEstimate(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 16
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = sext i32 %i.h to i64
  %i.k = tail call i64 @mul_size(i64 noundef %i.j, i64 noundef 56) #7
  %i.l = tail call i64 @add_size(i64 noundef 8, i64 noundef %i.k) #7
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = add i64 %i.l, 31
  %i.p = and i64 %i.o, -32
  %i.q = tail call i64 @add_size(i64 noundef %i.n, i64 noundef %i.p) #7
  store i64 %i.q, ptr %i.m, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = tail call i64 @add_size(i64 noundef %i.s, i64 noundef 1) #7
  store i64 %i.t, ptr %i.r, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

declare i64 @mul_size(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @ExecSeqScanInstrumentInitDSM(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 16
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = sext i32 %i.h to i64
  %i.k = tail call i64 @mul_size(i64 noundef %i.j, i64 noundef 56) #7
  %i.l = tail call i64 @add_size(i64 noundef 8, i64 noundef %i.k) #7 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call ptr @shm_toc_allocate(ptr noundef %i.n, i64 noundef %i.l) #7 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %i.l, i1 false)
  %i.p = load i32, ptr %i.g, align 4
  store i32 %i.p, ptr %i.o, align 8
  %i.q = load ptr, ptr %i.m, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.u = load i32, ptr %i.t, align 8
  %i.v = sext i32 %i.u to i64
  %i.w = add nsw i64 %i.v, -3458764513820540928
  tail call void @shm_toc_insert(ptr noundef %i.q, i64 noundef %i.w, ptr noundef nonnull %i.o) #7
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.o, ptr %i.x, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define dso_local void @ExecSeqScanInstrumentInitWorker(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 16
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.l = load i32, ptr %i.k, align 8
  %i.m = sext i32 %i.l to i64
  %i.n = add nsw i64 %i.m, -3458764513820540928
  %i.o = tail call ptr @shm_toc_lookup(ptr noundef %i.h, i64 noundef %i.n, i1 noundef zeroext false) #7
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.o, ptr %i.p, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ExecSeqScanRetrieveInstrumentation(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.b, align 8
  %i.e = sext i32 %i.d to i64
  %i.f = mul nsw i64 %i.e, 56
  %i.g = add nsw i64 %i.f, 8                      ; 2 uses
  %i.h = tail call ptr @palloc(i64 noundef %i.g) #7 ; 2 uses
  store ptr %i.h, ptr %i.a, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.h, ptr nonnull align 8 %i.b, i64 %i.g, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare ptr @palloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @palloc0(i64 noundef) local_unnamed_addr #2

declare ptr @ExecScan(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: alwaysinline nounwind uwtable
define internal ptr @SeqNext(ptr noundef %0) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %i.i = icmp eq ptr %i.b, null
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = tail call zeroext i1 @ScanRelIsReadOnly(ptr noundef nonnull %0) #7
  %i.k = load i32, ptr @CheckXidAlive, align 4
  %i.l = icmp eq i32 %i.k, 0
  %i.m = load i8, ptr @bsysscan, align 1, !range !11
  %i.n = trunc nuw i8 %i.m to i1
  %.not8.i.i = select i1 %i.l, i1 true, i1 %i.n
  br i1 %.not8.i.i, label %table_beginscan.exit, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.o = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.p = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 931, ptr noundef nonnull @__func__.table_beginscan_common) #7
  unreachable

table_beginscan.exit:                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 228
  %i.v = load i32, ptr %i.u, align 4
  %i.w = shl i32 %i.v, 7
  %i.x = and i32 %i.w, 2048
  %.1 = select i1 %i.j, i32 1473, i32 449
  %i.y = or disjoint i32 %i.x, %.1
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 320
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call ptr %i.ac(ptr noundef %i.t, ptr noundef %i.r, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef %i.y) #7, !inline_history !0 ; 2 uses
  store ptr %i.ad, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %table_beginscan.exit, %bb.a
  %.018 = phi ptr [ %i.ad, %table_beginscan.exit ], [ %i.b, %bb.a ] ; 3 uses
  %i.ae = load ptr, ptr %.018, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i32 %i.ag, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %.018, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 320
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call zeroext i1 %i.am(ptr noundef nonnull %.018, i32 noundef %i.f, ptr noundef %i.h) #7, !inline_history !1
  %. = select i1 %i.an, ptr %i.h, ptr null
  ret ptr %.
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @SeqRecheck(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #5 {
bb.a:
  ret i1 true
}

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #6

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @MemoryContextReset(ptr noundef) local_unnamed_addr #2

declare void @ProcessInterrupts() local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { alwaysinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { alwaysinline mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { cold nounwind }

!llvm.module.flags = !{!6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !{null, null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{null, null}
!4 = distinct !{null, null, null}
!5 = distinct !{null, null}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"PIE Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = !{i8 0, i8 2}
!12 = !{}
!13 = distinct !{null}
!14 = distinct !{null}
!15 = distinct !{null}
end_hunk_1
