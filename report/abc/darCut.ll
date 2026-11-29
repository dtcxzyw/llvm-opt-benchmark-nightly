Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/darCut?download=true
inline.NumInlined: 63
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 24
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str.1 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"Cuts for node %d:\0A\00", align 1
@str = private unnamed_addr constant [3 x i8] c" }\00", align 1

; Function Attrs: nofree nounwind uwtable
define void @Dar_CutPrint(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %putchar = tail call i32 @putchar(i32 123)      ; 0 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %.not = icmp ult i32 %i.b, 536870912
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.e = load i32, ptr %i.d, align 4, !tbaa !9
  %i.f = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.e) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.g = load i32, ptr %i.a, align 4
  %i.h = lshr i32 %i.g, 29
  %i.i = zext nneg i32 %i.h to i64
  %i.j = icmp samesign ult i64 %indvars.iv.next, %i.i
  br i1 %i.j, label %bb.b, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #1

; Function Attrs: nofree nounwind uwtable
define void @Dar_ObjCutPrint(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !14
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.b) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %.not = icmp ult i64 %i.e, 72057594037927936
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 40
  %.val = load ptr, ptr %i.f, align 8, !tbaa !15
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %i.g = phi i64 [ %i.u, %bb.d ], [ %i.e, %.lr.ph.preheader ]
  %.010 = phi i32 [ %i.v, %bb.d ], [ 0, %.lr.ph.preheader ]
  %.078 = phi ptr [ %i.w, %bb.d ], [ %.val, %.lr.ph.preheader ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.078, i64 4 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 268435456
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %putchar.i = tail call i32 @putchar(i32 123)    ; 0 uses
  %i.l = load i32, ptr %i.h, align 4
  %.not.i = icmp ult i32 %i.l, 536870912
  br i1 %.not.i, label %Dar_CutPrint.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.078, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.o = load i32, ptr %i.n, align 4, !tbaa !9
  %i.p = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.o) ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.q = load i32, ptr %i.h, align 4
  %i.r = lshr i32 %i.q, 29
  %i.s = zext nneg i32 %i.r to i64
  %i.t = icmp samesign ult i64 %indvars.iv.next.i, %i.s
  br i1 %i.t, label %bb.c, label %Dar_CutPrint.exit, !llvm.loop !0

Dar_CutPrint.exit:                                ; preds = %bb.c, %bb.b
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %.pre = load i64, ptr %i.d, align 8
  br label %bb.d

bb.d:                                             ; preds = %Dar_CutPrint.exit, %.lr.ph
  %i.u = phi i64 [ %.pre, %Dar_CutPrint.exit ], [ %i.g, %.lr.ph ] ; 2 uses
  %i.v = add nuw nsw i32 %.010, 1                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.078, i64 24
  %i.x = lshr i64 %i.u, 56
  %i.y = trunc nuw nsw i64 %i.x to i32
  %i.z = icmp samesign ult i32 %i.v, %i.y
  br i1 %i.z, label %.lr.ph, label %._crit_edge, !llvm.loop !42

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i32 @Dar_CutSortVars(i32 noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !9      ; 4 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1073741823, ptr %1, align 4, !tbaa !9
  br label %Dar_CutTruthSwapPolarity.exit

bb.c:                                             ; preds = %bb.a
  %i.c = and i32 %i.a, 1
  %.not51 = icmp eq i32 %i.c, 0
  br i1 %.not51, label %Dar_CutTruthSwapPolarity.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = and i32 %i.a, -2                         ; 2 uses
  store i32 %i.d, ptr %1, align 4, !tbaa !9
  %i.e = lshr i32 %0, 1
  %i.f = and i32 %i.e, 21845
  %i.g = shl i32 %0, 1
  %i.h = and i32 %i.g, 43690
  %i.i = or disjoint i32 %i.f, %i.h
  br label %Dar_CutTruthSwapPolarity.exit

Dar_CutTruthSwapPolarity.exit:                    ; preds = %bb.d, %bb.b, %bb.c
  %i.j = phi i32 [ 1073741823, %bb.b ], [ %i.a, %bb.c ], [ %i.d, %bb.d ] ; 2 uses
  %.145 = phi i32 [ %0, %bb.b ], [ %0, %bb.c ], [ %i.i, %bb.d ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 6 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !9    ; 4 uses
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %Dar_CutTruthSwapPolarity.exit
  %i.n = and i32 %i.l, 1
  %.not51.1 = icmp eq i32 %i.n, 0
  br i1 %.not51.1, label %Dar_CutTruthSwapPolarity.exit.1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = and i32 %i.l, -2                         ; 2 uses
  store i32 %i.o, ptr %i.k, align 4, !tbaa !9
  %i.p = lshr i32 %.145, 2
  %i.q = and i32 %i.p, 13107
  %i.r = shl i32 %.145, 2
  %i.s = and i32 %i.r, 52428
  %i.t = or disjoint i32 %i.q, %i.s
  br label %Dar_CutTruthSwapPolarity.exit.1

bb.g:                                             ; preds = %Dar_CutTruthSwapPolarity.exit
  store i32 1073741823, ptr %i.k, align 4, !tbaa !9
  br label %Dar_CutTruthSwapPolarity.exit.1

Dar_CutTruthSwapPolarity.exit.1:                  ; preds = %bb.g, %bb.f, %bb.e
  %i.u = phi i32 [ 1073741823, %bb.g ], [ %i.l, %bb.e ], [ %i.o, %bb.f ] ; 2 uses
  %.145.1 = phi i32 [ %.145, %bb.g ], [ %.145, %bb.e ], [ %i.t, %bb.f ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !9    ; 4 uses
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %bb.j, label %bb.h

bb.h:                                             ; preds = %Dar_CutTruthSwapPolarity.exit.1
  %i.y = and i32 %i.w, 1
  %.not51.2 = icmp eq i32 %i.y, 0
  br i1 %.not51.2, label %Dar_CutTruthSwapPolarity.exit.2, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = and i32 %i.w, -2                         ; 2 uses
  store i32 %i.z, ptr %i.v, align 4, !tbaa !9
  %i.aa = lshr i32 %.145.1, 4
  %i.ab = and i32 %i.aa, 3855
  %i.ac = shl i32 %.145.1, 4
  %i.ad = and i32 %i.ac, 61680
  %i.ae = or disjoint i32 %i.ab, %i.ad
  br label %Dar_CutTruthSwapPolarity.exit.2

bb.j:                                             ; preds = %Dar_CutTruthSwapPolarity.exit.1
  store i32 1073741823, ptr %i.v, align 4, !tbaa !9
  br label %Dar_CutTruthSwapPolarity.exit.2

Dar_CutTruthSwapPolarity.exit.2:                  ; preds = %bb.j, %bb.i, %bb.h
  %i.af = phi i32 [ 1073741823, %bb.j ], [ %i.w, %bb.h ], [ %i.z, %bb.i ] ; 2 uses
  %.145.2 = phi i32 [ %.145.1, %bb.j ], [ %.145.1, %bb.h ], [ %i.ae, %bb.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 5 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !9  ; 4 uses
  %i.ai = icmp eq i32 %i.ah, -1
  br i1 %i.ai, label %bb.m, label %bb.k

bb.k:                                             ; preds = %Dar_CutTruthSwapPolarity.exit.2
  %i.aj = and i32 %i.ah, 1
  %.not51.3 = icmp eq i32 %i.aj, 0
  br i1 %.not51.3, label %.preheader54.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = and i32 %i.ah, -2                       ; 2 uses
  store i32 %i.ak, ptr %i.ag, align 4, !tbaa !9
  %trunc.i.3 = trunc i32 %.145.2 to i16
  %rev.i.3 = tail call i16 @llvm.bswap.i16(i16 %trunc.i.3)
  %i.al = zext i16 %rev.i.3 to i32
  br label %.preheader54.preheader

bb.m:                                             ; preds = %Dar_CutTruthSwapPolarity.exit.2
  store i32 1073741823, ptr %i.ag, align 4, !tbaa !9
  br label %.preheader54.preheader

.preheader54.preheader:                           ; preds = %bb.m, %bb.l, %bb.k
  %.ph = phi i32 [ %i.ak, %bb.l ], [ %i.ah, %bb.k ], [ 1073741823, %bb.m ] ; 2 uses
  %.246.ph = phi i32 [ %i.al, %bb.l ], [ %.145.2, %bb.k ], [ %.145.2, %bb.m ]
  br label %.preheader54

.preheader54:                                     ; preds = %.preheader54.preheader, %Dar_CutTruthSwapAdjacentVars.exit.2
  %2 = phi i32 [ %10, %Dar_CutTruthSwapAdjacentVars.exit.2 ], [ %.ph, %.preheader54.preheader ]
  %3 = phi i32 [ %11, %Dar_CutTruthSwapAdjacentVars.exit.2 ], [ %i.af, %.preheader54.preheader ]
  %4 = phi i32 [ %9, %Dar_CutTruthSwapAdjacentVars.exit.2 ], [ %i.u, %.preheader54.preheader ]
  %5 = phi i32 [ %7, %Dar_CutTruthSwapAdjacentVars.exit.2 ], [ %i.j, %.preheader54.preheader ]
  %i.am = phi i32 [ %i.bp, %Dar_CutTruthSwapAdjacentVars.exit.2 ], [ %.ph, %.preheader54.preheader ] ; 5 uses
  %i.an = phi i32 [ %i.bq, %Dar_CutTruthSwapAdjacentVars.exit.2 ], [ %i.af, %.preheader54.preheader ] ; 5 uses
  %i.ao = phi i32 [ %i.bh, %Dar_CutTruthSwapAdjacentVars.exit.2 ], [ %i.u, %.preheader54.preheader ] ; 5 uses
  %i.ap = phi i32 [ %i.ay, %Dar_CutTruthSwapAdjacentVars.exit.2 ], [ %i.j, %.preheader54.preheader ] ; 5 uses
  %.246 = phi i32 [ %.4.2, %Dar_CutTruthSwapAdjacentVars.exit.2 ], [ %.246.ph, %.preheader54.preheader ] ; 4 uses
  %.not50 = icmp sgt i32 %i.ap, %i.ao
  br i1 %.not50, label %bb.n, label %Dar_CutTruthSwapAdjacentVars.exit

bb.n:                                             ; preds = %.preheader54
  store i32 %i.ao, ptr %1, align 4, !tbaa !9
  store i32 %i.ap, ptr %i.k, align 4, !tbaa !9
  %i.aq = and i32 %.246, -1717986919
  %i.ar = shl i32 %.246, 1
  %i.as = and i32 %i.ar, 1145324612
  %i.at = or disjoint i32 %i.as, %i.aq
  %i.au = lshr i32 %.246, 1
  %i.av = and i32 %i.au, 572662306
  %i.aw = or disjoint i32 %i.at, %i.av
  br label %Dar_CutTruthSwapAdjacentVars.exit

Dar_CutTruthSwapAdjacentVars.exit:                ; preds = %bb.n, %.preheader54
  %6 = phi i32 [ %4, %.preheader54 ], [ %i.ap, %bb.n ]
  %7 = phi i32 [ %5, %.preheader54 ], [ %i.ao, %bb.n ] ; 2 uses
  %i.ax = phi i32 [ %i.ao, %.preheader54 ], [ %i.ap, %bb.n ] ; 5 uses
  %i.ay = phi i32 [ %i.ap, %.preheader54 ], [ %i.ao, %bb.n ]
  %.4 = phi i32 [ %.246, %.preheader54 ], [ %i.aw, %bb.n ] ; 4 uses
  %.140 = phi i32 [ 0, %.preheader54 ], [ 1, %bb.n ]
  %.not50.1 = icmp sgt i32 %i.ax, %i.an
  br i1 %.not50.1, label %bb.o, label %Dar_CutTruthSwapAdjacentVars.exit.1

bb.o:                                             ; preds = %Dar_CutTruthSwapAdjacentVars.exit
  store i32 %i.an, ptr %i.k, align 4, !tbaa !9
  store i32 %i.ax, ptr %i.v, align 4, !tbaa !9
  %i.az = and i32 %.4, -1010580541
  %i.ba = shl i32 %.4, 2
  %i.bb = and i32 %i.ba, 808464432
  %i.bc = or disjoint i32 %i.bb, %i.az
  %i.bd = lshr i32 %.4, 2
  %i.be = and i32 %i.bd, 202116108
  %i.bf = or disjoint i32 %i.bc, %i.be
  br label %Dar_CutTruthSwapAdjacentVars.exit.1

Dar_CutTruthSwapAdjacentVars.exit.1:              ; preds = %bb.o, %Dar_CutTruthSwapAdjacentVars.exit
  %8 = phi i32 [ %3, %Dar_CutTruthSwapAdjacentVars.exit ], [ %i.ax, %bb.o ]
  %9 = phi i32 [ %6, %Dar_CutTruthSwapAdjacentVars.exit ], [ %i.an, %bb.o ] ; 2 uses
  %i.bg = phi i32 [ %i.an, %Dar_CutTruthSwapAdjacentVars.exit ], [ %i.ax, %bb.o ] ; 5 uses
  %i.bh = phi i32 [ %i.ax, %Dar_CutTruthSwapAdjacentVars.exit ], [ %i.an, %bb.o ]
  %.4.1 = phi i32 [ %.4, %Dar_CutTruthSwapAdjacentVars.exit ], [ %i.bf, %bb.o ] ; 4 uses
  %.140.1 = phi i32 [ %.140, %Dar_CutTruthSwapAdjacentVars.exit ], [ 1, %bb.o ]
  %.not50.2 = icmp sgt i32 %i.bg, %i.am
  br i1 %.not50.2, label %bb.p, label %Dar_CutTruthSwapAdjacentVars.exit.2

bb.p:                                             ; preds = %Dar_CutTruthSwapAdjacentVars.exit.1
  store i32 %i.am, ptr %i.v, align 4, !tbaa !9
  store i32 %i.bg, ptr %i.ag, align 4, !tbaa !9
  %i.bi = and i32 %.4.1, -267390961
  %i.bj = shl i32 %.4.1, 4
  %i.bk = and i32 %i.bj, 251662080
  %i.bl = or disjoint i32 %i.bk, %i.bi
  %i.bm = lshr i32 %.4.1, 4
  %i.bn = and i32 %i.bm, 15728880
  %i.bo = or disjoint i32 %i.bl, %i.bn
  br label %Dar_CutTruthSwapAdjacentVars.exit.2

Dar_CutTruthSwapAdjacentVars.exit.2:              ; preds = %bb.p, %Dar_CutTruthSwapAdjacentVars.exit.1
  %10 = phi i32 [ %2, %Dar_CutTruthSwapAdjacentVars.exit.1 ], [ %i.bg, %bb.p ] ; 2 uses
  %11 = phi i32 [ %8, %Dar_CutTruthSwapAdjacentVars.exit.1 ], [ %i.am, %bb.p ] ; 2 uses
  %i.bp = phi i32 [ %i.am, %Dar_CutTruthSwapAdjacentVars.exit.1 ], [ %i.bg, %bb.p ]
  %i.bq = phi i32 [ %i.bg, %Dar_CutTruthSwapAdjacentVars.exit.1 ], [ %i.am, %bb.p ]
  %.4.2 = phi i32 [ %.4.1, %Dar_CutTruthSwapAdjacentVars.exit.1 ], [ %i.bo, %bb.p ] ; 2 uses
  %.140.2 = phi i32 [ %.140.1, %Dar_CutTruthSwapAdjacentVars.exit.1 ], [ 1, %bb.p ]
  %.not = icmp eq i32 %.140.2, 0
  br i1 %.not, label %.preheader, label %.preheader54, !llvm.loop !43

.preheader:                                       ; preds = %Dar_CutTruthSwapAdjacentVars.exit.2
  %i.br = icmp eq i32 %7, 1073741823
  br i1 %i.br, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.preheader
  store i32 -1, ptr %1, align 4, !tbaa !9
  br label %bb.r

bb.r:                                             ; preds = %.preheader, %bb.q
  %i.bs = icmp eq i32 %9, 1073741823
  br i1 %i.bs, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 -1, ptr %i.k, align 4, !tbaa !9
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bt = icmp eq i32 %11, 1073741823
  br i1 %i.bt, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 -1, ptr %i.v, align 4, !tbaa !9
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bu = icmp eq i32 %10, 1073741823
  br i1 %i.bu, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 -1, ptr %i.ag, align 4, !tbaa !9
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  ret i32 %.4.2
}

; Function Attrs: nounwind uwtable
define void @Dar_ManCutsFree(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @Aig_MmFixedStop(ptr noundef nonnull %i.b, i32 noundef 0) #13
  store ptr null, ptr %i.a, align 8, !tbaa !22
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @Aig_MmFixedStop(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @Dar_ObjPrepareCuts(ptr nofree noundef captures(none) %0, ptr noundef initializes((40, 48)) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !45
  %i.b = load i32, ptr %i.a, align 4, !tbaa !47
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = and i32 %i.b, 255
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw i64 %i.f, 56
  %i.h = and i64 %i.d, 72057594037927935
  %i.i = or disjoint i64 %i.g, %i.h
  store i64 %i.i, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !22
  %i.l = tail call ptr @Aig_MmFixedEntryFetch(ptr noundef %i.k) #13 ; 9 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !45
  %i.n = load i32, ptr %i.m, align 4, !tbaa !47
  %i.o = sext i32 %i.n to i64
  %i.p = mul nsw i64 %i.o, 24
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.l, i8 0, i64 %i.p, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.l, ptr %i.q, align 8, !tbaa !15
  %i.r = load i64, ptr %i.c, align 8
  %.not42 = icmp ult i64 %i.r, 72057594037927936
  br i1 %.not42, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.041 = phi i32 [ %i.v, %.lr.ph ], [ 0, %bb.a ]
  %.03440 = phi ptr [ %i.w, %.lr.ph ], [ %i.l, %bb.a ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.03440, i64 4 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, -268435457
  store i32 %i.u, ptr %i.s, align 4
  %i.v = add nuw nsw i32 %.041, 1                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.03440, i64 24
  %i.x = load i64, ptr %i.c, align 8
  %i.y = lshr i64 %i.x, 56
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = icmp samesign ult i32 %i.v, %i.z
  br i1 %i.aa, label %.lr.ph, label %._crit_edge, !llvm.loop !44

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !23 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 3 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !26 ; 7 uses
  %i.af = load i32, ptr %i.ac, align 8, !tbaa !48
  %i.ag = icmp eq i32 %i.ae, %i.af
  br i1 %i.ag, label %bb.b, label %Vec_PtrPush.exit

bb.b:                                             ; preds = %._crit_edge
  %i.ah = icmp slt i32 %i.ae, 16
  br i1 %i.ah, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !27 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.aj, null
  br i1 %.not9.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.aj, i64 noundef 128) #14
  br label %Vec_PtrGrow.exit.i

bb.e:                                             ; preds = %bb.c
  %i.al = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #15
  br label %Vec_PtrGrow.exit.i

Vec_PtrGrow.exit.i:                               ; preds = %bb.e, %bb.d
  %i.am = phi ptr [ %i.ak, %bb.d ], [ %i.al, %bb.e ]
  store ptr %i.am, ptr %i.ai, align 8, !tbaa !27
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.f:                                             ; preds = %bb.b
  %i.an = icmp samesign ult i32 %i.ae, 1073741823
  %i.ao = shl nuw nsw i32 %i.ae, 1
  %spec.select.i = select i1 %i.an, i32 %i.ao, i32 2147483647 ; 3 uses
  %.not.i10.i = icmp samesign ult i32 %i.ae, %spec.select.i
  br i1 %.not.i10.i, label %bb.g, label %Vec_PtrPush.exit

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !27 ; 2 uses
  %.not9.i11.i = icmp eq ptr %i.aq, null
  %i.ar = zext nneg i32 %spec.select.i to i64
  %i.as = shl nuw nsw i64 %i.ar, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = tail call ptr @realloc(ptr noundef nonnull %i.aq, i64 noundef %i.as) #14
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.au = tail call noalias ptr @malloc(i64 noundef %i.as) #15
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.av = phi ptr [ %i.at, %bb.h ], [ %i.au, %bb.i ]
  store ptr %i.av, ptr %i.ap, align 8, !tbaa !27
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.j, %Vec_PtrGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.j ], [ 16, %Vec_PtrGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ac, align 8, !tbaa !48
  %.pre = load i32, ptr %i.ad, align 4, !tbaa !26
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %._crit_edge, %bb.f, %Vec_PtrGrow.exit12.sink.split.i
  %i.aw = phi i32 [ %i.ae, %._crit_edge ], [ %i.ae, %bb.f ], [ %.pre, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !27
  %i.az = add nsw i32 %i.aw, 1
  store i32 %i.az, ptr %i.ad, align 4, !tbaa !26
  %i.ba = sext i32 %i.aw to i64
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %i.ba
  store ptr %1, ptr %i.bb, align 8, !tbaa !28
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 5 uses
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = or i32 %i.bd, 268435456                 ; 3 uses
  store i32 %i.be, ptr %i.bc, align 4
  %.val35 = load i64, ptr %i.c, align 8
  %i.bf = and i64 %.val35, 7
  %.not = icmp eq i64 %i.bf, 1
  br i1 %.not, label %.thread, label %.lr.ph.i

.thread:                                          ; preds = %Vec_PtrPush.exit
  %i.bg = and i32 %i.be, 536805376
  %i.bh = or disjoint i32 %i.bg, 65535
  store i32 0, ptr %i.l, align 4, !tbaa !30
  br label %Dar_CutFindValue.exit

.lr.ph.i:                                         ; preds = %Vec_PtrPush.exit
  %i.bi = and i32 %i.be, 536870911
  %i.bj = or disjoint i32 %i.bi, 536870912        ; 2 uses
  store i32 %i.bj, ptr %i.bc, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !14 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !9
  %i.bn = and i32 %i.bl, 31
  %i.bo = shl nuw i32 1, %i.bn
  %i.bp = and i32 %i.bj, 1073676288
  %i.bq = or disjoint i32 %i.bp, 43690            ; 3 uses
  store i32 %i.bo, ptr %i.l, align 4, !tbaa !30
  store i32 %i.bq, ptr %i.bc, align 4
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !31
  %i.bt = getelementptr i8, ptr %i.bs, i64 32
  %.val.i = load ptr, ptr %i.bt, align 8, !tbaa !39 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %Dar_CutFindValue.exit, label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bv = getelementptr i8, ptr %.val.i, i64 8
  %.val.i.i = load ptr, ptr %i.bv, align 8, !tbaa !27
  %i.bw = load i32, ptr %i.bu, align 4, !tbaa !9
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %.val.i.i, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !28
  %i.ca = icmp eq ptr %i.bz, null
  %spec.select = select i1 %i.ca, i32 0, i32 65601536
  br label %Dar_CutFindValue.exit

Dar_CutFindValue.exit:                            ; preds = %.lr.ph.split.i, %.thread, %.lr.ph.i
  %storemerge50 = phi i32 [ %i.bq, %.lr.ph.split.i ], [ %i.bh, %.thread ], [ %i.bq, %.lr.ph.i ]
  %.018.i = phi i32 [ %spec.select, %.lr.ph.split.i ], [ 65601536, %.thread ], [ 0, %.lr.ph.i ]
  %i.cb = and i32 %storemerge50, -134152193
  %i.cc = or disjoint i32 %.018.i, %i.cb
  store i32 %i.cc, ptr %i.bc, align 4
end_hunk_0
