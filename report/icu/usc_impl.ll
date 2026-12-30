Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/usc_impl?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZL11pairedChars = internal unnamed_addr constant [34 x i32] [i32 40, i32 41, i32 60, i32 62, i32 91, i32 93, i32 123, i32 125, i32 171, i32 187, i32 8216, i32 8217, i32 8220, i32 8221, i32 8249, i32 8250, i32 12296, i32 12297, i32 12298, i32 12299, i32 12300, i32 12301, i32 12302, i32 12303, i32 12304, i32 12305, i32 12308, i32 12309, i32 12310, i32 12311, i32 12312, i32 12313, i32 12314, i32 12315], align 16

; Function Attrs: mustprogress uwtable
define noundef ptr @uscript_openRun_78(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %2, align 4, !tbaa !9
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noalias dereferenceable_or_null(296) ptr @uprv_malloc_78(i64 noundef 296) #7 ; 11 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 7, ptr %2, align 4, !tbaa !9
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.f = load i32, ptr %2, align 4, !tbaa !9
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.h = icmp slt i32 %1, 0
  br i1 %i.h, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = icmp eq ptr %0, null
  %i.j = icmp ne i32 %1, 0
  %.not14.i = xor i1 %i.i, %i.j
  br i1 %.not14.i, label %uscript_setRunText_78.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i32 1, ptr %2, align 4, !tbaa !9
  br label %bb.i

uscript_setRunText_78.exit:                       ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %0, ptr %i.k, align 8, !tbaa !14
  store i32 %1, ptr %i.d, align 8, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 0, ptr %i.l, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i32 0, ptr %i.m, align 4, !tbaa !17
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i32 -1, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 284
  store i32 -1, ptr %i.o, align 4, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 288
  store i32 0, ptr %i.p, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 292
  store i32 0, ptr %i.q, align 4, !tbaa !21
  br label %bb.j

bb.i:                                             ; preds = %bb.e, %bb.h
  tail call void @uprv_free_78(ptr noundef nonnull %i.d)
  br label %bb.j

bb.j:                                             ; preds = %uscript_setRunText_78.exit, %bb.i, %bb.a, %bb.b, %bb.d
  %.011 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ null, %bb.b ], [ null, %bb.i ], [ %i.d, %uscript_setRunText_78.exit ]
  ret ptr %.011
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @uscript_setRunText_78(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %3, align 4, !tbaa !9
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq ptr %0, null
  %i.e = icmp slt i32 %2, 0
  %or.cond = or i1 %i.d, %i.e
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = icmp eq ptr %1, null
  %i.g = icmp ne i32 %2, 0
  %.not14 = xor i1 %i.f, %i.g
  br i1 %.not14, label %uscript_resetRun_78.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 1, ptr %3, align 4, !tbaa !9
  br label %bb.f

uscript_resetRun_78.exit:                         ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.h, align 8, !tbaa !14
  store i32 %2, ptr %0, align 8, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.i, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.j, align 4, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 -1, ptr %i.k, align 8, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 -1, ptr %i.l, align 4, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i32 0, ptr %i.m, align 8, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 292
  store i32 0, ptr %i.n, align 4, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %uscript_resetRun_78.exit, %bb.e
  ret void
}

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @uscript_closeRun_78(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @uprv_free_78(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @uscript_resetRun_78(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.b, align 4, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 -1, ptr %i.c, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 -1, ptr %i.d, align 4, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i32 0, ptr %i.e, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 292
  store i32 0, ptr %i.f, align 4, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define signext range(i8 0, 2) i8 @uscript_nextRun_78(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !9
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 7 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !17   ; 3 uses
  %i.e = load i32, ptr %0, align 8, !tbaa !15     ; 2 uses
  %.not = icmp slt i32 %i.d, %i.e
  br i1 %.not, label %.lr.ph104, label %bb.ab

.lr.ph104:                                        ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 9 uses
  store i32 0, ptr %i.f, align 4, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store i32 0, ptr %i.g, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 %i.d, ptr %i.h, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 8 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph104, %bb.v
  %i.m = phi i32 [ %i.e, %.lr.ph104 ], [ %i.ee, %bb.v ]
  %i.n = phi i32 [ %i.d, %.lr.ph104 ], [ %i.ed, %bb.v ] ; 3 uses
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !14   ; 2 uses
  %i.p = sext i32 %i.n to i64
  %i.q = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2, !tbaa !26   ; 2 uses
  %i.s = zext i16 %i.r to i32                     ; 3 uses
  %i.t = and i16 %i.r, -1024
  %or.cond = icmp eq i16 %i.t, -10240
  %i.u = add nsw i32 %i.m, -1
  %i.v = icmp slt i32 %i.n, %i.u
  %or.cond91 = select i1 %or.cond, i1 %i.v, i1 false
  br i1 %or.cond91, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.w = add nsw i32 %i.n, 1                      ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [2 x i8], ptr %i.o, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !26   ; 2 uses
  %i.aa = and i16 %i.z, -1024
  %or.cond5 = icmp eq i16 %i.aa, -9216
  br i1 %or.cond5, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = zext i16 %i.z to i32
  %i.ac = shl nuw nsw i32 %i.s, 10
  %i.ad = add nsw i32 %i.ac, -56613888
  %i.ae = add nuw nsw i32 %i.ad, %i.ab
  store i32 %i.w, ptr %i.c, align 4, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.171 = phi i32 [ %i.s, %bb.c ], [ %i.ae, %bb.e ], [ %i.s, %bb.d ] ; 9 uses
  %i.af = call i32 @uscript_getScript_78(i32 noundef %.171, ptr noundef nonnull %i.a) ; 4 uses
  %i.ag = icmp samesign ugt i32 %.171, 59
  %spec.select = select i1 %i.ag, i32 2, i32 0    ; 2 uses
  %i.ah = or disjoint i32 %spec.select, 16        ; 2 uses
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !27
  %.not18 = icmp slt i32 %.171, %i.ak
  %spec.select19 = select i1 %.not18, i32 %spec.select, i32 %i.ah ; 2 uses
  %i.al = or disjoint i32 %spec.select19, 8       ; 2 uses
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !27
  %.not18.1 = icmp slt i32 %.171, %i.ao
  %spec.select19.1 = select i1 %.not18.1, i32 %spec.select19, i32 %i.al ; 2 uses
  %i.ap = or disjoint i32 %spec.select19.1, 4     ; 2 uses
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !27
  %.not18.2 = icmp slt i32 %.171, %i.as
  %spec.select19.2 = select i1 %.not18.2, i32 %spec.select19.1, i32 %i.ap ; 2 uses
  %i.at = add nuw nsw i32 %spec.select19.2, 2     ; 2 uses
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !27
  %.not18.3 = icmp slt i32 %.171, %i.aw
  %spec.select19.3 = select i1 %.not18.3, i32 %spec.select19.2, i32 %i.at ; 2 uses
  %i.ax = add nuw nsw i32 %spec.select19.3, 1     ; 2 uses
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !27
  %.not18.4 = icmp slt i32 %.171, %i.ba
  %spec.select19.4 = select i1 %.not18.4, i32 %spec.select19.3, i32 %i.ax ; 2 uses
  %i.bb = zext nneg i32 %spec.select19.4 to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @_ZL11pairedChars, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !27
  %.not94 = icmp eq i32 %i.bd, %.171
  %spec.store.select = select i1 %.not94, i32 %spec.select19.4, i32 -1 ; 5 uses
  %i.be = icmp slt i32 %spec.store.select, 0
  br i1 %i.be, label %.critedge.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bf = and i32 %spec.store.select, 1
  %i.bg = icmp eq i32 %i.bf, 0
  %i.bh = load i32, ptr %i.j, align 8, !tbaa !20  ; 3 uses
  br i1 %i.bg, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bi = load i32, ptr %i.g, align 8, !tbaa !18
  %i.bj = call i32 @llvm.smin.i32(i32 %i.bh, i32 31)
  %spec.select95 = add nsw i32 %i.bj, 1
  store i32 %spec.select95, ptr %i.j, align 8, !tbaa !20
  %i.bk = load i32, ptr %i.f, align 4, !tbaa !21
  %i.bl = call i32 @llvm.smin.i32(i32 %i.bk, i32 31)
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr %i.f, align 4, !tbaa !21
  %i.bn = load i32, ptr %i.l, align 4, !tbaa !19
  %i.bo = add nsw i32 %i.bn, 1
  %i.bp = srem i32 %i.bo, 32                      ; 2 uses
  store i32 %i.bp, ptr %i.l, align 4, !tbaa !19
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bq ; 2 uses
  store i32 %spec.store.select, ptr %i.br, align 4, !tbaa !29
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  store i32 %i.bi, ptr %i.bs, align 4, !tbaa !30
  br label %.critedge.thread

bb.i:                                             ; preds = %bb.g
  %i.bt = and i32 %spec.store.select, 2147483646  ; 2 uses
  %i.bu = icmp slt i32 %i.bh, 1
  br i1 %i.bu, label %.critedge.thread, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.i
  %.promoted102 = load i32, ptr %i.l, align 4, !tbaa !19 ; 3 uses
  %4 = sext i32 %.promoted102 to i64
  %5 = getelementptr inbounds [8 x i8], ptr %i.k, i64 %4
  %6 = load i32, ptr %5, align 4, !tbaa !29
  %.not84131 = icmp eq i32 %6, %i.bt
  br i1 %.not84131, label %.critedge, label %.lr.ph101.a

.lr.ph101.a:                                      ; preds = %.lr.ph101
  %.promoted102.a = load i32, ptr %i.f, align 4, !tbaa !21
  br label %bb.k

bb.j:                                             ; preds = %_ZL3popP10UScriptRun.exit
  %i.bv = sext i32 %i.cb to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !29
  %.not84 = icmp eq i32 %i.bx, %i.bt
  br i1 %.not84, label %.critedge.loopexit, label %bb.k, !llvm.loop !22

bb.k:                                             ; preds = %.lr.ph101.a, %bb.j
  %7 = phi i32 [ %9, %bb.j ], [ %.promoted102.a, %.lr.ph101.a ] ; 3 uses
  %8 = phi i32 [ %10, %bb.j ], [ %i.bh, %.lr.ph101.a ] ; 3 uses
  %spec.store.select.i103132 = phi i32 [ %i.cb, %bb.j ], [ %.promoted102, %.lr.ph101.a ]
  %i.by = icmp sgt i32 %7, 0
  br i1 %i.by, label %bb.l, label %_ZL3popP10UScriptRun.exit

bb.l:                                             ; preds = %bb.k
  %i.bz = add nsw i32 %7, -1                      ; 2 uses
  store i32 %i.bz, ptr %i.f, align 4, !tbaa !21
  br label %_ZL3popP10UScriptRun.exit

_ZL3popP10UScriptRun.exit:                        ; preds = %bb.k, %bb.l
  %9 = phi i32 [ %7, %bb.k ], [ %i.bz, %bb.l ]
  %10 = add nsw i32 %8, -1                        ; 3 uses
  %i.ca = add nsw i32 %spec.store.select.i103132, 31
  %i.cb = srem i32 %i.ca, 32                      ; 3 uses
  %i.cc = icmp eq i32 %8, 1
  %spec.store.select.i = select i1 %i.cc, i32 -1, i32 %i.cb ; 3 uses
  %i.cd = icmp slt i32 %8, 2
  br i1 %i.cd, label %.critedge.thread.loopexit, label %bb.j, !llvm.loop !22

.critedge.loopexit:                               ; preds = %bb.j
  store i32 %10, ptr %i.j, align 8, !tbaa !20
  store i32 %spec.store.select.i, ptr %i.l, align 4, !tbaa !19
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.lr.ph101
  %.lcssa125 = phi i32 [ %.promoted102, %.lr.ph101 ], [ %spec.store.select.i, %.critedge.loopexit ]
  %11 = sext i32 %.lcssa125 to i64
  %i.ce = getelementptr [8 x i8], ptr %0, i64 %11
  %i.cf = getelementptr i8, ptr %i.ce, i64 32
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !30
  br label %.critedge.thread

.critedge.thread.loopexit:                        ; preds = %_ZL3popP10UScriptRun.exit
  store i32 %10, ptr %i.j, align 8, !tbaa !20
  store i32 %spec.store.select.i, ptr %i.l, align 4, !tbaa !19
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.critedge.thread.loopexit, %bb.i, %.critedge, %bb.h, %bb.f
  %.1 = phi i32 [ %i.af, %bb.h ], [ %i.af, %bb.f ], [ %i.cg, %.critedge ], [ %i.af, %bb.i ], [ %i.af, %.critedge.thread.loopexit ] ; 8 uses
  %i.ch = load i32, ptr %i.g, align 8, !tbaa !18  ; 5 uses
  %i.ci = icmp slt i32 %i.ch, 2                   ; 2 uses
  %i.cj = icmp slt i32 %.1, 2
  %i.ck = icmp eq i32 %i.ch, %.1
  %i.cl = or i1 %i.cj, %i.ck
  %i.cm = or i1 %i.ci, %i.cl
  br i1 %i.cm, label %bb.m, label %bb.t

bb.m:                                             ; preds = %.critedge.thread
  %i.cn = icmp sgt i32 %.1, 1
  %or.cond7 = and i1 %i.cn, %i.ci
  br i1 %or.cond7, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 %.1, ptr %i.g, align 8, !tbaa !18
  %i.co = load i32, ptr %i.f, align 4, !tbaa !21  ; 5 uses
  %i.cp = add i32 %i.co, -1                       ; 3 uses
  %i.cq = icmp sgt i32 %i.co, 0
  br i1 %i.cq, label %.lr.ph.preheader, label %_ZL5fixupP10UScriptRun11UScriptCode.exit

.lr.ph.preheader:                                 ; preds = %bb.n
  %i.cr = load i32, ptr %i.l, align 4, !tbaa !19
  %reass.sub = sub i32 %i.cr, %i.co
  %i.cs = add i32 %reass.sub, 32
  %i.ct = srem i32 %i.cs, 32                      ; 2 uses
  %xtraiter = and i32 %i.co, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.cu = add nsw i32 %i.ct, 1
  %i.cv = srem i32 %i.cu, 32                      ; 2 uses
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr [8 x i8], ptr %0, i64 %i.cw
  %i.cy = getelementptr i8, ptr %i.cx, i64 32
  store i32 %.1, ptr %i.cy, align 4, !tbaa !30
  %i.cz = add nsw i32 %i.co, -2
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.unr = phi i32 [ %i.cp, %.lr.ph.preheader ], [ %i.cz, %.lr.ph.prol ]
  %.06.unr = phi i32 [ %i.ct, %.lr.ph.preheader ], [ %i.cv, %.lr.ph.prol ]
  %i.da = icmp eq i32 %i.cp, 0
  br i1 %i.da, label %_ZL5fixupP10UScriptRun11UScriptCode.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %i.db = phi i32 [ %i.dm, %.lr.ph ], [ %.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %.06 = phi i32 [ %i.di, %.lr.ph ], [ %.06.unr, %.lr.ph.prol.loopexit ]
  %i.dc = add nsw i32 %.06, 1
  %i.dd = srem i32 %i.dc, 32                      ; 2 uses
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr [8 x i8], ptr %0, i64 %i.de
  %i.dg = getelementptr i8, ptr %i.df, i64 32
  store i32 %.1, ptr %i.dg, align 4, !tbaa !30
  %i.dh = add nsw i32 %i.dd, 1
  %i.di = srem i32 %i.dh, 32                      ; 2 uses
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr [8 x i8], ptr %0, i64 %i.dj
  %i.dl = getelementptr i8, ptr %i.dk, i64 32
  store i32 %.1, ptr %i.dl, align 4, !tbaa !30
  %i.dm = add nsw i32 %i.db, -2
  %.not97.1 = icmp eq i32 %i.db, 1
  br i1 %.not97.1, label %_ZL5fixupP10UScriptRun11UScriptCode.exit, label %.lr.ph, !llvm.loop !23

_ZL5fixupP10UScriptRun11UScriptCode.exit:         ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.n
  %.lcssa = phi i32 [ %i.cp, %bb.n ], [ -1, %.lr.ph ], [ -1, %.lr.ph.prol.loopexit ]
  store i32 %.lcssa, ptr %i.f, align 4, !tbaa !21
  br label %bb.o

bb.o:                                             ; preds = %_ZL5fixupP10UScriptRun11UScriptCode.exit, %bb.m
  %i.dn = phi i32 [ %.1, %_ZL5fixupP10UScriptRun11UScriptCode.exit ], [ %i.ch, %bb.m ]
  %i.do = and i32 %spec.store.select, -2147483647
  %or.cond93.not = icmp eq i32 %i.do, 1
  br i1 %or.cond93.not, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.dp = load i32, ptr %i.j, align 8, !tbaa !20  ; 3 uses
  %i.dq = icmp slt i32 %i.dp, 1
  br i1 %i.dq, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dr = load i32, ptr %i.f, align 4, !tbaa !21  ; 2 uses
  %i.ds = icmp sgt i32 %i.dr, 0
  br i1 %i.ds, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dt = add nsw i32 %i.dr, -1
  store i32 %i.dt, ptr %i.f, align 4, !tbaa !21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.du = add nsw i32 %i.dp, -1
  store i32 %i.du, ptr %i.j, align 8, !tbaa !20
  %i.dv = load i32, ptr %i.l, align 4, !tbaa !19
  %i.dw = add nsw i32 %i.dv, 31
  %i.dx = srem i32 %i.dw, 32
  %i.dy = icmp eq i32 %i.dp, 1
  %spec.store.select98 = select i1 %i.dy, i32 -1, i32 %i.dx
  store i32 %spec.store.select98, ptr %i.l, align 4, !tbaa !19
  br label %bb.v

bb.t:                                             ; preds = %.critedge.thread
  %i.dz = icmp sgt i32 %.171, 65535
  br i1 %i.dz, label %bb.u, label %_ZL3popP10UScriptRun.exit99

bb.u:                                             ; preds = %bb.t
  %i.ea = load i32, ptr %i.c, align 4, !tbaa !17
  %i.eb = add nsw i32 %i.ea, -1
  store i32 %i.eb, ptr %i.c, align 4, !tbaa !17
  br label %_ZL3popP10UScriptRun.exit99

bb.v:                                             ; preds = %bb.o, %bb.p, %bb.s
  %i.ec = load i32, ptr %i.c, align 4, !tbaa !17
  %i.ed = add nsw i32 %i.ec, 1                    ; 3 uses
  store i32 %i.ed, ptr %i.c, align 4, !tbaa !17
  %i.ee = load i32, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.ef = icmp slt i32 %i.ed, %i.ee
  br i1 %i.ef, label %bb.c, label %_ZL3popP10UScriptRun.exit99, !llvm.loop !24

_ZL3popP10UScriptRun.exit99:                      ; preds = %bb.v, %bb.u, %bb.t
  %i.eg = phi i32 [ %i.ch, %bb.t ], [ %i.ch, %bb.u ], [ %i.dn, %bb.v ]
  %.not87 = icmp eq ptr %1, null
  br i1 %.not87, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZL3popP10UScriptRun.exit99
  %i.eh = load i32, ptr %i.h, align 8, !tbaa !16
  store i32 %i.eh, ptr %1, align 4, !tbaa !27
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZL3popP10UScriptRun.exit99
  %.not88 = icmp eq ptr %2, null
  br i1 %.not88, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ei = load i32, ptr %i.c, align 4, !tbaa !17
  store i32 %i.ei, ptr %2, align 4, !tbaa !27
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.not89 = icmp eq ptr %3, null
  br i1 %.not89, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i32 %i.eg, ptr %3, align 4, !tbaa !32
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.a, %bb.b
  %.073 = phi i8 [ 0, %bb.a ], [ 0, %bb.b ], [ 1, %bb.aa ], [ 1, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i8 %.073
}

declare i32 @uscript_getScript_78(i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { allocsize(0) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_ZTS10UErrorCode", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 char16_t", !10, i64 0}
!12 = !{!"_ZTS11UScriptCode", !4, i64 0}
!13 = !{!"_ZTS10UScriptRun", !5, i64 0, !11, i64 8, !5, i64 16, !5, i64 20, !12, i64 24, !4, i64 28, !5, i64 284, !5, i64 288, !5, i64 292}
!14 = !{!13, !11, i64 8}
!15 = !{!13, !5, i64 0}
!16 = !{!13, !5, i64 16}
!17 = !{!13, !5, i64 20}
!18 = !{!13, !12, i64 24}
!19 = !{!13, !5, i64 284}
!20 = !{!13, !5, i64 288}
!21 = !{!13, !5, i64 292}
!22 = distinct !{!22, !31}
!23 = distinct !{!23, !31}
!24 = distinct !{!24, !31}
!25 = !{!"char16_t", !4, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!5, !5, i64 0}
!28 = !{!"_ZTS15ParenStackEntry", !5, i64 0, !12, i64 4}
end_hunk_0
