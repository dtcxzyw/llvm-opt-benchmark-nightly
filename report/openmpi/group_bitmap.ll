Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/group_bitmap?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ompi_predefined_group_t = type { %struct.ompi_group_t, [176 x i8] }
%struct.ompi_group_t = type { %struct.opal_object_t, i32, i32, i32, ptr, i32, ptr, %union.anon, ptr }
%struct.opal_object_t = type { ptr, i32 }
%union.anon = type { %struct.ompi_group_sporadic_data_t }
%struct.ompi_group_sporadic_data_t = type { ptr, i32 }

@ompi_mpi_group_empty = external global %struct.ompi_predefined_group_t, align 8
@opal_uses_threads = external local_unnamed_addr global i8, align 1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 -268435456, 268435457) i32 @ompi_group_calc_bmap(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 2
  br i1 %i.a, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %0 to i64
  br label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !11

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.b = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.i ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 -4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !9
  %i.e = load i32, ptr %i.b, align 4, !tbaa !9
  %.not.i = icmp sgt i32 %i.d, %i.e
  br i1 %.not.i, label %check_ranks.exit, label %bb.b

.loopexit:                                        ; preds = %bb.b, %bb.a
  %i.f = and i32 %1, 7
  %i.g = icmp ne i32 %i.f, 0
  %i.h = sdiv i32 %1, 8
  %i.i = zext i1 %i.g to i32
  %.0.i = add nsw i32 %i.h, %i.i
  br label %check_ranks.exit

check_ranks.exit:                                 ; preds = %.lr.ph.i, %.loopexit
  %.0 = phi i32 [ %.0.i, %.loopexit ], [ -1, %.lr.ph.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i32 @ompi_group_div_ceil(i32 noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = srem i32 %0, %1
  %i.b = icmp ne i32 %i.a, 0
  %i.c = sdiv i32 %0, %1
  %i.d = zext i1 %i.b to i32
  %.0 = add nsw i32 %i.c, %i.d
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @ompi_group_translate_ranks_bmap(ptr nofree noundef readnone captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 56
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.loopexit41
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.loopexit41 ] ; 3 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !9
  %i.e = icmp eq i32 %i.d, -2
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  br i1 %i.e, label %.loopexit41.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 -32766, ptr %i.f, align 4, !tbaa !9
  %i.g = load i32, ptr %i.c, align 4, !tbaa !9    ; 3 uses
  %i.h = srem i32 %i.g, 8                         ; 9 uses
  %i.i = shl nuw nsw i32 1, %i.h
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !10   ; 2 uses
  %i.k = sdiv i32 %i.g, 8                         ; 3 uses
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds i8, ptr %i.j, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !10
  %i.o = xor i8 %i.n, -1
  %i.p = zext i8 %i.o to i32
  %i.q = and i32 %i.i, %i.p
  %i.r = icmp ne i32 %i.q, 0
  %.not45 = icmp slt i32 %i.g, -7
  %or.cond = or i1 %i.r, %.not45
  br i1 %or.cond, label %.loopexit41, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.c
  %i.s = icmp eq i32 %i.h, 0
  %i.t = icmp eq i32 %i.h, 1
  %i.u = icmp eq i32 %i.h, 2
  %i.v = icmp eq i32 %i.h, 3
  %i.w = icmp eq i32 %i.h, 4
  %i.x = icmp eq i32 %i.h, 5
  %i.y = icmp eq i32 %i.h, 6
  %i.z = icmp eq i32 %i.h, 7
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.loopexit
  %.03547 = phi i32 [ 0, %.preheader.lr.ph ], [ %.3, %.loopexit ]
  %.03646 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.bh, %.loopexit ] ; 4 uses
  %i.aa = zext nneg i32 %.03646 to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !10
  %i.ad = zext i8 %i.ac to i32                    ; 15 uses
  %i.ae = icmp eq i32 %.03646, %i.k
  %.fr = freeze i1 %i.ae
  %i.af = and i32 %i.ad, 1
  %spec.select = add nsw i32 %i.af, %.03547       ; 3 uses
  br i1 %.fr, label %.preheader.split.preheader, label %.preheader.split.us.preheader

.preheader.split.us.preheader:                    ; preds = %.preheader
  %i.ag = lshr i32 %i.ad, 1
  %i.ah = and i32 %i.ag, 1
  %spec.select.us.1 = add nsw i32 %i.ah, %spec.select
  %i.ai = lshr i32 %i.ad, 2
  %i.aj = and i32 %i.ai, 1
  %spec.select.us.2 = add nsw i32 %i.aj, %spec.select.us.1
  %i.ak = lshr i32 %i.ad, 3
  %i.al = and i32 %i.ak, 1
  %spec.select.us.3 = add nsw i32 %i.al, %spec.select.us.2
  %i.am = lshr i32 %i.ad, 4
  %i.an = and i32 %i.am, 1
  %spec.select.us.4 = add nsw i32 %i.an, %spec.select.us.3
  %i.ao = lshr i32 %i.ad, 5
  %i.ap = and i32 %i.ao, 1
  %spec.select.us.5 = add nsw i32 %i.ap, %spec.select.us.4
  %i.aq = lshr i32 %i.ad, 6
  %i.ar = and i32 %i.aq, 1
  %spec.select.us.6 = add nsw i32 %i.ar, %spec.select.us.5
  %i.as = lshr i32 %i.ad, 7
  %spec.select.us.7 = add nsw i32 %i.as, %spec.select.us.6
  br label %.loopexit

.preheader.split.preheader:                       ; preds = %.preheader
  br i1 %i.s, label %.loopexit.thread, label %.preheader.split.1

.preheader.split.1:                               ; preds = %.preheader.split.preheader
  %i.at = lshr i32 %i.ad, 1
  %i.au = and i32 %i.at, 1
  %spec.select.1 = add nsw i32 %i.au, %spec.select ; 2 uses
  br i1 %i.t, label %.loopexit.thread, label %.preheader.split.2

.preheader.split.2:                               ; preds = %.preheader.split.1
  %i.av = lshr i32 %i.ad, 2
  %i.aw = and i32 %i.av, 1
  %spec.select.2 = add nsw i32 %i.aw, %spec.select.1 ; 2 uses
  br i1 %i.u, label %.loopexit.thread, label %.preheader.split.3

.preheader.split.3:                               ; preds = %.preheader.split.2
  %i.ax = lshr i32 %i.ad, 3
  %i.ay = and i32 %i.ax, 1
  %spec.select.3 = add nsw i32 %i.ay, %spec.select.2 ; 2 uses
  br i1 %i.v, label %.loopexit.thread, label %.preheader.split.4

.preheader.split.4:                               ; preds = %.preheader.split.3
  %i.az = lshr i32 %i.ad, 4
  %i.ba = and i32 %i.az, 1
  %spec.select.4 = add nsw i32 %i.ba, %spec.select.3 ; 2 uses
  br i1 %i.w, label %.loopexit.thread, label %.preheader.split.5

.preheader.split.5:                               ; preds = %.preheader.split.4
  %i.bb = lshr i32 %i.ad, 5
  %i.bc = and i32 %i.bb, 1
  %spec.select.5 = add nsw i32 %i.bc, %spec.select.4 ; 2 uses
  br i1 %i.x, label %.loopexit.thread, label %.preheader.split.6

.preheader.split.6:                               ; preds = %.preheader.split.5
  %i.bd = lshr i32 %i.ad, 6
  %i.be = and i32 %i.bd, 1
  %spec.select.6 = add nsw i32 %i.be, %spec.select.5 ; 2 uses
  br i1 %i.y, label %.loopexit.thread, label %.preheader.split.7

.preheader.split.7:                               ; preds = %.preheader.split.6
  %i.bf = lshr i32 %i.ad, 7
  %spec.select.7 = add nsw i32 %i.bf, %spec.select.6 ; 2 uses
  br i1 %i.z, label %.loopexit.thread, label %.loopexit

.loopexit.thread:                                 ; preds = %.preheader.split.preheader, %.preheader.split.1, %.preheader.split.2, %.preheader.split.3, %.preheader.split.4, %.preheader.split.5, %.preheader.split.6, %.preheader.split.7
  %spec.select.lcssa = phi i32 [ %spec.select, %.preheader.split.preheader ], [ %spec.select.1, %.preheader.split.1 ], [ %spec.select.2, %.preheader.split.2 ], [ %spec.select.3, %.preheader.split.3 ], [ %spec.select.4, %.preheader.split.4 ], [ %spec.select.5, %.preheader.split.5 ], [ %spec.select.6, %.preheader.split.6 ], [ %spec.select.7, %.preheader.split.7 ]
  %i.bg = add nsw i32 %spec.select.lcssa, -1
  br label %.loopexit41.sink.split

.loopexit:                                        ; preds = %.preheader.split.7, %.preheader.split.us.preheader
  %.3 = phi i32 [ %spec.select.7, %.preheader.split.7 ], [ %spec.select.us.7, %.preheader.split.us.preheader ]
  %i.bh = add nuw nsw i32 %.03646, 1
  %.not.not = icmp slt i32 %.03646, %i.k
  br i1 %.not.not, label %.preheader, label %.loopexit41, !llvm.loop !12

.loopexit41.sink.split:                           ; preds = %bb.b, %.loopexit.thread
  %.sink = phi i32 [ %i.bg, %.loopexit.thread ], [ -2, %bb.b ]
  store i32 %.sink, ptr %i.f, align 4, !tbaa !9
  br label %.loopexit41

.loopexit41:                                      ; preds = %.loopexit, %.loopexit41.sink.split, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !13

._crit_edge:                                      ; preds = %.loopexit41, %bb.a
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @ompi_group_translate_ranks_bmap_reverse(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.loopexit32
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.loopexit32 ] ; 4 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.e = load i32, ptr %i.d, align 4, !tbaa !9    ; 9 uses
  %i.f = icmp eq i32 %i.e, -2
  br i1 %i.f, label %bb.c, label %.preheader31

.preheader31:                                     ; preds = %bb.b
  %i.g = load i32, ptr %i.c, align 8, !tbaa !10   ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.preheader.lr.ph, label %.loopexit32

.preheader.lr.ph:                                 ; preds = %.preheader31
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  %.pre44 = load ptr, ptr %i.b, align 8, !tbaa !10
  br label %.preheader

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  store i32 -2, ptr %i.j, align 4, !tbaa !9
  br label %.loopexit32

.preheader:                                       ; preds = %.preheader.lr.ph, %.loopexit
  %i.k = phi i32 [ %i.g, %.preheader.lr.ph ], [ %i.ax, %.loopexit ]
  %5 = phi ptr [ %.pre44, %.preheader.lr.ph ], [ %6, %.loopexit ] ; 2 uses
  %.02837.a = phi i32 [ 0, %.preheader.lr.ph ], [ %spec.select41, %.loopexit ]
  %.02837 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.ay, %.loopexit ] ; 3 uses
  %i.l = sext i32 %.02837 to i64
  %i.m = getelementptr inbounds i8, ptr %5, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !10
  %i.o = zext i8 %i.n to i32                      ; 8 uses
  %i.p = and i32 %i.o, 1
  %spec.select = add nsw i32 %i.p, %.02837.a      ; 3 uses
  %i.q = add nsw i32 %spec.select, -1
  %i.r = icmp eq i32 %i.e, %i.q
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %.preheader
  %.036.lcssa = phi i32 [ 0, %.preheader ], [ 1, %bb.e ], [ 2, %bb.f ], [ 3, %bb.g ], [ 4, %bb.h ], [ 5, %bb.i ], [ 6, %bb.j ], [ 7, %bb.k ]
  %spec.select.lcssa = phi i32 [ %spec.select, %.preheader ], [ %spec.select.1, %bb.e ], [ %spec.select.2, %bb.f ], [ %spec.select.3, %bb.g ], [ %spec.select.4, %bb.h ], [ %spec.select.5, %bb.i ], [ %spec.select.6, %bb.j ], [ %spec.select.7, %bb.k ]
  %i.s = shl nsw i32 %.02837, 3
  %i.t = or disjoint i32 %.036.lcssa, %i.s
  store i32 %i.t, ptr %i.i, align 4, !tbaa !9
  %i.u = load i32, ptr %i.c, align 8, !tbaa !10   ; 2 uses
  %i.v = add nsw i32 %i.u, 1
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !10
  br label %.loopexit

bb.e:                                             ; preds = %.preheader
  %i.w = lshr i32 %i.o, 1
  %i.x = and i32 %i.w, 1
  %spec.select.1 = add nsw i32 %i.x, %spec.select ; 3 uses
  %i.y = add nsw i32 %spec.select.1, -1
  %i.z = icmp eq i32 %i.e, %i.y
  br i1 %i.z, label %bb.d, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = lshr i32 %i.o, 2
  %i.ab = and i32 %i.aa, 1
  %spec.select.2 = add nsw i32 %i.ab, %spec.select.1 ; 3 uses
  %i.ac = add nsw i32 %spec.select.2, -1
  %i.ad = icmp eq i32 %i.e, %i.ac
  br i1 %i.ad, label %bb.d, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = lshr i32 %i.o, 3
  %i.af = and i32 %i.ae, 1
  %spec.select.3 = add nsw i32 %i.af, %spec.select.2 ; 3 uses
  %i.ag = add nsw i32 %spec.select.3, -1
  %i.ah = icmp eq i32 %i.e, %i.ag
  br i1 %i.ah, label %bb.d, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = lshr i32 %i.o, 4
  %i.aj = and i32 %i.ai, 1
  %spec.select.4 = add nsw i32 %i.aj, %spec.select.3 ; 3 uses
  %i.ak = add nsw i32 %spec.select.4, -1
  %i.al = icmp eq i32 %i.e, %i.ak
  br i1 %i.al, label %bb.d, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = lshr i32 %i.o, 5
  %i.an = and i32 %i.am, 1
  %spec.select.5 = add nsw i32 %i.an, %spec.select.4 ; 3 uses
  %i.ao = add nsw i32 %spec.select.5, -1
  %i.ap = icmp eq i32 %i.e, %i.ao
  br i1 %i.ap, label %bb.d, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = lshr i32 %i.o, 6
  %i.ar = and i32 %i.aq, 1
  %spec.select.6 = add nsw i32 %i.ar, %spec.select.5 ; 3 uses
  %i.as = add nsw i32 %spec.select.6, -1
  %i.at = icmp eq i32 %i.e, %i.as
  br i1 %i.at, label %bb.d, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = lshr i32 %i.o, 7
  %spec.select.7 = add nsw i32 %i.au, %spec.select.6 ; 3 uses
  %i.av = add nsw i32 %spec.select.7, -1
  %i.aw = icmp eq i32 %i.e, %i.av
  br i1 %i.aw, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %bb.k, %bb.d
  %i.ax = phi i32 [ %i.u, %bb.d ], [ %i.k, %bb.k ] ; 2 uses
  %6 = phi ptr [ %.pre, %bb.d ], [ %5, %bb.k ]
  %spec.select41 = phi i32 [ %spec.select.lcssa, %bb.d ], [ %spec.select.7, %bb.k ]
  %.129 = phi i32 [ %i.v, %bb.d ], [ %.02837, %bb.k ]
  %i.ay = add nsw i32 %.129, 1                    ; 2 uses
  %i.az = icmp slt i32 %i.ay, %i.ax
  br i1 %i.az, label %.preheader, label %.loopexit32, !llvm.loop !14

.loopexit32:                                      ; preds = %.loopexit, %.preheader31, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !15

._crit_edge:                                      ; preds = %.loopexit32, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 10) i32 @ompi_group_incl_bmap(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  store ptr @ompi_mpi_group_empty, ptr %3, align 8, !tbaa !20
  %i.c = load i8, ptr @opal_uses_threads, align 1, !tbaa !22, !range !23, !noundef !24
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.d, !prof !25

bb.c:                                             ; preds = %bb.b
  %i.e = atomicrmw volatile add ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_group_empty, i64 8), i32 1 monotonic, align 4 ; 0 uses
  br label %opal_thread_add_fetch_32.exit

bb.d:                                             ; preds = %bb.b
  %i.f = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_group_empty, i64 8), align 8, !tbaa !9
  %i.g = add nsw i32 %i.f, 1
  store volatile i32 %i.g, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_group_empty, i64 8), align 8, !tbaa !9
  %i.h = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_mpi_group_empty, i64 8), align 8, !tbaa !9 ; 0 uses
  br label %opal_thread_add_fetch_32.exit

bb.e:                                             ; preds = %bb.a
  %i.i = tail call ptr @ompi_group_allocate_bmap(ptr noundef %0, i32 noundef %1) #6 ; 8 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %opal_thread_add_fetch_32.exit, label %.preheader36

.preheader36:                                     ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !10
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.preheader36
  %i.o = icmp sgt i32 %1, 0
  br i1 %i.o, label %.lr.ph39.preheader, label %._crit_edge

.lr.ph39.preheader:                               ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph39

.lr.ph:                                           ; preds = %.preheader36, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader36 ] ; 2 uses
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !10
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv
  store i8 0, ptr %i.q, align 1, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = load i32, ptr %i.l, align 8, !tbaa !10
  %i.s = sext i32 %i.r to i64
  %i.t = icmp slt i64 %indvars.iv.next, %i.s
  br i1 %i.t, label %.lr.ph, label %.preheader, !llvm.loop !16

.lr.ph39:                                         ; preds = %.lr.ph39.preheader, %.lr.ph39
  %indvars.iv41 = phi i64 [ 0, %.lr.ph39.preheader ], [ %indvars.iv.next42, %.lr.ph39 ] ; 2 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv41
  %i.v = load i32, ptr %i.u, align 4, !tbaa !9    ; 2 uses
  %i.w = and i32 %i.v, 7
  %i.x = shl nuw nsw i32 1, %i.w
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !10
  %i.z = sdiv i32 %i.v, 8
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 %i.aa ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !10
  %i.ad = trunc nuw i32 %i.x to i8
  %i.ae = or i8 %i.ac, %i.ad
  store i8 %i.ae, ptr %i.ab, align 1, !tbaa !10
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next42, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph39, !llvm.loop !17

._crit_edge:                                      ; preds = %.lr.ph39, %.preheader
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  store ptr %0, ptr %i.af, align 8, !tbaa !32
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ah = load i8, ptr @opal_uses_threads, align 1, !tbaa !22, !range !23, !noundef !24
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.f, label %bb.g, !prof !25

bb.f:                                             ; preds = %._crit_edge
  %i.aj = atomicrmw volatile add ptr %i.ag, i32 1 monotonic, align 4 ; 0 uses
  %.pre = load ptr, ptr %i.af, align 8, !tbaa !32
  br label %opal_thread_add_fetch_32.exit35

bb.g:                                             ; preds = %._crit_edge
  %i.ak = load volatile i32, ptr %i.ag, align 4, !tbaa !9
  %i.al = add nsw i32 %i.ak, 1
  store volatile i32 %i.al, ptr %i.ag, align 4, !tbaa !9
  %i.am = load volatile i32, ptr %i.ag, align 4, !tbaa !9 ; 0 uses
  br label %opal_thread_add_fetch_32.exit35

opal_thread_add_fetch_32.exit35:                  ; preds = %bb.f, %bb.g
  %i.an = phi ptr [ %.pre, %bb.f ], [ %0, %bb.g ]
  tail call void @ompi_group_increment_proc_count(ptr noundef %i.an) #6
  tail call void @ompi_group_increment_proc_count(ptr noundef nonnull %i.i) #6
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !33
  store i32 %i.ap, ptr %i.a, align 4, !tbaa !9
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.ar = call i32 @ompi_group_translate_ranks(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.i, ptr noundef nonnull %i.aq) #6 ; 0 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !20
  br label %opal_thread_add_fetch_32.exit

opal_thread_add_fetch_32.exit:                    ; preds = %bb.d, %bb.c, %bb.e, %opal_thread_add_fetch_32.exit35
  %.031 = phi i32 [ 9, %bb.e ], [ 0, %opal_thread_add_fetch_32.exit35 ], [ 0, %bb.c ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.031
}

declare ptr @ompi_group_allocate_bmap(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @ompi_group_increment_proc_count(ptr noundef) local_unnamed_addr #5

declare i32 @ompi_group_translate_ranks(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }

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
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!5, !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = distinct !{!11, !8}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !8}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !8}
!17 = distinct !{!17, !8}
!18 = !{!"any pointer", !4, i64 0}
!19 = !{!"p1 _ZTS12ompi_group_t", !18, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"_Bool", !4, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{i8 0, i8 2}
!24 = !{}
!25 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!26 = !{!"p1 _ZTS12opal_class_t", !18, i64 0}
!27 = !{!"opal_object_t", !26, i64 0, !5, i64 8}
!28 = !{!"any p2 pointer", !18, i64 0}
!29 = !{!"p2 _ZTS11ompi_proc_t", !28, i64 0}
!30 = !{!"p1 _ZTS15ompi_instance_t", !18, i64 0}
!31 = !{!"ompi_group_t", !27, i64 0, !5, i64 16, !5, i64 20, !5, i64 24, !29, i64 32, !5, i64 40, !19, i64 48, !4, i64 56, !30, i64 72}
!32 = !{!31, !19, i64 48}
!33 = !{!31, !5, i64 20}
end_hunk_0
