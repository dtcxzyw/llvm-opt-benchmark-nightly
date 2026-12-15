Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/ginentrypage?download=true
inline.NumInlined: 100
inline.NumDeleted: 26
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ginxlogInsertEntry = type { i16, i8, %struct.IndexTupleData }
%struct.IndexTupleData = type { %struct.ItemPointerData, i16 }
%struct.ItemPointerData = type { %struct.BlockIdData, i16 }
%struct.BlockIdData = type { i16, i16 }
%struct.PGAlignedBlock = type { [8192 x i8] }

@.str = private unnamed_addr constant [54 x i8] c"index row size %zu exceeds maximum %zu for index \22%s\22\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"ginentrypage.c\00", align 1
@__func__.GinFormTuple = private unnamed_addr constant [13 x i8] c"GinFormTuple\00", align 1
@.str.2 = private unnamed_addr constant [76 x i8] c"number of items mismatch in GIN entry tuple, %d in tuple header, %d decoded\00", align 1
@__func__.ginReadTuple = private unnamed_addr constant [13 x i8] c"ginReadTuple\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"failed to add item to index root page\00", align 1
@__func__.ginEntryFillRoot = private unnamed_addr constant [17 x i8] c"ginEntryFillRoot\00", align 1
@LocalBufferBlockPointers = external local_unnamed_addr global ptr, align 8
@BufferBlocks = external local_unnamed_addr global ptr, align 8
@.str.4 = private unnamed_addr constant [41 x i8] c"failed to add item to index page in \22%s\22\00", align 1
@__func__.entrySplitPage = private unnamed_addr constant [15 x i8] c"entrySplitPage\00", align 1
@__func__.entryExecPlaceToPage = private unnamed_addr constant [21 x i8] c"entryExecPlaceToPage\00", align 1
@wal_level = external local_unnamed_addr global i32, align 4
@entryExecPlaceToPage.data = internal global %struct.ginxlogInsertEntry zeroinitializer, align 2

; Function Attrs: nounwind uwtable
define dso_local ptr @GinFormTuple(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1, i64 noundef %2, i8 noundef signext %3, ptr nofree noundef readonly captures(address_is_null) %4, i64 noundef %5, i32 noundef %6, i1 noundef zeroext %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i64], align 16               ; 5 uses
  %i.b = alloca [2 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i8, ptr %i.c, align 8, !range !4, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ne i8 %3, 0
  %i.g = zext i1 %i.f to i8
  %.pre = zext i16 %1 to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = zext i16 %1 to i64                       ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.i, align 8
  %i.j = icmp ne i8 %3, 0
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.l = zext i1 %i.j to i8
  store i8 %i.l, ptr %i.k, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi = phi i64 [ %i.h, %bb.c ], [ %.pre, %bb.b ]
  %.sink65 = phi i64 [ %i.h, %bb.c ], [ %2, %bb.b ]
  %.sink = phi i8 [ 0, %bb.c ], [ %i.g, %bb.b ]
  store i64 %.sink65, ptr %i.a, align 16
  store i8 %.sink, ptr %i.b, align 1
  %i.m = getelementptr i8, ptr %0, i64 16
  %i.n = getelementptr [8 x i8], ptr %i.m, i64 %.pre-phi
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = call ptr @index_form_tuple(ptr noundef %i.o, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #9 ; 7 uses
  %i.q = getelementptr i8, ptr %i.p, i64 6
  %.val60 = load i16, ptr %i.q, align 2           ; 2 uses
  %i.r = and i16 %.val60, 8191                    ; 2 uses
  %i.s = zext nneg i16 %i.r to i64                ; 2 uses
  %i.t = icmp slt i16 %.val60, 0
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %8 = zext nneg i16 %i.r to i32
  %i.u = load i8, ptr %i.c, align 8, !range !4, !noundef !5
  %i.v = trunc nuw i8 %i.u to i1
  %9 = select i1 %i.v, i32 17, i32 19
  %10 = call i32 @llvm.umax.i32(i32 %9, i32 %8)
  %11 = zext nneg i32 %10 to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.053 = phi i64 [ %11, %bb.e ], [ %i.s, %bb.d ]
  %i.w = trunc nuw nsw i64 %.053 to i32
  %i.x = add nuw nsw i32 %i.w, 1
  %i.y = and i32 %i.x, 2147483646                 ; 2 uses
  store i16 -32768, ptr %i.p, align 2
  %i.z = trunc nuw nsw i32 %i.y to i16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store i16 %i.z, ptr %i.aa, align 2
  %i.ab = trunc i32 %6 to i16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i16 %i.ab, ptr %i.ac, align 2
  %i.ad = trunc i64 %5 to i32
  %i.ae = add i32 %i.ad, 7
  %i.af = add i32 %i.ae, %i.y
  %i.ag = and i32 %i.af, -8                       ; 3 uses
  %i.ah = zext i32 %i.ag to i64                   ; 4 uses
  %i.ai = icmp ugt i32 %i.ag, 2712
  br i1 %i.ai, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  br i1 %7, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aj = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.ak = call i32 @errcode(i32 noundef 261) #9   ; 0 uses
  %i.al = load ptr, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str, i64 noundef %i.ah, i64 noundef 2712, ptr noundef nonnull %i.ao) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 111, ptr noundef nonnull @__func__.GinFormTuple) #9
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @pfree(ptr noundef nonnull %i.p) #9
  br label %bb.p

bb.j:                                             ; preds = %bb.f
  %.not = icmp eq i64 %i.s, %i.ah
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = call ptr @repalloc(ptr noundef nonnull %i.p, i64 noundef %i.ah) #9 ; 3 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 6      ; 3 uses
  %.val58 = load i16, ptr %i.ar, align 2
  %i.as = and i16 %.val58, 8191
  %i.at = zext nneg i16 %i.as to i64              ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.at
  %i.av = sub nsw i64 %i.ah, %i.at
  call void @llvm.memset.p0.i64(ptr align 1 %i.au, i8 0, i64 %i.av, i1 false)
  %i.aw = load i16, ptr %i.ar, align 2
  %i.ax = and i16 %i.aw, -8192
  %i.ay = trunc nuw nsw i32 %i.ag to i16
  %i.az = or disjoint i16 %i.ax, %i.ay
  store i16 %i.az, ptr %i.ar, align 2
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.052 = phi ptr [ %i.aq, %bb.k ], [ %i.p, %bb.j ] ; 7 uses
  %.not56 = icmp eq ptr %4, null
  br i1 %.not56, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.052.val = load i16, ptr %.052, align 2
  %i.ba = getelementptr i8, ptr %.052, i64 2
  %.052.val62 = load i16, ptr %i.ba, align 2
  %i.bb = zext i16 %.052.val to i64
  %i.bc = shl nuw nsw i64 %i.bb, 16
  %i.bd = zext i16 %.052.val62 to i64
  %.masked = and i64 %i.bc, 2147418112
  %i.be = getelementptr inbounds nuw i8, ptr %.052, i64 %.masked
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bf, ptr nonnull align 1 %4, i64 %5, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not57 = icmp eq i8 %3, 0
  br i1 %.not57, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %.052, i64 6
  %i.bh = load i16, ptr %i.bg, align 2
  %.not.i63 = icmp sgt i16 %i.bh, -1
  %..i64 = select i1 %.not.i63, i64 8, i64 16
  %i.bi = load i8, ptr %i.c, align 8, !range !4, !noundef !5
  %i.bj = trunc nuw i8 %i.bi to i1
  %i.bk = select i1 %i.bj, i64 0, i64 2
  %i.bl = getelementptr inbounds nuw i8, ptr %.052, i64 %..i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %3, ptr %i.bm, align 1
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.i
  %.0 = phi ptr [ null, %bb.i ], [ %.052, %bb.o ], [ %.052, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @index_form_tuple(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errcode(i32 noundef) local_unnamed_addr #2

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @pfree(ptr noundef) local_unnamed_addr #2

declare ptr @repalloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local ptr @ginReadTuple(ptr nofree noundef readnone captures(none) %0, i16 noundef zeroext %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %.val18 = load i16, ptr %2, align 2
  %i.b = getelementptr i8, ptr %2, i64 2
  %.val19 = load i16, ptr %i.b, align 2
  %i.c = zext i16 %.val18 to i32
  %i.d = shl nuw i32 %i.c, 16                     ; 2 uses
  %i.e = zext i16 %.val19 to i32
  %.masked = and i32 %i.d, 2147418112
  %i.f = or disjoint i32 %.masked, %i.e
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %i.g ; 2 uses
  %i.i = getelementptr i8, ptr %2, i64 4
  %.val20 = load i16, ptr %i.i, align 2           ; 3 uses
  %i.j = zext i16 %.val20 to i32                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %.not = icmp sgt i32 %i.d, -1
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not15 = icmp eq i16 %.val20, 0
  br i1 %.not15, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call ptr @ginPostingListDecode(ptr noundef nonnull %i.h, ptr noundef nonnull %i.a) #9
  %i.l = load i32, ptr %i.a, align 4
  %.not16 = icmp eq i32 %i.l, %i.j
  br i1 %.not16, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.n = load i32, ptr %i.a, align 4
  %i.o = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i32 noundef %i.j, i32 noundef %i.n) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 177, ptr noundef nonnull @__func__.ginReadTuple) #9
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.p = tail call ptr @palloc(i64 noundef 0) #9
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.q = zext i16 %.val20 to i64                  ; 2 uses
  %i.r = tail call ptr @palloc_mul(i64 noundef 6, i64 noundef %i.q) #9 ; 2 uses
  %i.s = mul nuw nsw i64 %i.q, 6
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.r, ptr nonnull align 1 %i.h, i64 %i.s, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.f
  %.0 = phi ptr [ %i.k, %bb.c ], [ %i.p, %bb.e ], [ %i.r, %bb.f ]
  store i32 %i.j, ptr %3, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.0
}

declare ptr @ginPostingListDecode(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #2

declare ptr @palloc(i64 noundef) local_unnamed_addr #2

declare ptr @palloc_mul(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @ginEntryFillRoot(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 12
  %.val.i = load i16, ptr %i.a, align 4           ; 2 uses
  %i.b = icmp ult i16 %.val.i, 25
  %i.c = zext i16 %.val.i to i64
  %i.d = add nuw nsw i64 %i.c, 262120
  %i.e = lshr i64 %i.d, 2
  %i.f = and i64 %i.e, 65535
  %i.g = select i1 %i.b, i64 0, i64 %i.f
  %i.h = getelementptr i8, ptr %3, i64 20
  %i.i = getelementptr [4 x i8], ptr %i.h, i64 %i.g
  %.val3.i = load i32, ptr %i.i, align 4
end_hunk_0
begin_hunk_1_@entryExecPlaceToPage:bb.a
  %i.aj = load ptr, ptr %3, align 8               ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 6
  %.val24 = load i16, ptr %i.ak, align 2
  %i.al = and i16 %.val24, 8191
  %i.am = zext nneg i16 %i.al to i64
  %i.an = tail call zeroext i16 @PageAddItemExtended(ptr noundef nonnull %.0.i.i, ptr noundef %i.aj, i64 noundef %i.am, i16 noundef zeroext %i.m, i32 noundef 0) #9
  %.not = icmp eq i16 %i.an, %i.m
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %entryPreparePage.exit
  %i.ap = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.aq = load ptr, ptr %i.ao, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.au = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.at) #9 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 571, ptr noundef nonnull @__func__.entryExecPlaceToPage) #9
  unreachable

bb.h:                                             ; preds = %entryPreparePage.exit
  tail call void @MarkBufferDirty(i32 noundef %1) #9
  %i.av = load ptr, ptr %i.ao, align 8            ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 118
  %i.az = load i8, ptr %i.ay, align 2
  %i.ba = icmp eq i8 %i.az, 112
  br i1 %i.ba, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.bb = load i32, ptr @wal_level, align 4
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.bh = load i32, ptr %i.bg, align 8
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 105
  %i.bk = load i8, ptr %i.bj, align 1, !range !4, !noundef !5
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = load i8, ptr %i.n, align 8, !range !4, !noundef !5
  store i8 %i.bm, ptr getelementptr inbounds nuw (i8, ptr @entryExecPlaceToPage.data, i64 2), align 2
  store i16 %i.m, ptr @entryExecPlaceToPage.data, align 2
  tail call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %1, i8 noundef zeroext 8) #9
  tail call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef nonnull @entryExecPlaceToPage.data, i32 noundef 4) #9
  %i.bn = load ptr, ptr %3, align 8               ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 6
  %.val = load i16, ptr %i.bo, align 2
  %i.bp = and i16 %.val, 8191
  %i.bq = zext nneg i16 %i.bp to i32
  tail call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef %i.bn, i32 noundef %i.bq) #9
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @entryPrepareDownlink(ptr nofree readnone captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.c = xor i32 %1, -1
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8
  br label %BufferGetPage.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @BufferBlocks, align 8
  %i.h = add nsw i32 %1, -1
  %i.i = sext i32 %i.h to i64
  %i.j = shl nsw i64 %i.i, 13
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.j
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.f, %bb.b ], [ %i.k, %bb.c ] ; 5 uses
  %i.l = tail call i32 @BufferGetBlockNumber(i32 noundef %1) #9 ; 2 uses
  %i.m = getelementptr i8, ptr %.0.i.i, i64 12
  %.val.i = load i16, ptr %i.m, align 4           ; 2 uses
  %i.n = icmp ult i16 %.val.i, 25
  %i.o = zext i16 %.val.i to i64
  %i.p = add nuw nsw i64 %i.o, 262120
  %i.q = lshr i64 %i.p, 2
  %i.r = and i64 %i.q, 65535
  %i.s = select i1 %i.n, i64 0, i64 %i.r
  %i.t = getelementptr i8, ptr %.0.i.i, i64 20
  %i.u = getelementptr [4 x i8], ptr %i.t, i64 %i.s
  %.val3.i = load i32, ptr %i.u, align 4
  %i.v = and i32 %.val3.i, 32767
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.w ; 6 uses
  %i.y = tail call ptr @palloc(i64 noundef 16) #9 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.aa = load i16, ptr %i.z, align 8
  %i.ab = zext i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 6
  %i.ae = load i16, ptr %i.ad, align 2
  %i.af = and i16 %i.ae, 2
  %.not.i = icmp eq i16 %i.af, 0
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %BufferGetPage.exit
  %i.ag = getelementptr i8, ptr %i.x, i64 4
  %.val22.i = load i16, ptr %i.ag, align 2
  %i.ah = icmp eq i16 %.val22.i, -1
  br i1 %i.ah, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val20.i = load i16, ptr %i.x, align 2
  %i.ai = getelementptr i8, ptr %i.x, i64 2
  %.val21.i = load i16, ptr %i.ai, align 2
  %i.aj = zext i16 %.val20.i to i32
  %i.ak = shl nuw i32 %i.aj, 16
  %i.al = zext i16 %.val21.i to i32
  %.masked.i = and i32 %i.ak, 2147418112
  %i.am = add nuw nsw i32 %i.al, 7
  %narrow.i = add nuw i32 %i.am, %.masked.i
  %i.an = and i32 %narrow.i, -8                   ; 2 uses
  %i.ao = zext i32 %i.an to i64                   ; 2 uses
  %i.ap = tail call ptr @palloc(i64 noundef %i.ao) #9 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.ap, ptr nonnull readonly align 2 %i.x, i64 %i.ao, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 6 ; 2 uses
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = and i16 %i.ar, -8192
  %i.at = trunc i32 %i.an to i16
  %i.au = or i16 %i.as, %i.at
  store i16 %i.au, ptr %i.aq, align 2
  br label %GinFormInteriorTuple.exit

bb.f:                                             ; preds = %bb.d, %BufferGetPage.exit
  %i.av = getelementptr i8, ptr %i.x, i64 6       ; 2 uses
  %.val19.i = load i16, ptr %i.av, align 2
  %i.aw = and i16 %.val19.i, 8191
  %i.ax = zext nneg i16 %i.aw to i64
  %i.ay = tail call ptr @palloc(i64 noundef %i.ax) #9 ; 2 uses
  %.val.i8 = load i16, ptr %i.av, align 2
  %i.az = and i16 %.val.i8, 8191
  %i.ba = zext nneg i16 %i.az to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.ay, ptr nonnull readonly align 2 %i.x, i64 %i.ba, i1 false)
  br label %GinFormInteriorTuple.exit

GinFormInteriorTuple.exit:                        ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.ay, %bb.f ], [ %i.ap, %bb.e ] ; 4 uses
  %i.bb = lshr i32 %i.l, 16
  %i.bc = trunc nuw i32 %i.bb to i16
  store i16 %i.bc, ptr %.0.i, align 2
  %i.bd = trunc i32 %i.l to i16
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  store i16 %i.bd, ptr %i.be, align 2
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  store i16 0, ptr %i.bf, align 2
  store ptr %.0.i, ptr %i.y, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i8 0, ptr %i.bg, align 8
  ret ptr %i.y
}

declare zeroext i16 @gintuple_get_attrnum(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @gintuple_get_key(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @FunctionCall2Coll(ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @PageGetFreeSpace(ptr noundef) local_unnamed_addr #2

declare ptr @PageGetTempPageCopy(ptr noundef) local_unnamed_addr #2

declare void @GinInitPage(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @PageIndexTupleDelete(ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare void @MarkBufferDirty(i32 noundef) local_unnamed_addr #2

declare void @XLogRegisterBuffer(i8 noundef zeroext, i32 noundef, i8 noundef zeroext) local_unnamed_addr #2

declare void @XLogRegisterBufData(i8 noundef zeroext, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @BufferGetBlockNumber(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { cold nounwind }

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
!10 = distinct !{!10, !6}
end_hunk_1
