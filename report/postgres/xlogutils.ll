Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/xlogutils?download=true
inline.NumInlined: 19
inline.NumDeleted: 13
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.RelPathStr = type { [72 x i8] }
%struct.HASH_SEQ_STATUS = type { ptr, i32, ptr, i8, i32 }
%struct.RelFileLocator = type { i32, i32, i32 }
%struct.BufferManagerRelation = type { ptr, ptr, i8 }
%struct.xl_invalid_page_key = type { %struct.RelFileLocator, i32, i32 }
%struct.HASHCTL = type { i64, i64, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.WALReadError = type { i32, i32, i32, i32, %struct.WALOpenSegment }
%struct.WALOpenSegment = type { i32, i64, i32 }

@ignore_invalid_pages = dso_local local_unnamed_addr global i8 0, align 1
@InRecovery = dso_local local_unnamed_addr global i8 0, align 1
@standbyState = dso_local local_unnamed_addr global i32 0, align 4
@invalid_page_tab = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [41 x i8] c"WAL contains references to invalid pages\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"xlogutils.c\00", align 1
@__func__.XLogCheckInvalidPages = private unnamed_addr constant [22 x i8] c"XLogCheckInvalidPages\00", align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"failed to locate backup block with ID %d in WAL record\00", align 1
@__func__.XLogReadBufferForRedoExtended = private unnamed_addr constant [30 x i8] c"XLogReadBufferForRedoExtended\00", align 1
@.str.3 = private unnamed_addr constant [71 x i8] c"block with WILL_INIT flag in WAL record must be zeroed by redo routine\00", align 1
@.str.4 = private unnamed_addr constant [93 x i8] c"block to be initialized in redo routine must be marked with WILL_INIT flag in the WAL record\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"switched to timeline %u valid until %X/%08X\00", align 1
@__func__.XLogReadDetermineTimeline = private unnamed_addr constant [26 x i8] c"XLogReadDetermineTimeline\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"requested WAL segment %s has already been removed\00", align 1
@__func__.wal_segment_open = private unnamed_addr constant [17 x i8] c"wal_segment_open\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"could not open file \22%s\22: %m\00", align 1
@wal_segment_size = external local_unnamed_addr global i32, align 4
@.str.10 = private unnamed_addr constant [50 x i8] c"could not read from WAL segment %s, offset %d: %m\00", align 1
@__func__.WALReadRaiseError = private unnamed_addr constant [18 x i8] c"WALReadRaiseError\00", align 1
@.str.11 = private unnamed_addr constant [61 x i8] c"could not read from WAL segment %s, offset %d: read %d of %d\00", align 1
@.str.12 = private unnamed_addr constant [40 x i8] c"page %u of relation %s is uninitialized\00", align 1
@__func__.report_invalid_page = private unnamed_addr constant [20 x i8] c"report_invalid_page\00", align 1
@.str.13 = private unnamed_addr constant [38 x i8] c"page %u of relation %s does not exist\00", align 1
@LocalBufferBlockPointers = external local_unnamed_addr global ptr, align 8
@BufferBlocks = external local_unnamed_addr global ptr, align 8
@reachedConsistency = external local_unnamed_addr global i8, align 1
@__func__.log_invalid_page = private unnamed_addr constant [17 x i8] c"log_invalid_page\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"XLOG invalid-page table\00", align 1
@.str.15 = private unnamed_addr constant [40 x i8] c"page %u of relation %s has been dropped\00", align 1
@__func__.forget_invalid_pages = private unnamed_addr constant [21 x i8] c"forget_invalid_pages\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"hash table corrupted\00", align 1
@__func__.forget_invalid_pages_db = private unnamed_addr constant [24 x i8] c"forget_invalid_pages_db\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"pg_wal/%08X%08X%08X\00", align 1
@InterruptPending = external global i32, align 4
@.str.18 = private unnamed_addr constant [13 x i8] c"%08X%08X%08X\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @XLogHaveInvalidPages() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @invalid_page_tab, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @hash_get_num_entries(ptr noundef nonnull %i.a) #7
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i1 [ false, %bb.c ], [ true, %bb.b ]
  ret i1 %.0
}

declare i64 @hash_get_num_entries(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @XLogCheckInvalidPages() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.RelPathStr, align 1         ; 4 uses
  %1 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.a = load ptr, ptr @invalid_page_tab, align 8 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @hash_seq_init(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #7
  %i.c = call ptr @hash_seq_search(ptr noundef nonnull %1) #7 ; 2 uses
  %.not8 = icmp eq ptr %i.c, null
  br i1 %.not8, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %report_invalid_page.exit
  %i.d = phi ptr [ %i.n, %report_invalid_page.exit ], [ %i.c, %bb.b ] ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load i32, ptr %i.g, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.j = load i8, ptr %i.i, align 4, !range !4, !noundef !5
  %.sroa.0.0.copyload = load i64, ptr %i.d, align 4 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.023.0.extract.trunc.i = trunc i64 %.sroa.0.0.copyload to i32
  %.sroa.224.0.extract.shift.i = lshr i64 %.sroa.0.0.copyload, 32
  %.sroa.224.0.extract.trunc.i = trunc nuw i64 %.sroa.224.0.extract.shift.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #7
  call void @GetRelationPath(ptr dead_on_unwind nonnull writable sret(%struct.RelPathStr) align 1 %0, i32 noundef %.sroa.224.0.extract.trunc.i, i32 noundef %.sroa.023.0.extract.trunc.i, i32 noundef %.sroa.2.0.copyload, i32 noundef -1, i32 noundef %i.f) #7
  %i.k = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #7
  br i1 %i.k, label %.sink.split.i, label %report_invalid_page.exit

.sink.split.i:                                    ; preds = %.lr.ph
  %i.l = trunc nuw i8 %i.j to i1                  ; 2 uses
  %..i = select i1 %i.l, i32 93, i32 96
  %.str.12..str.13.i = select i1 %i.l, ptr @.str.12, ptr @.str.13
  %i.m = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull %.str.12..str.13.i, i32 noundef %i.h, ptr noundef nonnull %0) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef %..i, ptr noundef nonnull @__func__.report_invalid_page) #7
  br label %report_invalid_page.exit

report_invalid_page.exit:                         ; preds = %.lr.ph, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #7
  %i.n = call ptr @hash_seq_search(ptr noundef nonnull %1) #7 ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !7

._crit_edge:                                      ; preds = %report_invalid_page.exit
  %i.o = load i8, ptr @ignore_invalid_pages, align 1, !range !4, !noundef !5
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = select i1 %i.p, i32 19, i32 24
  %i.r = call zeroext i1 @errstart(i32 noundef %i.q, ptr noundef null) #7
  br i1 %i.r, label %bb.c, label %.critedge

bb.c:                                             ; preds = %._crit_edge
  %i.s = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 258, ptr noundef nonnull @__func__.XLogCheckInvalidPages) #7
  br label %.critedge

.critedge:                                        ; preds = %._crit_edge, %bb.c, %bb.b
  %i.t = load ptr, ptr @invalid_page_tab, align 8
  call void @hash_destroy(ptr noundef %i.t) #7
  store ptr null, ptr @invalid_page_tab, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @hash_seq_init(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @hash_seq_search(ptr noundef) local_unnamed_addr #1

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #1

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @hash_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 4) i32 @XLogReadBufferForRedo(ptr noundef %0, i8 noundef zeroext %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @XLogReadBufferForRedoExtended(ptr noundef %0, i8 noundef zeroext %1, i32 noundef 0, i1 noundef zeroext false, ptr noundef %2)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 4) i32 @XLogReadBufferForRedoExtended(ptr noundef %0, i8 noundef zeroext %1, i32 noundef %2, i1 noundef zeroext %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.RelFileLocator, align 8     ; 7 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.f = call zeroext i1 @XLogRecGetBlockTagExtended(ptr noundef %0, i8 noundef zeroext %1, ptr noundef nonnull %5, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #7
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #8 ; 0 uses
  %i.h = zext i8 %1 to i32
  %i.i = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i32 noundef %i.h) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 381, ptr noundef nonnull @__func__.XLogReadBufferForRedoExtended) #7
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = add i32 %2, -1
  %i.k = icmp ult i32 %i.j, 2                     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  %i.o = zext i8 %1 to i64
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %i.n, i64 %i.o ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %i.r = load i8, ptr %i.q, align 4
  %i.s = and i8 %i.r, 64
  %.not44 = icmp eq i8 %i.s, 0                    ; 2 uses
  %or.cond = or i1 %i.k, %.not44
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #8 ; 0 uses
  %i.u = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.3) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 391, ptr noundef nonnull @__func__.XLogReadBufferForRedoExtended) #7
  unreachable

bb.e:                                             ; preds = %bb.c
  %or.cond4 = and i1 %i.k, %.not44
  br i1 %or.cond4, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = call zeroext i1 @errstart_cold(i32 noundef 24, ptr noundef null) #8 ; 0 uses
  %i.w = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 393, ptr noundef nonnull @__func__.XLogReadBufferForRedoExtended) #7
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 30
  %i.y = load i8, ptr %i.x, align 2, !range !4, !noundef !5
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = load i32, ptr %i.a, align 4             ; 2 uses
  %i.ab = load i32, ptr %i.b, align 4             ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.ac = select i1 %3, i32 2, i32 1
  %i.ad = load i32, ptr %i.c, align 4
  %.sroa.07.0.copyload = load i64, ptr %5, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.28.0.copyload = load i32, ptr %.sroa.28.0..sroa_idx, align 8
  %i.ae = call i32 @XLogReadBufferExtended(i64 %.sroa.07.0.copyload, i32 %.sroa.28.0.copyload, i32 noundef %i.aa, i32 noundef %i.ab, i32 noundef %i.ac, i32 noundef %i.ad) ; 4 uses
  store i32 %i.ae, ptr %4, align 4
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.ah = xor i32 %i.ae, -1
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8
  br label %BufferGetPage.exit

bb.j:                                             ; preds = %bb.h
  %i.al = load ptr, ptr @BufferBlocks, align 8
  %i.am = add nsw i32 %i.ae, -1
  %i.an = sext i32 %i.am to i64
  %i.ao = shl nsw i64 %i.an, 13
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ao
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.i, %bb.j
  %.0.i.i = phi ptr [ %i.ak, %bb.i ], [ %i.ap, %bb.j ] ; 3 uses
  %i.aq = call zeroext i1 @RestoreBlockImage(ptr noundef nonnull %0, i8 noundef zeroext %1, ptr noundef %.0.i.i) #7
  br i1 %i.aq, label %bb.l, label %bb.k

bb.k:                                             ; preds = %BufferGetPage.exit
  %i.ar = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.as = call i32 @errcode(i32 noundef 2600) #7  ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.5, ptr noundef %i.au) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 406, ptr noundef nonnull @__func__.XLogReadBufferForRedoExtended) #7
  unreachable

bb.l:                                             ; preds = %BufferGetPage.exit
  %i.aw = getelementptr i8, ptr %.0.i.i, i64 14
  %.val = load i16, ptr %i.aw, align 2
  %i.ax = icmp eq i16 %.val, 0
  br i1 %i.ax, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = call i64 @llvm.fshl.i64(i64 %i.e, i64 %i.e, i64 32)
  store volatile i64 %i.ay, ptr %.0.i.i, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.az = load i32, ptr %4, align 4
  call void @MarkBufferDirty(i32 noundef %i.az) #7
  %i.ba = load i32, ptr %i.a, align 4
  %i.bb = icmp eq i32 %i.ba, 3
  br i1 %i.bb, label %bb.o, label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.bc = load i32, ptr %4, align 4
  call void @FlushOneBuffer(i32 noundef %i.bc) #7
  br label %bb.x

bb.p:                                             ; preds = %bb.g
  %i.bd = load i32, ptr %i.c, align 4
  %.sroa.0.0.copyload = load i64, ptr %5, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8
  %i.be = call i32 @XLogReadBufferExtended(i64 %.sroa.0.0.copyload, i32 %.sroa.2.0.copyload, i32 noundef %i.aa, i32 noundef %i.ab, i32 noundef %2, i32 noundef %i.bd) ; 5 uses
  store i32 %i.be, ptr %4, align 4
  %.not47 = icmp eq i32 %i.be, 0
  br i1 %.not47, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = add i32 %2, -3
  %or.cond6 = icmp ult i32 %i.bf, -2
  br i1 %or.cond6, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  br i1 %3, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @LockBufferForCleanup(i32 noundef %i.be) #7
  br label %thread-pre-split

bb.t:                                             ; preds = %bb.r
  call void @LockBufferInternal(i32 noundef %i.be, i32 noundef 3) #7
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.t, %bb.s
  %.pr = load i32, ptr %4, align 4
  br label %bb.u

bb.u:                                             ; preds = %thread-pre-split, %bb.q
  %i.bg = phi i32 [ %.pr, %thread-pre-split ], [ %i.be, %bb.q ] ; 3 uses
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bi = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.bj = xor i32 %i.bg, -1
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8
  br label %BufferGetPage.exit46

bb.w:                                             ; preds = %bb.u
  %i.bn = load ptr, ptr @BufferBlocks, align 8
  %i.bo = add nsw i32 %i.bg, -1
  %i.bp = sext i32 %i.bo to i64
  %i.bq = shl nsw i64 %i.bp, 13
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bq
  br label %BufferGetPage.exit46

BufferGetPage.exit46:                             ; preds = %bb.v, %bb.w
  %.0.i.i45 = phi ptr [ %i.bm, %bb.v ], [ %i.br, %bb.w ]
  %i.bs = load volatile i64, ptr %.0.i.i45, align 8 ; 2 uses
  %i.bt = call i64 @llvm.fshl.i64(i64 %i.bs, i64 %i.bs, i64 32)
  %.not = icmp ule i64 %i.e, %i.bt
  %. = zext i1 %.not to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.p, %BufferGetPage.exit46, %bb.n, %bb.o
  %.0 = phi i32 [ 2, %bb.o ], [ %., %BufferGetPage.exit46 ], [ 2, %bb.n ], [ 3, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @XLogInitBufferForRedo(ptr noundef %0, i8 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = call i32 @XLogReadBufferForRedoExtended(ptr noundef %0, i8 noundef zeroext %1, i32 noundef 1, i1 noundef zeroext false, ptr noundef nonnull %i.a) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define dso_local void @XLogFlushBufferForRedoIfInit(ptr noundef %0, i8 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @XLogRecGetBlockTag(ptr noundef %0, i8 noundef zeroext %1, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null) #7
  %i.b = load i32, ptr %i.a, align 4
  %i.c = icmp eq i32 %i.b, 3
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @FlushOneBuffer(i32 noundef %2) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

declare void @XLogRecGetBlockTag(ptr noundef, i8 noundef zeroext, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @FlushOneBuffer(i32 noundef) local_unnamed_addr #1

declare zeroext i1 @XLogRecGetBlockTagExtended(ptr noundef, i8 noundef zeroext, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @XLogReadBufferExtended(i64 %0, i32 %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.BufferManagerRelation, align 8 ; 5 uses
  %i.a = icmp ne i32 %5, 0
  %i.b = icmp eq i32 %4, 0                        ; 3 uses
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @ReadRecentBuffer(i64 %0, i32 %1, i32 noundef %2, i32 noundef %3, i32 noundef %5) #7
  br i1 %i.c, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call ptr @smgropen(i64 %0, i32 %1, i32 noundef -1) #7 ; 3 uses
  tail call void @smgrcreate(ptr noundef %i.d, i32 noundef %2, i1 noundef zeroext true) #7
  %i.e = tail call i32 @smgrnblocks(ptr noundef %i.d, i32 noundef %2) #7
  %i.f = icmp ult i32 %3, %i.e
  br i1 %i.f, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @log_invalid_page(i64 %0, i32 %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext false)
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.g = icmp eq i32 %4, 4
  br i1 %i.g, label %.critedge, label %.thread57

.thread57:                                        ; preds = %bb.f
  store ptr null, ptr %6, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.d, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i8 112, ptr %i.i, align 8
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %7, i8 0, i64 7, i1 false)
  %i.j = add i32 %3, 1
  %i.k = tail call i32 @ExtendBufferedRelTo(ptr noundef nonnull byval(%struct.BufferManagerRelation) align 8 %6, i32 noundef %2, ptr noundef null, i32 noundef 3, i32 noundef %i.j, i32 noundef %4) #7
  br label %.critedge

bb.g:                                             ; preds = %bb.c
  %i.l = tail call i32 @ReadBufferWithoutRelcache(i64 %0, i32 %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef null, i1 noundef zeroext true) #7 ; 2 uses
  br i1 %i.b, label %.thread, label %.critedge

.thread:                                          ; preds = %bb.b, %bb.g
  %.05256 = phi i32 [ %i.l, %bb.g ], [ %5, %bb.b ] ; 5 uses
  %i.m = icmp slt i32 %.05256, 0
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread
  %i.n = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.o = xor i32 %.05256, -1
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8
  br label %BufferGetPage.exit

bb.i:                                             ; preds = %.thread
  %i.s = load ptr, ptr @BufferBlocks, align 8
  %i.t = add nsw i32 %.05256, -1
  %i.u = sext i32 %i.t to i64
  %i.v = shl nsw i64 %i.u, 13
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.h, %bb.i
  %.0.i.i = phi ptr [ %i.r, %bb.h ], [ %i.w, %bb.i ]
  %i.x = getelementptr i8, ptr %.0.i.i, i64 14
  %.val = load i16, ptr %i.x, align 2
  %i.y = icmp eq i16 %.val, 0
  br i1 %i.y, label %bb.j, label %.critedge

bb.j:                                             ; preds = %BufferGetPage.exit
  tail call void @ReleaseBuffer(i32 noundef %.05256) #7
  tail call fastcc void @log_invalid_page(i64 %0, i32 %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext true)
  br label %.critedge

.critedge:                                        ; preds = %.thread57, %bb.g, %BufferGetPage.exit, %bb.j, %bb.f, %bb.e
  %.1 = phi i32 [ 0, %bb.f ], [ 0, %bb.j ], [ 0, %bb.e ], [ %.05256, %BufferGetPage.exit ], [ %i.l, %bb.g ], [ %i.k, %.thread57 ]
  ret i32 %.1
}

declare zeroext i1 @RestoreBlockImage(ptr noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #1

declare i32 @errcode(i32 noundef) local_unnamed_addr #1

declare void @MarkBufferDirty(i32 noundef) local_unnamed_addr #1

declare void @LockBufferForCleanup(i32 noundef) local_unnamed_addr #1

declare zeroext i1 @ReadRecentBuffer(i64, i32, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @smgropen(i64, i32, i32 noundef) local_unnamed_addr #1

declare void @smgrcreate(ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

declare i32 @smgrnblocks(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ReadBufferWithoutRelcache(i64, i32, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @log_invalid_page(i64 %0, i32 %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.RelPathStr, align 1         ; 4 uses
  %6 = alloca %struct.RelPathStr, align 1         ; 4 uses
  %7 = alloca %struct.xl_invalid_page_key, align 8 ; 7 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %8 = alloca %struct.HASHCTL, align 8            ; 5 uses
  %i.b = zext i1 %4 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.c = load i8, ptr @reachedConsistency, align 1, !range !4, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.023.0.extract.trunc.i = trunc i64 %0 to i32
  %.sroa.224.0.extract.shift.i = lshr i64 %0, 32
  %.sroa.224.0.extract.trunc.i = trunc nuw i64 %.sroa.224.0.extract.shift.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @GetRelationPath(ptr dead_on_unwind nonnull writable sret(%struct.RelPathStr) align 1 %6, i32 noundef %.sroa.224.0.extract.trunc.i, i32 noundef %.sroa.023.0.extract.trunc.i, i32 noundef %1, i32 noundef -1, i32 noundef %2) #7
  %i.e = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #7
  br i1 %i.e, label %.sink.split.i, label %report_invalid_page.exit

.sink.split.i:                                    ; preds = %bb.b
  %..i = select i1 %4, i32 93, i32 96
  %.str.12..str.13.i = select i1 %4, ptr @.str.12, ptr @.str.13
  %i.f = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull %.str.12..str.13.i, i32 noundef %3, ptr noundef nonnull %6) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef %..i, ptr noundef nonnull @__func__.report_invalid_page) #7
  br label %report_invalid_page.exit

report_invalid_page.exit:                         ; preds = %bb.b, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  %i.g = load i8, ptr @ignore_invalid_pages, align 1, !range !4, !noundef !5
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = select i1 %i.h, i32 19, i32 24
  %i.j = call zeroext i1 @errstart(i32 noundef %i.i, ptr noundef null) #7
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %report_invalid_page.exit
  %i.k = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 120, ptr noundef nonnull @__func__.log_invalid_page) #7
  br label %bb.d

bb.d:                                             ; preds = %report_invalid_page.exit, %bb.c, %bb.a
  %i.l = call zeroext i1 @message_level_is_interesting(i32 noundef 14) #7
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.023.0.extract.trunc.i15 = trunc i64 %0 to i32
  %.sroa.224.0.extract.shift.i16 = lshr i64 %0, 32
  %.sroa.224.0.extract.trunc.i17 = trunc nuw i64 %.sroa.224.0.extract.shift.i16 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @GetRelationPath(ptr dead_on_unwind nonnull writable sret(%struct.RelPathStr) align 1 %5, i32 noundef %.sroa.224.0.extract.trunc.i17, i32 noundef %.sroa.023.0.extract.trunc.i15, i32 noundef %1, i32 noundef -1, i32 noundef %2) #7
  %i.m = call zeroext i1 @errstart(i32 noundef 14, ptr noundef null) #7
  br i1 %i.m, label %.sink.split.i18, label %report_invalid_page.exit21

.sink.split.i18:                                  ; preds = %bb.e
  %..i19 = select i1 %4, i32 93, i32 96
  %.str.12..str.13.i20 = select i1 %4, ptr @.str.12, ptr @.str.13
  %i.n = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull %.str.12..str.13.i20, i32 noundef %3, ptr noundef nonnull %5) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef %..i19, ptr noundef nonnull @__func__.report_invalid_page) #7
  br label %report_invalid_page.exit21

report_invalid_page.exit21:                       ; preds = %bb.e, %.sink.split.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %bb.f

bb.f:                                             ; preds = %report_invalid_page.exit21, %bb.d
  %i.o = load ptr, ptr @invalid_page_tab, align 8 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 20, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 24, ptr %i.r, align 8
  %i.s = call ptr @hash_create(ptr noundef nonnull @.str.14, i64 noundef 100, ptr noundef nonnull %8, i32 noundef 40) #7 ; 2 uses
  store ptr %i.s, ptr @invalid_page_tab, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = phi ptr [ %i.s, %bb.g ], [ %i.o, %bb.f ]
  store i64 %0, ptr %7, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %1, ptr %.sroa.4.0..sroa_idx, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %2, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 %3, ptr %i.v, align 8
  %i.w = call ptr @hash_search(ptr noundef %i.t, ptr noundef nonnull %7, i32 noundef 1, ptr noundef nonnull %i.a) #7
  %i.x = load i8, ptr %i.a, align 1, !range !4, !noundef !5
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  store i8 %i.b, ptr %i.z, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  ret void
}

declare i32 @ExtendBufferedRelTo(ptr noundef byval(%struct.BufferManagerRelation) align 8, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @ReleaseBuffer(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @CreateFakeRelcacheEntry(i64 %0, i32 %1) local_unnamed_addr #0 {
bb.a:
  %.sroa.013.sroa.3.0.extract.shift = lshr i64 %0, 32
  %.sroa.013.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.013.sroa.3.0.extract.shift to i32
  %i.a = tail call ptr @palloc0(i64 noundef 632) #7 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %i.b, ptr %i.c, align 8
  store i64 %0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %1, ptr %.sroa.4.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 -1, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 606
  store i8 112, ptr %i.e, align 2
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 492
  %i.g = tail call i32 (ptr, ptr, ...) @pg_sprintf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.6, i32 noundef %1) #7 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 %.sroa.013.sroa.3.0.extract.trunc, ptr %i.i, align 8
  store i32 %1, ptr %i.h, align 4
  %i.j = tail call ptr @smgropen(i64 %0, i32 %1, i32 noundef -1) #7
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.j, ptr %i.k, align 8
  ret ptr %i.a
}

declare ptr @palloc0(i64 noundef) local_unnamed_addr #1

declare i32 @pg_sprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @FreeFakeRelcacheEntry(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @pfree(ptr noundef %0) #7
  ret void
}

declare void @pfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @XLogDropRelation(i64 %0, i32 %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @forget_invalid_pages(i64 %0, i32 %1, i32 noundef %2, i32 noundef 0)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @forget_invalid_pages(i64 %0, i32 %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 5 uses
  %5 = alloca %struct.RelPathStr, align 1         ; 4 uses
  %.sroa.012.0.extract.trunc = trunc i64 %0 to i32
  %.sroa.213.0.extract.shift = lshr i64 %0, 32
  %.sroa.213.0.extract.trunc = trunc nuw i64 %.sroa.213.0.extract.shift to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.a = load ptr, ptr @invalid_page_tab, align 8 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @hash_seq_init(ptr noundef nonnull %4, ptr noundef nonnull %i.a) #7
  %i.c = call ptr @hash_seq_search(ptr noundef nonnull %4) #7 ; 2 uses
  %.not17 = icmp eq ptr %i.c, null
  br i1 %.not17, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.k
  %i.d = phi ptr [ %i.ac, %bb.k ], [ %i.c, %bb.b ] ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp eq i32 %i.f, %1
  br i1 %i.g, label %bb.c, label %bb.k

bb.c:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = icmp eq i32 %i.i, %.sroa.213.0.extract.trunc
  br i1 %i.j, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.d, align 4
  %i.l = icmp eq i32 %i.k, %.sroa.012.0.extract.trunc
  br i1 %i.l, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp eq i32 %i.n, %2
  br i1 %i.o, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4
  %.not16 = icmp ult i32 %i.q, %3
  br i1 %.not16, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = call zeroext i1 @errstart(i32 noundef 13, ptr noundef null) #7
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = load i32, ptr %i.p, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.t = load i32, ptr %i.h, align 4
  %i.u = load i32, ptr %i.d, align 4
  %i.v = load i32, ptr %i.e, align 4
  call void @GetRelationPath(ptr dead_on_unwind nonnull writable sret(%struct.RelPathStr) align 1 %5, i32 noundef %i.t, i32 noundef %i.u, i32 noundef %i.v, i32 noundef -1, i32 noundef %2) #7
  %i.w = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.15, i32 noundef %i.s, ptr noundef nonnull %5) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 184, ptr noundef nonnull @__func__.forget_invalid_pages) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = load ptr, ptr @invalid_page_tab, align 8
  %i.y = call ptr @hash_search(ptr noundef %i.x, ptr noundef nonnull %i.d, i32 noundef 2, ptr noundef null) #7
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.ab = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.16) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 189, ptr noundef nonnull @__func__.forget_invalid_pages) #7
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.f, %bb.e, %bb.d, %bb.c, %.lr.ph
  %i.ac = call ptr @hash_seq_search(ptr noundef nonnull %4) #7 ; 2 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !8

.loopexit:                                        ; preds = %bb.k, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @XLogDropDatabase(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.HASH_SEQ_STATUS, align 8    ; 5 uses
  %2 = alloca %struct.RelPathStr, align 1         ; 4 uses
  tail call void @smgrdestroyall() #7
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.a = load ptr, ptr @invalid_page_tab, align 8 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %forget_invalid_pages_db.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @hash_seq_init(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #7
  %i.c = call ptr @hash_seq_search(ptr noundef nonnull %1) #7 ; 2 uses
  %.not8.i = icmp eq ptr %i.c, null
  br i1 %.not8.i, label %forget_invalid_pages_db.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.g
  %i.d = phi ptr [ %i.w, %bb.g ], [ %i.c, %bb.b ] ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = icmp eq i32 %i.f, %0
  br i1 %i.g, label %bb.c, label %bb.g

bb.c:                                             ; preds = %.lr.ph.i
  %i.h = call zeroext i1 @errstart(i32 noundef 13, ptr noundef null) #7
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.j = load i32, ptr %i.i, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.k = load i32, ptr %i.e, align 4
  %i.l = load i32, ptr %i.d, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load i32, ptr %i.m, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.p = load i32, ptr %i.o, align 4
  call void @GetRelationPath(ptr dead_on_unwind nonnull writable sret(%struct.RelPathStr) align 1 %2, i32 noundef %i.k, i32 noundef %i.l, i32 noundef %i.n, i32 noundef -1, i32 noundef %i.p) #7
  %i.q = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.15, i32 noundef %i.j, ptr noundef nonnull %2) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 212, ptr noundef nonnull @__func__.forget_invalid_pages_db) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = load ptr, ptr @invalid_page_tab, align 8
  %i.s = call ptr @hash_search(ptr noundef %i.r, ptr noundef nonnull %i.d, i32 noundef 2, ptr noundef null) #7
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.v = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.16) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 217, ptr noundef nonnull @__func__.forget_invalid_pages_db) #7
  unreachable

bb.g:                                             ; preds = %bb.e, %.lr.ph.i
  %i.w = call ptr @hash_seq_search(ptr noundef nonnull %1) #7 ; 2 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %forget_invalid_pages_db.exit, label %.lr.ph.i, !llvm.loop !9

forget_invalid_pages_db.exit:                     ; preds = %bb.g, %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret void
}

declare void @smgrdestroyall() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @XLogTruncateRelation(i64 %0, i32 %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @forget_invalid_pages(i64 %0, i32 %1, i32 noundef %2, i32 noundef %3)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @XLogReadDetermineTimeline(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1204 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sext i32 %i.d to i64                     ; 3 uses
  %i.f = mul i64 %i.b, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.h = load i32, ptr %i.g, align 8
  %i.i = zext i32 %i.h to i64
  %i.j = add i64 %i.f, %i.i                       ; 2 uses
  %i.k = icmp eq i64 %i.j, %1
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = zext i32 %i.m to i64
  %i.o = add i64 %1, %i.n
  %i.p = tail call i32 @llvm.umin.i32(i32 %2, i32 8191)
  %i.q = zext nneg i32 %i.p to i64
  %i.r = add i64 %1, %i.q
  %.not42 = icmp ult i64 %i.o, %i.r
  br i1 %.not42, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 3 uses
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp ne i32 %i.t, %3                     ; 2 uses
  %.not43 = icmp ult i64 %1, %i.j
  %or.cond = or i1 %.not43, %i.u
  br i1 %or.cond, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1272 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %.not44 = icmp ne i64 %i.w, 0
  %.not46 = icmp ne i32 %i.t, 0
  %i.x = and i1 %.not46, %.not44
  %or.cond51 = and i1 %i.x, %i.u
  br i1 %or.cond51, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = zext i32 %2 to i64
  %i.z = add i64 %1, %i.y
  %i.aa = udiv i64 %i.z, %i.e
  %i.ab = udiv i64 %i.w, %i.e
  %i.ac = icmp ult i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ad = tail call ptr @readTimeLineHistory(i32 noundef %3) #7 ; 3 uses
  %i.ae = load i32, ptr %i.c, align 4
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  %i.ag = udiv i64 %1, %i.af
  %i.ah = add i64 %i.ag, 1
  %i.ai = mul i64 %i.ah, %i.af
  %i.aj = add i64 %i.ai, -1
  %i.ak = tail call i32 @tliOfPointInHistory(i64 noundef %i.aj, ptr noundef %i.ad) #7 ; 2 uses
  store i32 %i.ak, ptr %i.s, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %i.am = tail call i64 @tliSwitchPoint(i32 noundef %i.ak, ptr noundef %i.ad, ptr noundef nonnull %i.al) #7
  store i64 %i.am, ptr %i.v, align 8
  tail call void @list_free_deep(ptr noundef %i.ad) #7
  %i.an = tail call zeroext i1 @errstart(i32 noundef 12, ptr noundef null) #7
  br i1 %i.an, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ao = load i32, ptr %i.s, align 8
  %i.ap = load i64, ptr %i.v, align 8             ; 2 uses
  %i.aq = lshr i64 %i.ap, 32
  %i.ar = trunc nuw i64 %i.aq to i32
  %i.as = trunc i64 %i.ap to i32
  %i.at = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.7, i32 noundef %i.ao, i32 noundef %i.ar, i32 noundef %i.as) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 824, ptr noundef nonnull @__func__.XLogReadDetermineTimeline) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.d, %bb.c
  ret void
}

declare ptr @readTimeLineHistory(i32 noundef) local_unnamed_addr #1

declare i32 @tliOfPointInHistory(i64 noundef, ptr noundef) local_unnamed_addr #1

declare i64 @tliSwitchPoint(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @list_free_deep(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @wal_segment_open(ptr nofree noundef captures(none) initializes((1208, 1212)) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 6 uses
  %i.b = load i32, ptr %2, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1204
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sext i32 %i.d to i64
  %i.f = udiv i64 4294967296, %i.e                ; 2 uses
  %i.g = udiv i64 %1, %i.f
  %i.h = trunc i64 %i.g to i32
  %i.i = urem i64 %1, %i.f
  %i.j = trunc nuw i64 %i.i to i32
  %i.k = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.a, i64 noundef 1024, ptr noundef nonnull @.str.17, i32 noundef %i.b, i32 noundef %i.h, i32 noundef %i.j) #7 ; 0 uses
  %i.l = call i32 @BasicOpenFile(ptr noundef nonnull %i.a, i32 noundef 0) #7 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1208
  store i32 %i.l, ptr %i.m, align 8
  %i.n = icmp sgt i32 %i.l, -1
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void

bb.c:                                             ; preds = %bb.a
  %i.o = tail call ptr @__errno_location() #9
  %i.p = load i32, ptr %i.o, align 4
  %i.q = icmp eq i32 %i.p, 2
  %i.r = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.s = call i32 @errcode_for_file_access() #7   ; 0 uses
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.8, ptr noundef nonnull %i.a) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 845, ptr noundef nonnull @__func__.wal_segment_open) #7
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.u = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.9, ptr noundef nonnull %i.a) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 850, ptr noundef nonnull @__func__.wal_segment_open) #7
  unreachable
}

declare i32 @BasicOpenFile(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

declare i32 @errcode_for_file_access() local_unnamed_addr #1

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @wal_segment_close(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1208 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = tail call i32 @close(i32 noundef %i.b) #7 ; 0 uses
  store i32 -1, ptr %i.a, align 8
  ret void
}

declare i32 @close(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @read_local_xlog_page(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @read_local_xlog_page_guts(ptr noundef %0, i64 noundef %1, i32 noundef %2, ptr noundef %4, i1 noundef zeroext true)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @read_local_xlog_page_guts(ptr noundef %0, i64 noundef %1, i32 noundef %2, ptr noundef %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.WALReadError, align 8       ; 4 uses
  %i.a = alloca i32, align 4                      ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = sext i32 %2 to i64
  %i.c = add i64 %1, %i.b                         ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 2 uses
  br i1 %4, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a, %bb.i
  %i.e = call zeroext i1 @RecoveryInProgress() #7
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.split.us
  %i.f = call i64 @GetFlushRecPtr(ptr noundef nonnull %i.a) #7
  br label %bb.e

bb.c:                                             ; preds = %.split.us
  %i.g = call i64 @GetXLogReplayRecPtr(ptr noundef nonnull %i.a) #7 ; 2 uses
  %i.h = call i32 @GetWALInsertionTimeLineIfSet() #7 ; 2 uses
  %.not.us = icmp eq i32 %i.h, 0
  br i1 %.not.us, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.h, ptr %i.a, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.031.us = phi i64 [ %i.f, %bb.b ], [ %i.g, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  %i.i = load i32, ptr %i.a, align 4              ; 2 uses
  call void @XLogReadDetermineTimeline(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %i.i)
  %i.j = load i32, ptr %i.d, align 8              ; 2 uses
  %i.k = load i32, ptr %i.a, align 4
  %i.l = icmp eq i32 %i.j, %i.k
  br i1 %i.l, label %bb.f, label %.split45.us

bb.f:                                             ; preds = %bb.e
  %.not34.us = icmp ugt i64 %i.c, %.031.us
  br i1 %.not34.us, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.m = load volatile i32, ptr @InterruptPending, align 4
  %.not35.us = icmp eq i32 %i.m, 0
  br i1 %.not35.us, label %bb.i, label %bb.h, !prof !10

bb.h:                                             ; preds = %bb.g
  call void @ProcessInterrupts() #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @pg_usleep(i64 noundef 1000) #7
  br label %.split.us

.split:                                           ; preds = %bb.a
  %i.n = tail call zeroext i1 @RecoveryInProgress() #7
  br i1 %i.n, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.split
  %i.o = call i64 @GetFlushRecPtr(ptr noundef nonnull %i.a) #7
  br label %bb.m

bb.k:                                             ; preds = %.split
  %i.p = call i64 @GetXLogReplayRecPtr(ptr noundef nonnull %i.a) #7 ; 2 uses
  %i.q = call i32 @GetWALInsertionTimeLineIfSet() #7 ; 2 uses
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %i.q, ptr %i.a, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %.031 = phi i64 [ %i.o, %bb.j ], [ %i.p, %bb.l ], [ %i.p, %bb.k ] ; 3 uses
  %i.r = load i32, ptr %i.a, align 4              ; 3 uses
  call void @XLogReadDetermineTimeline(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %i.r)
  %i.s = load i32, ptr %i.d, align 8              ; 2 uses
  %i.t = load i32, ptr %i.a, align 4
  %i.u = icmp eq i32 %i.s, %i.t
  br i1 %i.u, label %bb.n, label %.split45.us

bb.n:                                             ; preds = %bb.m
  %.not34 = icmp ugt i64 %i.c, %.031
  br i1 %.not34, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8
  store i8 1, ptr %i.w, align 1
  br label %.loopexit

.split45.us:                                      ; preds = %bb.e, %bb.m
  %.us-phi = phi i32 [ %i.s, %bb.m ], [ %i.j, %bb.e ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.y = load i64, ptr %i.x, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.n, %.split45.us, %bb.o
  %.1 = phi i64 [ %i.y, %.split45.us ], [ %.031, %bb.o ], [ %.031, %bb.n ], [ %.031.us, %bb.f ] ; 3 uses
  %.030 = phi i32 [ %.us-phi, %.split45.us ], [ %i.r, %bb.o ], [ %i.r, %bb.n ], [ %i.i, %bb.f ]
  %i.z = add i64 %1, 8192
  %.not36 = icmp ugt i64 %i.z, %.1
  br i1 %.not36, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.loopexit
  %i.aa = icmp ugt i64 %i.c, %.1
  br i1 %i.aa, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ab = sub i64 %.1, %1
  %i.ac = trunc i64 %i.ab to i32
  br label %bb.r

bb.r:                                             ; preds = %.loopexit, %bb.q
  %.029 = phi i32 [ %i.ac, %bb.q ], [ 8192, %.loopexit ] ; 3 uses
  %i.ad = sext i32 %.029 to i64
  %i.ae = call zeroext i1 @WALRead(ptr noundef nonnull %0, ptr noundef %3, i64 noundef %1, i64 noundef %i.ad, i32 noundef %.030, ptr noundef nonnull %5) #7
  br i1 %i.ae, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @WALReadRaiseError(ptr noundef nonnull %5)
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.p
  %.0 = phi i32 [ -1, %bb.p ], [ %.029, %bb.s ], [ %.029, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @read_local_xlog_page_no_wait(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @read_local_xlog_page_guts(ptr noundef %0, i64 noundef %1, i32 noundef %2, ptr noundef %4, i1 noundef zeroext false)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local void @WALReadRaiseError(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = load i32, ptr @wal_segment_size, align 4
  %i.g = sext i32 %i.f to i64
  %i.h = udiv i64 4294967296, %i.g                ; 2 uses
  %i.i = udiv i64 %i.e, %i.h
  %i.j = trunc i64 %i.i to i32
  %i.k = urem i64 %i.e, %i.h
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.a, i64 noundef 64, ptr noundef nonnull @.str.18, i32 noundef %i.c, i32 noundef %i.j, i32 noundef %i.l) #7 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4              ; 2 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = load i32, ptr %0, align 8
  %i.r = tail call ptr @__errno_location() #9
  store i32 %i.q, ptr %i.r, align 4
  %i.s = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.t = call i32 @errcode_for_file_access() #7   ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.v = load i32, ptr %i.u, align 4
  %i.w = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.10, ptr noundef nonnull %i.a, i32 noundef %i.v) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1060, ptr noundef nonnull @__func__.WALReadRaiseError) #7
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.x = icmp eq i32 %i.o, 0
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.z = call i32 @errcode(i32 noundef 16779816) #7 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = load i32, ptr %i.n, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.11, ptr noundef nonnull %i.a, i32 noundef %i.ab, i32 noundef %i.ac, i32 noundef %i.ae) #7 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1068, ptr noundef nonnull @__func__.WALReadRaiseError) #7
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

declare void @GetRelationPath(ptr dead_on_unwind writable sret(%struct.RelPathStr) align 1, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @LockBufferInternal(i32 noundef, i32 noundef) local_unnamed_addr #1

declare zeroext i1 @message_level_is_interesting(i32 noundef) local_unnamed_addr #1

declare ptr @hash_create(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @hash_search(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @pg_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #1

declare zeroext i1 @RecoveryInProgress() local_unnamed_addr #1

declare i64 @GetFlushRecPtr(ptr noundef) local_unnamed_addr #1

declare i64 @GetXLogReplayRecPtr(ptr noundef) local_unnamed_addr #1

declare i32 @GetWALInsertionTimeLineIfSet() local_unnamed_addr #1

declare void @ProcessInterrupts() local_unnamed_addr #1

declare void @pg_usleep(i64 noundef) local_unnamed_addr #1

declare zeroext i1 @WALRead(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { cold nounwind }
attributes #9 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{i8 0, i8 2}
!5 = !{}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0
