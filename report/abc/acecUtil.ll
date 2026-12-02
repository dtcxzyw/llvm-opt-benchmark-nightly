Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/acecUtil?download=true
inline.NumInlined: 43
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str.1 = private unnamed_addr constant [8 x i8] c"%d=%d  \00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"Total = %d.\0A\00", align 1
@str = private unnamed_addr constant [34 x i8] c"AIG does not have XORs extracted.\00", align 1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Gia_PolynCollectXors_rec(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !39
  %i.f = shl nsw i64 %i.b, 2                      ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 %i.f ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.j = load i32, ptr %i.i, align 8, !tbaa !40   ; 2 uses
  %.not = icmp eq i32 %i.h, %i.j
  br i1 %.not, label %Vec_IntPushUnique.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.j, ptr %i.g, align 4, !tbaa !30
  %.val21 = load i64, ptr %i.c, align 4           ; 4 uses
  %i.k = and i64 %.val21, 2147483648
  %.not.i = icmp ne i64 %i.k, 0
  %i.l = and i64 %.val21, 536870911
  %i.m = icmp eq i64 %i.l, 536870911
  %narrow.i.not = or i1 %.not.i, %i.m
  br i1 %narrow.i.not, label %Vec_IntPushUnique.exit, label %Gia_ObjIsXor.exit

Gia_ObjIsXor.exit:                                ; preds = %bb.b
  %i.n = trunc i64 %.val21 to i32
  %i.o = and i32 %i.n, 536870911                  ; 2 uses
  %i.p = lshr i64 %.val21, 32
  %i.q = trunc nuw i64 %i.p to i32
  %i.r = and i32 %i.q, 536870911
  %.not30 = icmp samesign ult i32 %i.o, %i.r
  br i1 %.not30, label %bb.c, label %Vec_IntPushUnique.exit

bb.c:                                             ; preds = %Gia_ObjIsXor.exit
  %i.s = getelementptr i8, ptr %0, i64 144
  %.val24 = load ptr, ptr %i.s, align 8, !tbaa !31
  %i.t = getelementptr inbounds i8, ptr %.val24, i64 %i.f
  %i.u = load i32, ptr %i.t, align 4, !tbaa !30
  %i.v = icmp sgt i32 %i.u, 1
  br i1 %i.v, label %Vec_IntPushUnique.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = sub nsw i32 %1, %i.o
  tail call void @Gia_PolynCollectXors_rec(ptr noundef nonnull %0, i32 noundef %i.w, ptr noundef %2)
  %.val26 = load i64, ptr %i.c, align 4
  %i.x = lshr i64 %.val26, 32
  %i.y = trunc nuw i64 %i.x to i32
  %i.z = and i32 %i.y, 536870911
  %i.aa = sub nsw i32 %1, %i.z
  tail call void @Gia_PolynCollectXors_rec(ptr noundef nonnull %0, i32 noundef %i.aa, ptr noundef %2)
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !32 ; 10 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !33 ; 4 uses
  %wide.trip.count.i = zext nneg i32 %i.ac to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.ac, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.i
  %3 = tail call i1 @llvm.can.load.speculatively.p0(ptr %i.af, i64 16)
  br i1 %3, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %1, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %index
  %5 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr %4, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.af, i32 %1, i64 %index, i64 4)
  %6 = freeze <4 x i32> %5
  %7 = icmp eq <4 x i32> %6, %broadcast.splat
  %8 = bitcast <4 x i1> %7 to i4
  %.not35 = icmp eq i4 %8, 0
  br i1 %.not35, label %vector.body.interim, label %Vec_IntPushUnique.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %9 = icmp eq i64 %index.next, %n.vec
  br i1 %9, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.f, !llvm.loop !38

bb.f:                                             ; preds = %scalar.ph.preheader, %bb.e
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.e ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.i
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !30
  %i.ai = icmp eq i32 %i.ah, %1
  br i1 %i.ai, label %Vec_IntPushUnique.exit, label %bb.e

._crit_edge.i:                                    ; preds = %bb.e, %middle.block, %bb.d
  %i.aj = load i32, ptr %2, align 8, !tbaa !35
  %i.ak = icmp eq i32 %i.ac, %i.aj
  br i1 %i.ak, label %bb.g, label %Vec_IntPush.exit.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.al = icmp slt i32 %i.ac, 16
  br i1 %i.al, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !33 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not9.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.an, i64 noundef 64) #11
  br label %Vec_IntGrow.exit.i.i

bb.j:                                             ; preds = %bb.h
  %i.ap = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #12
  br label %Vec_IntGrow.exit.i.i

Vec_IntGrow.exit.i.i:                             ; preds = %bb.j, %bb.i
  %i.aq = phi ptr [ %i.ao, %bb.i ], [ %i.ap, %bb.j ]
  store ptr %i.aq, ptr %i.am, align 8, !tbaa !33
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.k:                                             ; preds = %bb.g
  %i.ar = icmp samesign ult i32 %i.ac, 1073741823
  %i.as = shl nuw nsw i32 %i.ac, 1
  %spec.select.i.i = select i1 %i.ar, i32 %i.as, i32 2147483647 ; 3 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.ac, %spec.select.i.i
  br i1 %.not.i9.i.i, label %bb.l, label %Vec_IntPush.exit.i

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !33 ; 2 uses
  %.not9.i10.i.i = icmp eq ptr %i.au, null
  %i.av = zext nneg i32 %spec.select.i.i to i64
  %i.aw = shl nuw nsw i64 %i.av, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = tail call ptr @realloc(ptr noundef nonnull %i.au, i64 noundef %i.aw) #11
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ay = tail call noalias ptr @malloc(i64 noundef %i.aw) #12
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.az = phi ptr [ %i.ax, %bb.m ], [ %i.ay, %bb.n ]
  store ptr %i.az, ptr %i.at, align 8, !tbaa !33
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.o, %Vec_IntGrow.exit.i.i
  %spec.select.sink.i.i = phi i32 [ %spec.select.i.i, %bb.o ], [ 16, %Vec_IntGrow.exit.i.i ]
  store i32 %spec.select.sink.i.i, ptr %2, align 8, !tbaa !35
  %.pre.i = load i32, ptr %i.ab, align 4, !tbaa !32
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %Vec_IntGrow.exit11.sink.split.i.i, %bb.k, %._crit_edge.i
  %i.ba = phi i32 [ %i.ac, %._crit_edge.i ], [ %i.ac, %bb.k ], [ %.pre.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !33
  %i.bd = add nsw i32 %i.ba, 1
  store i32 %i.bd, ptr %i.ab, align 4, !tbaa !32
  %i.be = sext i32 %i.ba to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %i.be
  store i32 %1, ptr %i.bf, align 4, !tbaa !30
  br label %Vec_IntPushUnique.exit

Vec_IntPushUnique.exit:                           ; preds = %vector.body, %bb.f, %Vec_IntPush.exit.i, %bb.b, %Gia_ObjIsXor.exit, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @Gia_PolynCollectLastXor(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #12 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  store i32 0, ptr %i.b, align 4, !tbaa !32
  store i32 100, ptr %i.a, align 8, !tbaa !35
  %i.c = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #12
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !33
  %i.e = getelementptr i8, ptr %0, i64 72
  %.val = load ptr, ptr %i.e, align 8, !tbaa !36  ; 2 uses
  %i.f = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.f, align 4, !tbaa !32
  %i.g = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %.val18 = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.h = getelementptr i8, ptr %.val, i64 8
  %.val19.val = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.i = sext i32 %.val.val to i64
  %i.j = getelementptr [4 x i8], ptr %.val19.val, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !30
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [12 x i8], ptr %.val18, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31   ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.p) #13
  store ptr null, ptr %i.o, align 8, !tbaa !31
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @Gia_ManCreateRefs(ptr noundef nonnull %0) #13
  tail call void @Gia_ManIncrementTravId(ptr noundef nonnull %0) #13
  %.val20 = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %.val20 to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 12
  %i.u = trunc i64 %i.t to i32
  %.val3.i = load i64, ptr %i.n, align 4
  %i.v = trunc i64 %.val3.i to i32
  %i.w = and i32 %i.v, 536870911
  %i.x = sub nsw i32 %i.u, %i.w
  tail call void @Gia_PolynCollectXors_rec(ptr noundef nonnull %0, i32 noundef %i.x, ptr noundef nonnull %i.a)
  %i.y = load i32, ptr %i.b, align 4, !tbaa !32   ; 2 uses
  %i.z = icmp sgt i32 %i.y, 1
  br i1 %i.z, label %.lr.ph.i, label %Vec_IntReverseOrder.exit

.lr.ph.i:                                         ; preds = %bb.c
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !33  ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %i.ab = phi i32 [ %i.y, %.lr.ph.i ], [ %i.ao, %bb.d ]
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.i ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !30
  %i.ae = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.af = xor i32 %i.ae, -1                       ; 2 uses
  %i.ag = add i32 %i.ab, %i.af
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !30
  store i32 %i.aj, ptr %i.ac, align 4, !tbaa !30
  %i.ak = load i32, ptr %i.b, align 4, !tbaa !32
  %i.al = add i32 %i.ak, %i.af
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.am
  store i32 %i.ad, ptr %i.an, align 4, !tbaa !30
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ao = load i32, ptr %i.b, align 4, !tbaa !32  ; 2 uses
  %i.ap = sdiv i32 %i.ao, 2
  %i.aq = sext i32 %i.ap to i64
  %i.ar = icmp slt i64 %indvars.iv.next.i, %i.aq
  br i1 %i.ar, label %bb.d, label %Vec_IntReverseOrder.exit, !llvm.loop !43

Vec_IntReverseOrder.exit:                         ; preds = %bb.d, %bb.c
  %i.as = load ptr, ptr %i.o, align 8, !tbaa !31  ; 2 uses
  %.not17 = icmp eq ptr %i.as, null
  br i1 %.not17, label %bb.f, label %bb.e

bb.e:                                             ; preds = %Vec_IntReverseOrder.exit
  tail call void @free(ptr noundef nonnull %i.as) #13
  store ptr null, ptr %i.o, align 8, !tbaa !31
  br label %bb.f

bb.f:                                             ; preds = %Vec_IntReverseOrder.exit, %bb.e
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

declare void @Gia_ManCreateRefs(ptr noundef) local_unnamed_addr #3

declare void @Gia_ManIncrementTravId(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @Gia_PolynAnalyzeXors(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #12 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  store i32 0, ptr %i.b, align 4, !tbaa !32
  store i32 100, ptr %i.a, align 8, !tbaa !35
  %i.c = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #12
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !45
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !36   ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 4
  %.val1923 = load i32, ptr %i.j, align 4, !tbaa !32
  %i.k = icmp sgt i32 %.val1923, 0
  br i1 %i.k, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader
  %i.l = getelementptr i8, ptr %0, i64 32
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.m = phi ptr [ %i.i, %.lr.ph ], [ %i.y, %bb.c ]
  %.025 = phi i32 [ 0, %.lr.ph ], [ %i.x, %bb.c ]
  %.val20 = load ptr, ptr %i.l, align 8, !tbaa !29
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %.val21.val = load ptr, ptr %i.n, align 8, !tbaa !33
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.val21.val, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !30   ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [12 x i8], ptr %.val20, i64 %i.q
  %.val3.i = load i64, ptr %i.r, align 4
  %i.s = trunc i64 %.val3.i to i32
  %i.t = and i32 %i.s, 536870911
  %i.u = sub nsw i32 %i.p, %i.t
  store i32 0, ptr %i.b, align 4, !tbaa !32
  tail call void @Gia_ManIncrementTravId(ptr noundef nonnull %0) #13
  tail call void @Gia_PolynCollectXors_rec(ptr noundef nonnull %0, i32 noundef %i.u, ptr noundef nonnull %i.a)
  %.val18 = load i32, ptr %i.b, align 4, !tbaa !32
  %i.v = trunc nuw nsw i64 %indvars.iv to i32
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.v, i32 noundef %.val18) ; 0 uses
  %.val = load i32, ptr %i.b, align 4, !tbaa !32
  %i.x = add nsw i32 %.val, %.025                 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.y = load ptr, ptr %i.h, align 8, !tbaa !36   ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 4
  %.val19 = load i32, ptr %i.z, align 4, !tbaa !32
  %i.aa = sext i32 %.val19 to i64
  %i.ab = icmp slt i64 %indvars.iv.next, %i.aa
  br i1 %i.ab, label %bb.c, label %.critedge, !llvm.loop !44

.critedge:                                        ; preds = %bb.c, %.preheader
  %.0.lcssa = phi i32 [ 0, %.preheader ], [ %i.x, %bb.c ]
  %i.ac = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.0.lcssa) ; 0 uses
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !33  ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.d

bb.d:                                             ; preds = %.critedge
  tail call void @free(ptr noundef nonnull %i.ad) #13
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.critedge, %bb.d
  tail call void @free(ptr noundef nonnull %i.a) #13
  br label %bb.e

bb.e:                                             ; preds = %Vec_IntFree.exit, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @Gia_ManDupTopMostRange(ptr noundef %0) local_unnamed_addr #1 {
Vec_IntFree.exit:
  %i.a = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #12 ; 9 uses
  %i.b = getelementptr i8, ptr %0, i64 32
  %i.c = getelementptr i8, ptr %0, i64 72
  %.val11 = load ptr, ptr %i.b, align 8, !tbaa !29 ; 7 uses
  %.val12 = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.d = getelementptr i8, ptr %.val12, i64 8
  %.val12.val = load ptr, ptr %i.d, align 8, !tbaa !33 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val12.val, i64 180
  %i.f = load i32, ptr %i.e, align 4, !tbaa !30   ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [12 x i8], ptr %.val11, i64 %i.g
  %i.i = load i64, ptr %i.h, align 4
  %i.j = trunc i64 %i.i to i32
  %i.k = and i32 %i.j, 536870911
  %i.l = sub i32 %i.f, %i.k
  store i32 %i.l, ptr %i.a, align 4, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %.val12.val, i64 184
  %i.n = load i32, ptr %i.m, align 4, !tbaa !30   ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [12 x i8], ptr %.val11, i64 %i.o
  %i.q = load i64, ptr %i.p, align 4
  %i.r = trunc i64 %i.q to i32
  %i.s = and i32 %i.r, 536870911
  %i.t = sub i32 %i.n, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.t, ptr %i.u, align 4, !tbaa !30
  %i.v = getelementptr inbounds nuw i8, ptr %.val12.val, i64 188
  %i.w = load i32, ptr %i.v, align 4, !tbaa !30   ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [12 x i8], ptr %.val11, i64 %i.x
  %i.z = load i64, ptr %i.y, align 4
  %i.aa = trunc i64 %i.z to i32
  %i.ab = and i32 %i.aa, 536870911
  %i.ac = sub i32 %i.w, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !30
  %i.ae = getelementptr inbounds nuw i8, ptr %.val12.val, i64 192
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !30 ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds [12 x i8], ptr %.val11, i64 %i.ag
  %i.ai = load i64, ptr %i.ah, align 4
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = and i32 %i.aj, 536870911
  %i.al = sub i32 %i.af, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.al, ptr %i.am, align 4, !tbaa !30
  %i.an = getelementptr inbounds nuw i8, ptr %.val12.val, i64 196
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !30 ; 2 uses
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [12 x i8], ptr %.val11, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 4
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i32 %i.as, 536870911
  %i.au = sub i32 %i.ao, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %i.au, ptr %i.av, align 4, !tbaa !30
  %i.aw = getelementptr inbounds nuw i8, ptr %.val12.val, i64 200
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !30 ; 2 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [12 x i8], ptr %.val11, i64 %i.ay
  %i.ba = load i64, ptr %i.az, align 4
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = and i32 %i.bb, 536870911
  %i.bd = sub i32 %i.ax, %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !30
  %i.bf = getelementptr inbounds nuw i8, ptr %.val12.val, i64 204
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !30 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [12 x i8], ptr %.val11, i64 %i.bh
  %i.bj = load i64, ptr %i.bi, align 4
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = and i32 %i.bk, 536870911
  %i.bm = sub i32 %i.bg, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !30
  %i.bo = tail call ptr @Gia_ManDupAndConesLimit(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 7, i32 noundef 100) #13
  tail call void @free(ptr noundef nonnull %i.a) #13
  ret ptr %i.bo
}

declare ptr @Gia_ManDupAndConesLimit(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #8

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i32 %1, i64 %iv.start, i64 %vf) #9 {
oracle.entry:
  br label %2

2:                                                ; preds = %8, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %8 ] ; 3 uses
  %3 = mul i64 %index, 1
  %4 = add i64 %iv.start, %3
  %5 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %4
  %6 = load i32, ptr %5, align 4, !tbaa !30
  %7 = icmp eq i32 %6, %1
  br i1 %7, label %oracle.exit, label %8

8:                                                ; preds = %2
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %9 = icmp eq i64 %index.next, %vf
  br i1 %9, label %oracle.exit, label %2

oracle.exit:                                      ; preds = %8, %2
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #10

attributes #0 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nounwind allocsize(1) }
attributes #12 = { nounwind allocsize(0) }
attributes #13 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"p1 _ZTS10Gia_Obj_t_", !8, i64 0}
!11 = !{!"p1 int", !8, i64 0}
!12 = !{!"p1 _ZTS10Vec_Int_t_", !8, i64 0}
!13 = !{!"Vec_Int_t_", !5, i64 0, !5, i64 4, !11, i64 8}
!14 = !{!"p1 _ZTS10Gia_Rpr_t_", !8, i64 0}
!15 = !{!"p1 _ZTS10Vec_Wec_t_", !8, i64 0}
!16 = !{!"p1 _ZTS10Vec_Str_t_", !8, i64 0}
!17 = !{!"p1 _ZTS10Abc_Cex_t_", !8, i64 0}
!18 = !{!"p1 _ZTS10Vec_Ptr_t_", !8, i64 0}
!19 = !{!"p1 _ZTS10Gia_Plc_t_", !8, i64 0}
!20 = !{!"p1 _ZTS10Gia_Man_t_", !8, i64 0}
!21 = !{!"p1 _ZTS10Vec_Flt_t_", !8, i64 0}
!22 = !{!"float", !4, i64 0}
!23 = !{!"p1 _ZTS10Vec_Vec_t_", !8, i64 0}
!24 = !{!"long", !4, i64 0}
!25 = !{!"p1 _ZTS10Vec_Wrd_t_", !8, i64 0}
!26 = !{!"p1 _ZTS10Vec_Bit_t_", !8, i64 0}
!27 = !{!"p1 _ZTS10Gia_Dat_t_", !8, i64 0}
!28 = !{!"Gia_Man_t_", !9, i64 0, !9, i64 8, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !10, i64 32, !11, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !12, i64 64, !12, i64 72, !13, i64 80, !13, i64 96, !5, i64 112, !5, i64 116, !5, i64 120, !13, i64 128, !11, i64 144, !11, i64 152, !12, i64 160, !5, i64 168, !5, i64 172, !5, i64 176, !5, i64 180, !11, i64 184, !14, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !5, i64 224, !5, i64 228, !11, i64 232, !5, i64 240, !12, i64 248, !12, i64 256, !12, i64 264, !15, i64 272, !15, i64 280, !12, i64 288, !8, i64 296, !12, i64 304, !12, i64 312, !16, i64 320, !9, i64 328, !12, i64 336, !12, i64 344, !12, i64 352, !12, i64 360, !12, i64 368, !17, i64 376, !17, i64 384, !18, i64 392, !13, i64 400, !13, i64 416, !12, i64 432, !12, i64 440, !12, i64 448, !12, i64 456, !12, i64 464, !12, i64 472, !12, i64 480, !12, i64 488, !12, i64 496, !12, i64 504, !12, i64 512, !9, i64 520, !19, i64 528, !20, i64 536, !21, i64 544, !21, i64 552, !12, i64 560, !12, i64 568, !12, i64 576, !12, i64 584, !12, i64 592, !5, i64 600, !22, i64 604, !22, i64 608, !12, i64 616, !11, i64 624, !5, i64 632, !18, i64 640, !18, i64 648, !18, i64 656, !12, i64 664, !12, i64 672, !12, i64 680, !12, i64 688, !12, i64 696, !12, i64 704, !12, i64 712, !12, i64 720, !12, i64 728, !23, i64 736, !21, i64 744, !8, i64 752, !8, i64 760, !8, i64 768, !24, i64 776, !24, i64 784, !8, i64 792, !11, i64 800, !5, i64 808, !5, i64 812, !5, i64 816, !5, i64 820, !5, i64 824, !5, i64 828, !5, i64 832, !5, i64 836, !5, i64 840, !5, i64 844, !5, i64 848, !5, i64 852, !25, i64 856, !25, i64 864, !25, i64 872, !25, i64 880, !12, i64 888, !12, i64 896, !12, i64 904, !26, i64 912, !5, i64 920, !5, i64 924, !5, i64 928, !12, i64 936, !5, i64 944, !5, i64 948, !12, i64 952, !12, i64 960, !18, i64 968, !25, i64 976, !12, i64 984, !12, i64 992, !5, i64 1000, !5, i64 1004, !25, i64 1008, !13, i64 1016, !13, i64 1032, !13, i64 1048, !27, i64 1064, !16, i64 1072, !16, i64 1080, !5, i64 1088, !5, i64 1092, !5, i64 1096, !5, i64 1100, !16, i64 1104, !12, i64 1112, !12, i64 1120, !12, i64 1128, !18, i64 1136}
!29 = !{!28, !10, i64 32}
!30 = !{!5, !5, i64 0}
!31 = !{!28, !11, i64 144}
!32 = !{!13, !5, i64 4}
!33 = !{!13, !11, i64 8}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!13, !5, i64 0}
!36 = !{!28, !12, i64 72}
!37 = distinct !{!37, !34, !41, !42}
!38 = distinct !{!38, !34, !42, !41}
!39 = !{!28, !11, i64 624}
!40 = !{!28, !5, i64 176}
!41 = !{!"llvm.loop.isvectorized", i32 1}
!42 = !{!"llvm.loop.unroll.runtime.disable"}
!43 = distinct !{!43, !34}
!44 = distinct !{!44, !34}
!45 = !{!28, !11, i64 40}
end_hunk_0
