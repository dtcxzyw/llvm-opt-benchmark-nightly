Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_hashtable?download=true
inline.NumInlined: 21
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.SDL_HashItem = type { ptr, ptr, i32, i32 }

@.str = private unnamed_addr constant [26 x i8] c"Parameter '%s' is invalid\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"table\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"key already exists and replace is disabled\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"callback\00", align 1

; Function Attrs: nounwind uwtable
define hidden noundef ptr @SDL_CreateHashTable(i32 noundef %0, i1 noundef zeroext %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 1
  br i1 %i.a, label %CalculateHashBucketsFromEstimate.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 range(i32 1, -2147483648) %0, i1 true)
  %i.c = xor i32 %i.b, 31
  %i.d = tail call range(i32 1, 32) i32 @llvm.ctpop.i32(i32 range(i32 1, -2147483648) %0)
  %.not.i.i = icmp samesign ult i32 %i.d, 2
  %spec.select.i = select i1 %.not.i.i, i32 1, i32 2
  %.0.i = shl nuw i32 %spec.select.i, %i.c
  %i.e = tail call i32 @llvm.umin.i32(i32 %.0.i, i32 67108864)
  br label %CalculateHashBucketsFromEstimate.exit

CalculateHashBucketsFromEstimate.exit:            ; preds = %bb.a, %bb.b
  %.08.i = phi i32 [ %i.e, %bb.b ], [ 4, %bb.a ]  ; 2 uses
  %i.f = tail call noalias dereferenceable_or_null(64) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 64) #9 ; 19 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.m, label %bb.c

bb.c:                                             ; preds = %CalculateHashBucketsFromEstimate.exit
  br i1 %1, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @SDL_CreateRWLock_REAL() #10 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8
  %.not22 = icmp eq ptr %i.g, null
  br i1 %.not22, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not.i.i24 = icmp eq ptr %i.i, null
  br i1 %.not.i.i24, label %SDL_DestroyHashTable.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.o = load i32, ptr %i.n, align 8
  %i.p = add i32 %i.o, 1                          ; 2 uses
  %i.q = zext i32 %i.p to i64
  %.idx.i.i = mul nuw nsw i64 %i.q, 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i.i
  %.not18.i.i = icmp eq i32 %i.p, 0
  br i1 %.not18.i.i, label %SDL_DestroyHashTable.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %bb.h
  %.017.i.i = phi ptr [ %i.y, %bb.h ], [ %i.m, %bb.f ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.017.i.i, i64 20 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %.not16.i.i = icmp sgt i32 %i.t, -1
  br i1 %.not16.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.u = and i32 %i.t, 2147483647
  store i32 %i.u, ptr %i.s, align 4
  %i.v = load ptr, ptr %.017.i.i, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.017.i.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.i(ptr noundef %i.k, ptr noundef %i.v, ptr noundef %i.x) #10, !inline_history !9
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.017.i.i, i64 24 ; 2 uses
  %i.z = icmp ult ptr %i.y, %i.r
  br i1 %i.z, label %.lr.ph.i.i, label %destroy_all.exit.i, !llvm.loop !0

destroy_all.exit.i:                               ; preds = %bb.h
  %.pre35 = load ptr, ptr %i.f, align 8           ; 2 uses
  %.not7.i = icmp eq ptr %.pre35, null
  br i1 %.not7.i, label %SDL_DestroyHashTable.exit, label %bb.i

bb.i:                                             ; preds = %destroy_all.exit.i
  tail call void @SDL_DestroyRWLock_REAL(ptr noundef nonnull %.pre35) #10
  br label %SDL_DestroyHashTable.exit

SDL_DestroyHashTable.exit:                        ; preds = %bb.e, %bb.f, %destroy_all.exit.i, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.ab) #10
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.f) #10
  br label %bb.m

bb.j:                                             ; preds = %bb.d, %bb.c
  %i.ac = zext nneg i32 %.08.i to i64
  %i.ad = tail call noalias ptr @SDL_calloc_REAL(i64 noundef %i.ac, i64 noundef 24) #9 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.ad, ptr %i.ae, align 8
  %.not23 = icmp eq ptr %i.ad, null
  br i1 %.not23, label %destroy_all.exit.i32, label %bb.l

destroy_all.exit.i32:                             ; preds = %bb.j
  %6 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %7 = load ptr, ptr %6, align 8
  %.not.i.i26 = icmp eq ptr %7, null              ; 0 uses
  %i.af = load ptr, ptr %i.f, align 8             ; 2 uses
  %.not7.i33 = icmp eq ptr %i.af, null
  br i1 %.not7.i33, label %SDL_DestroyHashTable.exit34, label %bb.k

bb.k:                                             ; preds = %destroy_all.exit.i32
  tail call void @SDL_DestroyRWLock_REAL(ptr noundef nonnull %i.af) #10
  %.pre = load ptr, ptr %i.ae, align 8
  br label %SDL_DestroyHashTable.exit34

SDL_DestroyHashTable.exit34:                      ; preds = %destroy_all.exit.i32, %bb.k
  %i.ag = phi ptr [ null, %destroy_all.exit.i32 ], [ %.pre, %bb.k ]
  tail call void @SDL_free_REAL(ptr noundef %i.ag) #10
  tail call void @SDL_free_REAL(ptr noundef nonnull %i.f) #10
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ah = add nsw i32 %.08.i, -1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %5, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %2, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %3, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %4, ptr %i.am, align 8
  br label %bb.m

bb.m:                                             ; preds = %CalculateHashBucketsFromEstimate.exit, %bb.l, %SDL_DestroyHashTable.exit34, %SDL_DestroyHashTable.exit
  %.0 = phi ptr [ %i.f, %bb.l ], [ null, %SDL_DestroyHashTable.exit34 ], [ null, %SDL_DestroyHashTable.exit ], [ null, %CalculateHashBucketsFromEstimate.exit ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: allocsize(0,1)
declare noalias ptr @SDL_calloc_REAL(i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @SDL_CreateRWLock_REAL() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @SDL_DestroyHashTable(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %destroy_all.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i32, ptr %i.g, align 8
  %i.i = add i32 %i.h, 1                          ; 2 uses
  %i.j = zext i32 %i.i to i64
  %.idx.i = mul nuw nsw i64 %i.j, 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i
  %.not18.i = icmp eq i32 %i.i, 0
  br i1 %.not18.i, label %destroy_all.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.e
  %.017.i = phi ptr [ %i.r, %bb.e ], [ %i.f, %bb.c ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.017.i, i64 20 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %.not16.i = icmp sgt i32 %i.m, -1
  br i1 %.not16.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.n = and i32 %i.m, 2147483647
  store i32 %i.n, ptr %i.l, align 4
  %i.o = load ptr, ptr %.017.i, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.017.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.b(ptr noundef %i.d, ptr noundef %i.o, ptr noundef %i.q) #10, !inline_history !1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %.017.i, i64 24 ; 2 uses
  %i.s = icmp ult ptr %i.r, %i.k
  br i1 %i.s, label %.lr.ph.i, label %destroy_all.exit, !llvm.loop !0

destroy_all.exit:                                 ; preds = %bb.e, %bb.b, %bb.c
  %i.t = load ptr, ptr %0, align 8                ; 2 uses
  %.not7 = icmp eq ptr %i.t, null
  br i1 %.not7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %destroy_all.exit
  tail call void @SDL_DestroyRWLock_REAL(ptr noundef nonnull %i.t) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %destroy_all.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  tail call void @SDL_free_REAL(ptr noundef %i.v) #10
  tail call void @SDL_free_REAL(ptr noundef nonnull %0) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @SDL_InsertIntoHashTable(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.SDL_HashItem, align 8       ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #10
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  tail call void @SDL_LockRWLockForWriting_REAL(ptr noundef %i.b) #10
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %.val28 = load ptr, ptr %i.d, align 8
  %i.e = tail call i32 %.val(ptr noundef %.val28, ptr noundef %1) #10, !inline_history !2
  %i.f = mul i32 %i.e, -1640531535                ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = and i32 %i.h, %i.f                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 9 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = zext i32 %i.i to i64
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 20 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %.not30.i.i = icmp sgt i32 %i.q, -1
  br i1 %.not30.i.i, label %.critedge, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %.lr.ph.i.i
  %.06.i = phi i32 [ %i.i, %.lr.ph.i.i ], [ %i.ah, %bb.g ]
  %.0.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.af, %bb.g ] ; 3 uses
  %i.s = phi i32 [ %i.q, %.lr.ph.i.i ], [ %i.al, %bb.g ]
  %i.t = phi ptr [ %i.p, %.lr.ph.i.i ], [ %i.ak, %bb.g ]
  %i.u = phi ptr [ %i.o, %.lr.ph.i.i ], [ %i.aj, %bb.g ] ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp eq i32 %i.w, %i.f
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.r, align 8
  %i.z = load ptr, ptr %i.d, align 8
  %i.aa = load ptr, ptr %i.u, align 8
  %i.ab = tail call zeroext i1 %i.y(ptr noundef %i.z, ptr noundef %i.aa, ptr noundef %1) #10, !inline_history !3
  br i1 %i.ab, label %find_first_item.exit, label %._crit_edge37.i.i

._crit_edge37.i.i:                                ; preds = %bb.e
  %.pre.i.i = load i32, ptr %i.t, align 4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge37.i.i, %bb.d
  %i.ac = phi i32 [ %.pre.i.i, %._crit_edge37.i.i ], [ %i.s, %bb.d ]
  %i.ad = and i32 %i.ac, 2147483647
  %i.ae = icmp ule i32 %.0.i, %i.ad
  %.not26.i.i = icmp ult i32 %.0.i, %i.k
  %or.cond.i = select i1 %i.ae, i1 %.not26.i.i, i1 false
  br i1 %or.cond.i, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.af = add nuw i32 %.0.i, 1
  %i.ag = add i32 %.06.i, 1
  %i.ah = and i32 %i.ag, %i.h                     ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 20 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %.not.i.i = icmp sgt i32 %i.al, -1
  br i1 %.not.i.i, label %.critedge, label %bb.d

find_first_item.exit:                             ; preds = %bb.e
  br i1 %3, label %bb.h, label %bb.k

bb.h:                                             ; preds = %find_first_item.exit
  %i.am = load i32, ptr %i.g, align 8             ; 2 uses
  %i.an = load ptr, ptr %i.l, align 8             ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
end_hunk_0
