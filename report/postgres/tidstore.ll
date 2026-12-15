Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/tidstore?download=true
inline.NumInlined: 228
inline.NumDeleted: 93
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 22
begin_hunk_0_@shared_ts_free_recurse:bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.ac = icmp sgt i32 %2, 0
  %i.ad = add nsw i32 %2, -8
  br i1 %i.ac, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %indvars.iv94 = phi i64 [ %indvars.iv.next95, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv94
  %i.af = load i64, ptr %i.ae, align 8
  tail call fastcc void @shared_ts_free_recurse(ptr noundef nonnull %0, i64 noundef %i.af, i32 noundef %i.ad)
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1 ; 2 uses
  %i.ag = load i8, ptr %i.z, align 2
  %i.ah = zext i8 %i.ag to i64
  %i.ai = icmp samesign ult i64 %indvars.iv.next95, %i.ah
  br i1 %i.ai, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !29

.preheader:                                       ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 2             ; 2 uses
  %.not70 = icmp eq i8 %i.ak, 0
  br i1 %.not70, label %.loopexit, label %.lr.ph68

.lr.ph68:                                         ; preds = %.preheader
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.am = icmp sgt i32 %2, 0
  %i.an = add nsw i32 %2, -8
  br i1 %i.am, label %.lr.ph68.split.us, label %.lr.ph68.split

.lr.ph68.split.us:                                ; preds = %.lr.ph68, %.lr.ph68.split.us
  %indvars.iv100 = phi i64 [ %indvars.iv.next101, %.lr.ph68.split.us ], [ 0, %.lr.ph68 ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv100
  %i.ap = load i64, ptr %i.ao, align 8
  tail call fastcc void @shared_ts_free_recurse(ptr noundef nonnull %0, i64 noundef %i.ap, i32 noundef %i.an)
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 1 ; 2 uses
  %i.aq = load i8, ptr %i.aj, align 2
  %i.ar = zext i8 %i.aq to i64
  %i.as = icmp samesign ult i64 %indvars.iv.next101, %i.ar
  br i1 %i.as, label %.lr.ph68.split.us, label %.loopexit, !llvm.loop !30

.lr.ph68.split:                                   ; preds = %.lr.ph68, %bb.g
  %i.at = phi i8 [ %i.ay, %bb.g ], [ %i.ak, %.lr.ph68 ]
  %indvars.iv97 = phi i64 [ %indvars.iv.next98, %bb.g ], [ 0, %.lr.ph68 ] ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv97
  %i.av = load i64, ptr %i.au, align 8            ; 2 uses
  %i.aw = trunc i64 %i.av to i1
  br i1 %i.aw, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph68.split
  %i.ax = load ptr, ptr %i.a, align 8
  tail call void @dsa_free(ptr noundef %i.ax, i64 noundef %i.av) #14
  %.pre103 = load i8, ptr %i.aj, align 2
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph68.split, %bb.f
  %i.ay = phi i8 [ %i.at, %.lr.ph68.split ], [ %.pre103, %bb.f ] ; 2 uses
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %i.az = zext i8 %i.ay to i64
  %i.ba = icmp samesign ult i64 %indvars.iv.next98, %i.az
  br i1 %i.ba, label %.lr.ph68.split, label %.loopexit, !llvm.loop !30

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.i
  %i.bb = phi i8 [ %i.bg, %bb.i ], [ %i.aa, %.lr.ph ]
  %indvars.iv91 = phi i64 [ %indvars.iv.next92, %bb.i ], [ 0, %.lr.ph ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv91
  %i.bd = load i64, ptr %i.bc, align 8            ; 2 uses
  %i.be = trunc i64 %i.bd to i1
  br i1 %i.be, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split
  %i.bf = load ptr, ptr %i.a, align 8
  tail call void @dsa_free(ptr noundef %i.bf, i64 noundef %i.bd) #14
  %.pre = load i8, ptr %i.z, align 2
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph.split, %bb.h
  %i.bg = phi i8 [ %i.bb, %.lr.ph.split ], [ %.pre, %bb.h ] ; 2 uses
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 1 ; 2 uses
  %i.bh = zext i8 %i.bg to i64
  %i.bi = icmp samesign ult i64 %indvars.iv.next92, %i.bh
  br i1 %i.bi, label %.lr.ph.split, label %.loopexit, !llvm.loop !29

.preheader60.split:                               ; preds = %.preheader60, %bb.l
  %indvars.iv83 = phi i64 [ %indvars.iv.next84, %bb.l ], [ 0, %.preheader60 ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv83
  %i.bk = load i8, ptr %i.bj, align 1             ; 2 uses
  %.not57 = icmp eq i8 %i.bk, -1
  br i1 %.not57, label %bb.l, label %bb.j

bb.j:                                             ; preds = %.preheader60.split
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.bl
  %i.bn = load i64, ptr %i.bm, align 8            ; 2 uses
  %i.bo = trunc i64 %i.bn to i1
  br i1 %i.bo, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bp = load ptr, ptr %i.a, align 8
  tail call void @dsa_free(ptr noundef %i.bp, i64 noundef %i.bn) #14
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %.preheader60.split
  %indvars.iv.next84 = add nuw nsw i64 %indvars.iv83, 1 ; 2 uses
  %exitcond86.not = icmp eq i64 %indvars.iv.next84, 256
  br i1 %exitcond86.not, label %.loopexit, label %.preheader60.split, !llvm.loop !28

.preheader62.split:                               ; preds = %.preheader62, %bb.o
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.o ], [ 0, %.preheader62 ] ; 4 uses
  %i.bq = lshr i64 %indvars.iv, 6
  %i.br = and i64 %indvars.iv, 63
  %i.bs = and i64 %i.bq, 67108863
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.bs
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = shl nuw i64 1, %i.br
  %i.bw = and i64 %i.bu, %i.bv
  %.not = icmp eq i64 %i.bw, 0
  br i1 %.not, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.preheader62.split
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.by = load i64, ptr %i.bx, align 8            ; 2 uses
  %i.bz = trunc i64 %i.by to i1
  br i1 %i.bz, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ca = load ptr, ptr %i.a, align 8
  tail call void @dsa_free(ptr noundef %i.ca, i64 noundef %i.by) #14
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %.preheader62.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %.loopexit, label %.preheader62.split, !llvm.loop !27

.loopexit:                                        ; preds = %bb.o, %bb.c, %bb.l, %bb.e, %bb.i, %.lr.ph.split.us, %bb.g, %.lr.ph68.split.us, %.preheader58, %.preheader, %bb.a
  %i.cb = load ptr, ptr %i.a, align 8
  tail call void @dsa_free(ptr noundef %i.cb, i64 noundef %1) #14
  ret void
}

declare void @dsa_free(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @check_stack_depth() local_unnamed_addr #2

declare void @MemoryContextReset(ptr noundef) local_unnamed_addr #2

; Function Attrs: noinline nounwind uwtable
define internal fastcc nonnull ptr @shared_ts_extend_down(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, i64 noundef range(i64 0, 4294967296) %2, i32 noundef %3) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i64 @dsa_allocate_extended(ptr noundef %i.b, i64 noundef 40, i32 noundef 0) #14 ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8
  %i.d = tail call ptr @dsa_get_address(ptr noundef %.val.i, i64 noundef %i.c) #14 ; 3 uses
  store i64 1024, ptr %i.d, align 1
  store i64 %i.c, ptr %1, align 8
  %.030 = add i32 %3, -8                          ; 2 uses
  %i.e = icmp sgt i32 %.030, 0
  br i1 %i.e, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = zext nneg i32 %.030 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.f, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.pn2731 = phi ptr [ %i.d, %.lr.ph.preheader ], [ %i.i, %.lr.ph ] ; 3 uses
  %i.g = load ptr, ptr %i.a, align 8
  %i.h = tail call i64 @dsa_allocate_extended(ptr noundef %i.g, i64 noundef 40, i32 noundef 0) #14 ; 2 uses
  %.val.i24 = load ptr, ptr %i.a, align 8
  %i.i = tail call ptr @dsa_get_address(ptr noundef %.val.i24, i64 noundef %i.h) #14 ; 3 uses
  store i64 1024, ptr %i.i, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %.pn2731, i64 2
  store i8 1, ptr %i.j, align 2
  %i.k = lshr i64 %2, %indvars.iv
  %i.l = trunc i64 %i.k to i8
  %i.m = getelementptr inbounds nuw i8, ptr %.pn2731, i64 3
  store i8 %i.l, ptr %i.m, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %.pn2731, i64 8
  store i64 %i.h, ptr %i.n, align 8
  %indvars.iv.next = add nsw i64 %indvars.iv, -8
  %i.o = icmp samesign ugt i64 %indvars.iv, 8
  br i1 %i.o, label %.lr.ph, label %._crit_edge, !llvm.loop !31

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.pn27.lcssa = phi ptr [ %i.d, %bb.a ], [ %i.i, %.lr.ph ] ; 3 uses
  %i.p = trunc i64 %2 to i8
  %i.q = getelementptr inbounds nuw i8, ptr %.pn27.lcssa, i64 3
  store i8 %i.p, ptr %i.q, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %.pn27.lcssa, i64 2
  store i8 1, ptr %i.r, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %.pn27.lcssa, i64 8
  ret ptr %i.s
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @shared_ts_extend_up(ptr nofree noundef readonly captures(none) %0, i64 noundef range(i64 0, 4294967296) %1) unnamed_addr #10 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 -1, 4294967296) %1, i1 true)
  %i.c = trunc nuw nsw i64 %i.b to i32
  %i.d = and i32 %i.c, 56
  %i.e = xor i32 %i.d, 56
  %.0.i = select i1 %i.a, i32 0, i32 %i.e         ; 4 uses
  %i.f = load ptr, ptr %0, align 8                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp slt i32 %i.h, %.0.i
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.018 = phi i32 [ %i.h, %.lr.ph ], [ %i.t, %bb.b ]
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call i64 @dsa_allocate_extended(ptr noundef %i.k, i64 noundef 40, i32 noundef 0) #14 ; 2 uses
  %.val.i = load ptr, ptr %i.j, align 8
  %i.m = tail call ptr @dsa_get_address(ptr noundef %.val.i, i64 noundef %i.l) #14 ; 2 uses
  store i64 66560, ptr %i.m, align 1
  %i.n = load ptr, ptr %0, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %i.p, ptr %i.q, align 8
  %i.r = load ptr, ptr %0, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 %i.l, ptr %i.s, align 8
  %i.t = add nsw i32 %.018, 8                     ; 2 uses
  %i.u = icmp slt i32 %i.t, %.0.i
  br i1 %i.u, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !32

._crit_edge.loopexit:                             ; preds = %bb.b
  %.pre = load ptr, ptr %0, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.v = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.f, %bb.a ]
  %i.w = add nuw nsw i32 %.0.i, 8
  %i.x = zext nneg i32 %i.w to i64
  %notmask.i = shl nsw i64 -1, %i.x
  %i.y = xor i64 %notmask.i, -1
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i64 %i.y, ptr %i.z, align 8
  %i.aa = load ptr, ptr %0, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store i32 %.0.i, ptr %i.ab, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #9

; Function Attrs: noinline nounwind uwtable
define internal fastcc nonnull ptr @shared_ts_grow_node_4(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, i64 %2, ptr nofree readonly captures(none) %3, i8 noundef zeroext %4) unnamed_addr #10 {
.lr.ph.i:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i64 @dsa_allocate_extended(ptr noundef %i.b, i64 noundef 160, i32 noundef 0) #14 ; 2 uses
  %.val.i = load ptr, ptr %i.a, align 8
  %i.d = tail call ptr @dsa_get_address(ptr noundef %.val.i, i64 noundef %i.c) #14 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.e, i8 0, i64 38, i1 false)
  store i8 1, ptr %i.d, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 15, ptr %i.f, align 1
  %i.g = getelementptr i8, ptr %3, i64 2
  %.val = load i8, ptr %i.g, align 1              ; 2 uses
  store i8 %.val, ptr %i.e, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  %.not.i = icmp uge i8 %i.i, %4                  ; 2 uses
  br i1 %.not.i, label %shared_ts_node_4_get_insertpos.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.k = load i8, ptr %i.j, align 1
  %.not.i.1 = icmp ult i8 %i.k, %4
  br i1 %.not.i.1, label %.lr.ph.i.2, label %shared_ts_node_4_get_insertpos.exit

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.m = load i8, ptr %i.l, align 1
  %.not.i.2 = icmp ult i8 %i.m, %4
  br i1 %.not.i.2, label %.lr.ph.i.3, label %shared_ts_node_4_get_insertpos.exit

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.o = load i8, ptr %i.n, align 1
  %.not.i.3 = icmp ult i8 %i.o, %4                ; 2 uses
  %spec.select = select i1 %.not.i.3, i64 3, i64 4
  %spec.select27 = select i1 %.not.i.3, i64 4, i64 3
  br label %shared_ts_node_4_get_insertpos.exit

shared_ts_node_4_get_insertpos.exit:              ; preds = %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i
  %i.p = phi i64 [ 1, %.lr.ph.i.2 ], [ 2, %.lr.ph.i ], [ 2, %.lr.ph.i.1 ], [ 1, %.lr.ph.i.3 ] ; 2 uses
  %i.q = phi i64 [ 3, %.lr.ph.i.2 ], [ 3, %.lr.ph.i ], [ 3, %.lr.ph.i.1 ], [ 2, %.lr.ph.i.3 ] ; 2 uses
  %i.r = phi i64 [ 4, %.lr.ph.i.2 ], [ 4, %.lr.ph.i ], [ 4, %.lr.ph.i.1 ], [ %spec.select, %.lr.ph.i.3 ] ; 2 uses
  %.0.lcssa.i = phi i64 [ 2, %.lr.ph.i.2 ], [ 0, %.lr.ph.i ], [ 1, %.lr.ph.i.1 ], [ %spec.select27, %.lr.ph.i.3 ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = zext i1 %.not.i to i64                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.v
  store i8 %i.i, ptr %i.w, align 1
  %i.x = load i64, ptr %i.u, align 8
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.v
  store i64 %i.x, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.aa = load i8, ptr %i.z, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.p
  store i8 %i.aa, ptr %i.ab, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.p
  store i64 %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 %i.ag, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.q
  store i64 %i.aj, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.am = load i8, ptr %i.al, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.r
  store i8 %i.am, ptr %i.an, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  store i64 %i.ap, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.s, i64 %.0.lcssa.i
  store i8 %4, ptr %i.ar, align 1
  %i.as = add i8 %.val, 1
  store i8 %i.as, ptr %i.e, align 2
  store i64 %i.c, ptr %1, align 8
  %.val23 = load ptr, ptr %i.a, align 8
  tail call void @dsa_free(ptr noundef %.val23, i64 noundef %2) #14
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0.lcssa.i
  ret ptr %i.at
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc nonnull ptr @shared_ts_grow_node_16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, i64 %2, ptr nofree readonly captures(none) %3, i8 noundef zeroext %4) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = icmp ult i8 %i.b, 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 @dsa_allocate_extended(ptr noundef %i.e, i64 noundef 296, i32 noundef 0) #14 ; 2 uses
  %.val.i = load ptr, ptr %i.d, align 8
  %i.g = tail call ptr @dsa_get_address(ptr noundef %.val.i, i64 noundef %i.f) #14 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.h, i8 0, i64 38, i1 false)
  store i8 1, ptr %i.g, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store i8 32, ptr %i.i, align 1
  %i.j = getelementptr i8, ptr %3, i64 2
  %.val62 = load i8, ptr %i.j, align 1            ; 3 uses
  store i8 %.val62, ptr %i.h, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 3 ; 3 uses
  %i.l = zext i8 %.val62 to i64
  %i.m = getelementptr i8, ptr %i.k, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 -1
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp ult i8 %i.o, %4
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = zext i8 %.val62 to i32
  %.pre = load i8, ptr %i.k, align 1
  br label %shared_ts_node_16_get_insertpos.exit

bb.d:                                             ; preds = %bb.b
  %i.r = insertelement <16 x i8> poison, i8 %4, i64 0
  %.val1820.i = load <16 x i8>, ptr %i.k, align 1 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 19
  %.val21.i = load <16 x i8>, ptr %i.s, align 1
  %i.t = shufflevector <16 x i8> %i.r, <16 x i8> poison, <32 x i32> zeroinitializer
  %i.u = shufflevector <16 x i8> %.val1820.i, <16 x i8> %.val21.i, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.v = icmp ule <32 x i8> %i.t, %i.u
  %i.w = bitcast <32 x i1> %i.v to i32
  %i.x = tail call range(i32 0, 32) i32 @llvm.cttz.i32(i32 %i.w, i1 true)
  %i.y = extractelement <16 x i8> %.val1820.i, i64 0
  br label %shared_ts_node_16_get_insertpos.exit

shared_ts_node_16_get_insertpos.exit:             ; preds = %bb.c, %bb.d
  %i.z = phi i8 [ %.pre, %bb.c ], [ %i.y, %bb.d ]
  %.0.i = phi i32 [ %i.q, %bb.c ], [ %i.x, %bb.d ] ; 16 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 3 ; 16 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 16 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ad = zext nneg i32 %.0.i to i64              ; 2 uses
  %i.ae = icmp eq i32 %.0.i, 0
  %i.af = zext i1 %i.ae to i64                    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  store i8 %i.z, ptr %i.ag, align 1
end_hunk_0
begin_hunk_1_@shared_ts_grow_node_48:.preheader
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ag
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv58
  store i64 %i.ai, ptr %i.aj, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1.2 = phi i64 [ %i.af, %bb.g ], [ %.03036.2, %bb.f ] ; 2 uses
  %indvars.iv.next59 = or disjoint i64 %indvars.iv58, 1 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv.next59
  %i.al = load i8, ptr %i.ak, align 1             ; 2 uses
  %.not.2.1 = icmp eq i8 %i.al, -1
  br i1 %.not.2.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = shl nuw i64 2, %indvars.iv.2
  %i.an = or i64 %i.am, %.1.2
  %i.ao = zext i8 %i.al to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ao
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next59
  store i64 %i.aq, ptr %i.ar, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1.2.1 = phi i64 [ %i.an, %bb.i ], [ %.1.2, %bb.h ] ; 2 uses
  %indvars.iv.next59.1 = add nuw nsw i64 %indvars.iv58, 2
  %indvars.iv.next.2.1 = add nuw nsw i64 %indvars.iv.2, 2 ; 2 uses
  %exitcond.2.not.1 = icmp eq i64 %indvars.iv.next.2.1, 64
  br i1 %exitcond.2.not.1, label %.preheader.3, label %bb.f, !llvm.loop !33

.preheader.3:                                     ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.1.2.1, ptr %i.as, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.o, %.preheader.3
  %indvars.iv51 = phi i64 [ 192, %.preheader.3 ], [ %indvars.iv.next52.1, %bb.o ] ; 4 uses
  %indvars.iv.3 = phi i64 [ 0, %.preheader.3 ], [ %indvars.iv.next.3.1, %bb.o ] ; 3 uses
  %.03036.3 = phi i64 [ 0, %.preheader.3 ], [ %.1.3.1, %bb.o ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv51
  %i.au = load i8, ptr %i.at, align 1             ; 2 uses
  %.not.3 = icmp eq i8 %i.au, -1
  br i1 %.not.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = shl nuw i64 1, %indvars.iv.3
  %i.aw = or i64 %i.av, %.03036.3
  %i.ax = zext i8 %i.au to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv51
  store i64 %i.az, ptr %i.ba, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.3 = phi i64 [ %i.aw, %bb.l ], [ %.03036.3, %bb.k ] ; 2 uses
  %indvars.iv.next52 = or disjoint i64 %indvars.iv51, 1 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv.next52
  %i.bc = load i8, ptr %i.bb, align 1             ; 2 uses
  %.not.3.1 = icmp eq i8 %i.bc, -1
  br i1 %.not.3.1, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = shl nuw i64 2, %indvars.iv.3
  %i.be = or i64 %i.bd, %.1.3
  %i.bf = zext i8 %i.bc to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.bf
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next52
  store i64 %i.bh, ptr %i.bi, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.1.3.1 = phi i64 [ %i.be, %bb.n ], [ %.1.3, %bb.m ] ; 2 uses
  %indvars.iv.next52.1 = add nuw nsw i64 %indvars.iv51, 2
  %indvars.iv.next.3.1 = add nuw nsw i64 %indvars.iv.3, 2 ; 2 uses
  %exitcond.3.not.1 = icmp eq i64 %indvars.iv.next.3.1, 64
  br i1 %exitcond.3.not.1, label %bb.p, label %bb.k, !llvm.loop !33

bb.p:                                             ; preds = %bb.o
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.1.3.1, ptr %i.bj, align 8
  store i64 %i.c, ptr %1, align 8
  %.val34 = load ptr, ptr %i.a, align 8
  tail call void @dsa_free(ptr noundef %.val34, i64 noundef %2) #14
  %i.bk = zext i8 %4 to i32                       ; 2 uses
  %i.bl = lshr i32 %i.bk, 6
  %i.bm = and i32 %i.bk, 63
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = zext nneg i32 %i.bl to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bp ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = or i64 %i.br, %i.bo
  store i64 %i.bs, ptr %i.bq, align 8
  %i.bt = load i8, ptr %i.e, align 2
  %i.bu = add i8 %i.bt, 1
  store i8 %i.bu, ptr %i.e, align 2
  %i.bv = zext i8 %4 to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.bv
  ret ptr %i.bw

bb.q:                                             ; preds = %bb.u, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.174, %bb.u ] ; 6 uses
  %.03036 = phi i64 [ 0, %.preheader ], [ %.1.173, %bb.u ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv
  %i.by = load i8, ptr %i.bx, align 1             ; 2 uses
  %.not = icmp eq i8 %i.by, -1
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = shl nuw i64 1, %indvars.iv
  %i.ca = or i64 %i.bz, %.03036
  %i.cb = zext i8 %i.by to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.cb
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  store i64 %i.cd, ptr %i.ce, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1 = phi i64 [ %i.ca, %bb.r ], [ %.03036, %bb.q ] ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv.next
  %i.cg = load i8, ptr %i.cf, align 1             ; 2 uses
  %.not.172 = icmp eq i8 %i.cg, -1
  br i1 %.not.172, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ch = shl nuw i64 2, %indvars.iv
  %i.ci = or i64 %i.ch, %.1
  %i.cj = zext i8 %i.cg to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.cj
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next
  store i64 %i.cl, ptr %i.cm, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.1.173 = phi i64 [ %i.ci, %bb.t ], [ %.1, %bb.s ] ; 2 uses
  %indvars.iv.next.174 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.174, 64
  br i1 %exitcond.not.1, label %.preheader.1, label %bb.q, !llvm.loop !33
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #9

; Function Attrs: noinline nounwind uwtable
define internal fastcc nonnull ptr @local_ts_extend_down(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, i64 noundef range(i64 0, 4294967296) %2, i32 noundef %3) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @MemoryContextAlloc(ptr noundef %i.b, i64 noundef 40) #14 ; 4 uses
  store i64 1024, ptr %i.c, align 1
  store ptr %i.c, ptr %1, align 8
  %.020 = add i32 %3, -8                          ; 2 uses
  %i.d = icmp sgt i32 %.020, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = zext nneg i32 %.020 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.e, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.sroa.010.021 = phi ptr [ %i.c, %.lr.ph.preheader ], [ %i.g, %.lr.ph ] ; 3 uses
  %i.f = load ptr, ptr %i.a, align 8
  %i.g = tail call ptr @MemoryContextAlloc(ptr noundef %i.f, i64 noundef 40) #14 ; 4 uses
  store i64 1024, ptr %i.g, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.010.021, i64 2
  store i8 1, ptr %i.h, align 2
  %i.i = lshr i64 %2, %indvars.iv
  %i.j = trunc i64 %i.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.010.021, i64 3
  store i8 %i.j, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.010.021, i64 8
  store ptr %i.g, ptr %i.l, align 8
  %indvars.iv.next = add nsw i64 %indvars.iv, -8
  %i.m = icmp samesign ugt i64 %indvars.iv, 8
  br i1 %i.m, label %.lr.ph, label %._crit_edge, !llvm.loop !34

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.010.0.lcssa = phi ptr [ %i.c, %bb.a ], [ %i.g, %.lr.ph ] ; 3 uses
  %i.n = trunc i64 %2 to i8
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.010.0.lcssa, i64 3
  store i8 %i.n, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.010.0.lcssa, i64 2
  store i8 1, ptr %i.p, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.010.0.lcssa, i64 8
  ret ptr %i.q
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @local_ts_extend_up(ptr nofree noundef readonly captures(none) %0, i64 noundef range(i64 0, 4294967296) %1) unnamed_addr #10 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 -1, 4294967296) %1, i1 true)
  %i.c = trunc nuw nsw i64 %i.b to i32
  %i.d = and i32 %i.c, 56
  %i.e = xor i32 %i.d, 56
  %.0.i = select i1 %i.a, i32 0, i32 %i.e         ; 4 uses
  %i.f = load ptr, ptr %0, align 8                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %i.i = icmp slt i32 %i.h, %.0.i
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.018 = phi i32 [ %i.h, %.lr.ph ], [ %i.q, %bb.b ]
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call ptr @MemoryContextAlloc(ptr noundef %i.k, i64 noundef 40) #14 ; 3 uses
  store i64 66560, ptr %i.l, align 1
  %i.m = load ptr, ptr %0, align 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.n, ptr %i.o, align 8
  %i.p = load ptr, ptr %0, align 8
  store ptr %i.l, ptr %i.p, align 8
  %i.q = add nsw i32 %.018, 8                     ; 2 uses
  %i.r = icmp slt i32 %i.q, %.0.i
  br i1 %i.r, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !35

._crit_edge.loopexit:                             ; preds = %bb.b
  %.pre = load ptr, ptr %0, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.s = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.f, %bb.a ]
  %i.t = add nuw nsw i32 %.0.i, 8
  %i.u = zext nneg i32 %i.t to i64
  %notmask.i = shl nsw i64 -1, %i.u
  %i.v = xor i64 %notmask.i, -1
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.v, ptr %i.w, align 8
  %i.x = load ptr, ptr %0, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i32 %.0.i, ptr %i.y, align 8
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc nonnull ptr @local_ts_grow_node_4(ptr %.16.val, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr %1, i8 noundef zeroext %2) unnamed_addr #10 {
.lr.ph.i:
  %i.a = tail call ptr @MemoryContextAlloc(ptr noundef %.16.val, i64 noundef 168) #14 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.b, i8 0, i64 38, i1 false)
  store i8 1, ptr %i.a, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 16, ptr %i.c, align 1
  %i.d = getelementptr i8, ptr %1, i64 2
  %.val = load i8, ptr %i.d, align 1              ; 2 uses
  store i8 %.val, ptr %i.b, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.f = load i8, ptr %i.e, align 1               ; 2 uses
  %.not.i = icmp uge i8 %i.f, %2                  ; 2 uses
  br i1 %.not.i, label %local_ts_node_4_get_insertpos.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i8, ptr %i.g, align 1
  %.not.i.1 = icmp ult i8 %i.h, %2
  br i1 %.not.i.1, label %.lr.ph.i.2, label %local_ts_node_4_get_insertpos.exit

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.j = load i8, ptr %i.i, align 1
  %.not.i.2 = icmp ult i8 %i.j, %2
  br i1 %.not.i.2, label %.lr.ph.i.3, label %local_ts_node_4_get_insertpos.exit

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.l = load i8, ptr %i.k, align 1
  %.not.i.3 = icmp ult i8 %i.l, %2                ; 2 uses
  %spec.select = select i1 %.not.i.3, i64 3, i64 4
  %spec.select1 = select i1 %.not.i.3, i64 4, i64 3
  br label %local_ts_node_4_get_insertpos.exit

local_ts_node_4_get_insertpos.exit:               ; preds = %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i
  %i.m = phi i64 [ 1, %.lr.ph.i.2 ], [ 2, %.lr.ph.i ], [ 2, %.lr.ph.i.1 ], [ 1, %.lr.ph.i.3 ] ; 2 uses
  %i.n = phi i64 [ 3, %.lr.ph.i.2 ], [ 3, %.lr.ph.i ], [ 3, %.lr.ph.i.1 ], [ 2, %.lr.ph.i.3 ] ; 2 uses
  %i.o = phi i64 [ 4, %.lr.ph.i.2 ], [ 4, %.lr.ph.i ], [ 4, %.lr.ph.i.1 ], [ %spec.select, %.lr.ph.i.3 ] ; 2 uses
  %.0.lcssa.i = phi i64 [ 2, %.lr.ph.i.2 ], [ 0, %.lr.ph.i ], [ 1, %.lr.ph.i.1 ], [ %spec.select1, %.lr.ph.i.3 ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = zext i1 %.not.i to i64                   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s
  store i8 %i.f, ptr %i.t, align 1
  %i.u = load ptr, ptr %i.r, align 8
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.s
  store ptr %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.x = load i8, ptr %i.w, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.m
  store i8 %i.x, ptr %i.y, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.m
  store ptr %i.aa, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 %i.ad, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.n
  store ptr %i.ag, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.aj = load i8, ptr %i.ai, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  store i8 %i.aj, ptr %i.ak, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.o
  store ptr %i.am, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 %.0.lcssa.i
  store i8 %2, ptr %i.ao, align 1
  %i.ap = add i8 %.val, 1
  store i8 %i.ap, ptr %i.b, align 2
  store ptr %i.a, ptr %0, align 8
  tail call void @pfree(ptr noundef nonnull %1) #14
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.0.lcssa.i
  ret ptr %i.aq
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc nonnull ptr @local_ts_grow_node_16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr %2, i8 noundef zeroext %3) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = icmp ult i8 %i.b, 32
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call ptr @MemoryContextAlloc(ptr noundef %i.e, i64 noundef 296) #14 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.g, i8 0, i64 38, i1 false)
  store i8 1, ptr %i.f, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store i8 32, ptr %i.h, align 1
  %i.i = getelementptr i8, ptr %2, i64 2
  %.val55 = load i8, ptr %i.i, align 1            ; 3 uses
  store i8 %.val55, ptr %i.g, align 1
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 3 ; 3 uses
  %i.k = zext i8 %.val55 to i64
  %i.l = getelementptr i8, ptr %i.j, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1
  %i.o = icmp ult i8 %i.n, %3
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = zext i8 %.val55 to i32
  %.pre = load i8, ptr %i.j, align 1
  br label %local_ts_node_16_get_insertpos.exit

bb.d:                                             ; preds = %bb.b
  %i.q = insertelement <16 x i8> poison, i8 %3, i64 0
  %.val1820.i = load <16 x i8>, ptr %i.j, align 1 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 19
  %.val21.i = load <16 x i8>, ptr %i.r, align 1
  %i.s = shufflevector <16 x i8> %i.q, <16 x i8> poison, <32 x i32> zeroinitializer
  %i.t = shufflevector <16 x i8> %.val1820.i, <16 x i8> %.val21.i, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.u = icmp ule <32 x i8> %i.s, %i.t
  %i.v = bitcast <32 x i1> %i.u to i32
  %i.w = tail call range(i32 0, 32) i32 @llvm.cttz.i32(i32 %i.v, i1 true)
  %i.x = extractelement <16 x i8> %.val1820.i, i64 0
  br label %local_ts_node_16_get_insertpos.exit

local_ts_node_16_get_insertpos.exit:              ; preds = %bb.c, %bb.d
  %i.y = phi i8 [ %.pre, %bb.c ], [ %i.x, %bb.d ]
  %.0.i = phi i32 [ %i.p, %bb.c ], [ %i.w, %bb.d ] ; 17 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 3 ; 17 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 17 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ac = zext nneg i32 %.0.i to i64              ; 2 uses
  %i.ad = icmp eq i32 %.0.i, 0
  %i.ae = zext i1 %i.ad to i64                    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ae
  store i8 %i.y, ptr %i.af, align 1
  %i.ag = load ptr, ptr %i.ab, align 8
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ae
  store ptr %i.ag, ptr %i.ah, align 8
  %i.ai = icmp samesign ult i32 %.0.i, 2
  %i.aj = select i1 %i.ai, i64 2, i64 1           ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.al = load i8, ptr %i.ak, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aj
  store i8 %i.al, ptr %i.am, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.aj
  store ptr %i.ao, ptr %i.ap, align 8
  %i.aq = icmp samesign ult i32 %.0.i, 3
end_hunk_1
