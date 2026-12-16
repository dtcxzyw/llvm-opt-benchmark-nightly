Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/filter?download=true
inline.NumInlined: 77
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 44
begin_hunk_0_@ff_vvc_alf_filter:bb.a
  %i.hc = add nsw i32 %i.n, 1
  %i.hd = shl i32 %i.hc, %i.l                     ; 2 uses
  %.in.in.i.i143.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 2112
  %.in.i.i144.i.i = load i8, ptr %.in.in.i.i143.i.i, align 8, !tbaa !82 ; 2 uses
  %.not3036.not.i.i145.i.i = icmp eq i8 %.in.i.i144.i.i, 0
  br i1 %.not3036.not.i.i145.i.i, label %is_virtual_boundary.exit153.i.i, label %.lr.ph.preheader.i.i146.i.i

.lr.ph.preheader.i.i146.i.i:                      ; preds = %.preheader.i.i142.i.i
  %wide.trip.count.i.i147.i.i = zext i8 %.in.i.i144.i.i to i64
  br label %.lr.ph.i.i148.i.i

.lr.ph.i.i148.i.i:                                ; preds = %bb.al, %.lr.ph.preheader.i.i146.i.i
  %indvars.iv.i.i149.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i146.i.i ], [ %indvars.iv.next.i.i150.i.i, %bb.al ] ; 2 uses
  %i.he = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv.i.i149.i.i
  %i.hf = load i16, ptr %i.he, align 2, !tbaa !104
  %i.hg = zext i16 %i.hf to i32                   ; 2 uses
  %i.hh = sub nsw i32 %i.hg, %i.hd                ; 2 uses
  %i.hi = icmp sgt i32 %i.hh, -1
  %i.hj = icmp samesign ult i32 %i.hh, %i.y
  %or.cond102.i = select i1 %i.hi, i1 %i.hj, i1 false
  br i1 %or.cond102.i, label %is_virtual_boundary.exit153.i.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i148.i.i
  %indvars.iv.next.i.i150.i.i = add nuw nsw i64 %indvars.iv.i.i149.i.i, 1 ; 2 uses
  %exitcond.not.i.i151.i.i = icmp eq i64 %indvars.iv.next.i.i150.i.i, %wide.trip.count.i.i147.i.i
  br i1 %exitcond.not.i.i151.i.i, label %is_virtual_boundary.exit153.i.i, label %.lr.ph.i.i148.i.i, !llvm.loop !2

is_virtual_boundary.exit153.i.i:                  ; preds = %bb.al, %.lr.ph.i.i148.i.i, %.preheader.i.i142.i.i
  %.3.i.i152.i.i = phi i32 [ 0, %.preheader.i.i142.i.i ], [ %i.hg, %.lr.ph.i.i148.i.i ], [ 0, %bb.al ]
  %i.hk = icmp eq i32 %.3.i.i152.i.i, %i.hd
  br label %alf_get_edges.exit.i

alf_get_edges.exit.i:                             ; preds = %is_virtual_boundary.exit153.i.i, %bb.ak, %bb.ad
  %.sroa.30.3.shrunk.i = phi i1 [ %.sroa.30.2.shrunk.i, %bb.ad ], [ true, %bb.ak ], [ %i.hk, %is_virtual_boundary.exit153.i.i ]
  %.sroa.21.3.i = phi i32 [ %.sroa.21.2.i, %bb.ad ], [ %i.hb, %bb.ak ], [ %i.hb, %is_virtual_boundary.exit153.i.i ] ; 9 uses
  %.sroa.12.3.i = phi i32 [ %.sroa.12.2.i, %bb.ad ], [ %i.gp, %bb.ak ], [ %i.gp, %is_virtual_boundary.exit153.i.i ] ; 6 uses
  %.sroa.0.3.i = phi i32 [ %.sroa.0.2.i, %bb.ad ], [ %i.gg, %bb.ak ], [ %i.gg, %is_virtual_boundary.exit153.i.i ] ; 9 uses
  %.sroa.30.3.i = zext i1 %.sroa.30.3.shrunk.i to i32 ; 6 uses
  br i1 %i.bg, label %alf_get_edges.exit.split.us.i, label %alf_get_edges.exit.split.i

alf_get_edges.exit.split.us.i:                    ; preds = %alf_get_edges.exit.i
  br i1 %i.bf, label %alf_get_subblock.exit.us.us.us.us.i.us, label %alf_get_subblock.exit.us.us.i

alf_get_subblock.exit.us.us.us.us.i.us:           ; preds = %alf_get_edges.exit.split.us.i
  store i32 %1, ptr %3, align 16, !tbaa !102
  %.sroa.4.0..sroa_idx.us.us.us.us.i.us = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %2, ptr %.sroa.4.0..sroa_idx.us.us.us.us.i.us, align 4, !tbaa !102
  %.sroa.5.0..sroa_idx.us.us.us.us.i.us = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 %..i, ptr %.sroa.5.0..sroa_idx.us.us.us.us.i.us, align 8, !tbaa !102
  %.sroa.6.0..sroa_idx.us.us.us.us.i.us = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %.sroa.0.3.i, ptr %i.e, align 16
  %.sroa.12.0..sroa_idx.us.us.us.us.i.us = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %.sroa.12.3.i, ptr %.sroa.12.0..sroa_idx.us.us.us.us.i.us, align 4
  %.sroa.21.0..sroa_idx.us.us.us.us.i.us = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i32 %.sroa.21.3.i, ptr %.sroa.21.0..sroa_idx.us.us.us.us.i.us, align 8
  %.sroa.30.0..sroa_idx.us.us.us.us.i.us = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %.3.i94.i, ptr %.sroa.6.0..sroa_idx.us.us.us.us.i.us, align 4, !tbaa !102
  store i32 1, ptr %.sroa.30.0..sroa_idx.us.us.us.us.i.us, align 4, !tbaa !102
  store i32 %.3.i69.i, ptr %.sroa.5.0..sroa_idx.us.us.us.us.i.us, align 8, !tbaa !102
  store i32 1, ptr %.sroa.21.0..sroa_idx.us.us.us.us.i.us, align 8, !tbaa !102
  %i.hl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i32 %1, ptr %i.hl, align 16, !tbaa !102
  %.sroa.4.0..sroa_idx.us.us.us.us.i.us.1 = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %2, ptr %.sroa.4.0..sroa_idx.us.us.us.us.i.us.1, align 4, !tbaa !102
  %.sroa.5.0..sroa_idx.us.us.us.us.i.us.1 = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %..i, ptr %.sroa.5.0..sroa_idx.us.us.us.us.i.us.1, align 8, !tbaa !102
  %.sroa.6.0..sroa_idx.us.us.us.us.i.us.1 = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i32 %.sroa.0.3.i, ptr %i.hm, align 16
  %.sroa.12.0..sroa_idx.us.us.us.us.i.us.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store i32 %.sroa.12.3.i, ptr %.sroa.12.0..sroa_idx.us.us.us.us.i.us.1, align 4
  %.sroa.21.0..sroa_idx.us.us.us.us.i.us.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i32 %.sroa.21.3.i, ptr %.sroa.21.0..sroa_idx.us.us.us.us.i.us.1, align 8
  %.sroa.30.0..sroa_idx.us.us.us.us.i.us.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  store i32 %.3.i94.i, ptr %.sroa.6.0..sroa_idx.us.us.us.us.i.us.1, align 4, !tbaa !102
  store i32 1, ptr %.sroa.30.0..sroa_idx.us.us.us.us.i.us.1, align 4, !tbaa !102
  store i32 %.3.i69.i, ptr %i.hl, align 16, !tbaa !102
  store i32 1, ptr %i.hm, align 16, !tbaa !102
  %i.hn = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ho = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i32 %1, ptr %i.hn, align 16, !tbaa !102
  %.sroa.4.0..sroa_idx.us.us.us.us.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 36
  %.sroa.5.0..sroa_idx.us.us.us.us.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store i32 %..i, ptr %.sroa.5.0..sroa_idx.us.us.us.us.i.1, align 8, !tbaa !102
  %.sroa.6.0..sroa_idx.us.us.us.us.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 %i.bo, ptr %.sroa.6.0..sroa_idx.us.us.us.us.i.1, align 4, !tbaa !102
  store i32 %.sroa.0.3.i, ptr %i.ho, align 16
  %.sroa.12.0..sroa_idx.us.us.us.us.i.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  %.sroa.21.0..sroa_idx.us.us.us.us.i.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  store i32 %.sroa.21.3.i, ptr %.sroa.21.0..sroa_idx.us.us.us.us.i.1, align 8
  %.sroa.30.0..sroa_idx.us.us.us.us.i.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  store i32 %.sroa.30.3.i, ptr %.sroa.30.0..sroa_idx.us.us.us.us.i.1, align 4
  store i32 %.3.i94.i, ptr %.sroa.4.0..sroa_idx.us.us.us.us.i.1, align 4, !tbaa !102
  store i32 1, ptr %.sroa.12.0..sroa_idx.us.us.us.us.i.1, align 4, !tbaa !102
  store i32 %.3.i69.i, ptr %.sroa.5.0..sroa_idx.us.us.us.us.i.1, align 8, !tbaa !102
  store i32 1, ptr %.sroa.21.0..sroa_idx.us.us.us.us.i.1, align 8, !tbaa !102
  %i.hp = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  store i32 %1, ptr %i.hp, align 16, !tbaa !102
  %.sroa.4.0..sroa_idx.us.us.us.us.i.1.1 = getelementptr inbounds nuw i8, ptr %3, i64 52
  %.sroa.5.0..sroa_idx.us.us.us.us.i.1.1 = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 %..i, ptr %.sroa.5.0..sroa_idx.us.us.us.us.i.1.1, align 8, !tbaa !102
  %.sroa.6.0..sroa_idx.us.us.us.us.i.1.1 = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i32 %i.bo, ptr %.sroa.6.0..sroa_idx.us.us.us.us.i.1.1, align 4, !tbaa !102
  store i32 %.sroa.0.3.i, ptr %i.hq, align 16
  %.sroa.12.0..sroa_idx.us.us.us.us.i.1.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 52
  %.sroa.21.0..sroa_idx.us.us.us.us.i.1.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i32 %.sroa.21.3.i, ptr %.sroa.21.0..sroa_idx.us.us.us.us.i.1.1, align 8
  %.sroa.30.0..sroa_idx.us.us.us.us.i.1.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  store i32 %.sroa.30.3.i, ptr %.sroa.30.0..sroa_idx.us.us.us.us.i.1.1, align 4
  store i32 %.3.i94.i, ptr %.sroa.4.0..sroa_idx.us.us.us.us.i.1.1, align 4, !tbaa !102
  store i32 1, ptr %.sroa.12.0..sroa_idx.us.us.us.us.i.1.1, align 4, !tbaa !102
  store i32 %.3.i69.i, ptr %i.hp, align 16, !tbaa !102
  store i32 1, ptr %i.hq, align 16, !tbaa !102
  br label %.lr.ph

alf_get_subblock.exit.us.us.i:                    ; preds = %alf_get_edges.exit.split.us.i
  store i32 %1, ptr %3, align 16, !tbaa !102
  %.sroa.4.0..sroa_idx.us.us.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %2, ptr %.sroa.4.0..sroa_idx.us.us.i, align 4, !tbaa !102
  %.sroa.5.0..sroa_idx.us.us.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 %..i, ptr %.sroa.5.0..sroa_idx.us.us.i, align 8, !tbaa !102
  %.sroa.6.0..sroa_idx.us.us.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.bo, ptr %.sroa.6.0..sroa_idx.us.us.i, align 4, !tbaa !102
  store i32 %.sroa.0.3.i, ptr %i.e, align 16
  %.sroa.12.0..sroa_idx.us.us.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %.sroa.12.3.i, ptr %.sroa.12.0..sroa_idx.us.us.i, align 4
  %.sroa.21.0..sroa_idx.us.us.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i32 %.sroa.21.3.i, ptr %.sroa.21.0..sroa_idx.us.us.i, align 8
  %.sroa.30.0..sroa_idx.us.us.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %.sroa.30.3.i, ptr %.sroa.30.0..sroa_idx.us.us.i, align 4
  store i32 %.3.i69.i, ptr %.sroa.5.0..sroa_idx.us.us.i, align 8, !tbaa !102
  store i32 1, ptr %.sroa.21.0..sroa_idx.us.us.i, align 8, !tbaa !102
  %i.hr = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i32 %1, ptr %i.hr, align 16, !tbaa !102
  %.sroa.4.0..sroa_idx.us.us.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %2, ptr %.sroa.4.0..sroa_idx.us.us.i.1, align 4, !tbaa !102
  %.sroa.5.0..sroa_idx.us.us.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %..i, ptr %.sroa.5.0..sroa_idx.us.us.i.1, align 8, !tbaa !102
  %.sroa.6.0..sroa_idx.us.us.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i32 %i.bo, ptr %.sroa.6.0..sroa_idx.us.us.i.1, align 4, !tbaa !102
  store i32 %.sroa.0.3.i, ptr %i.hs, align 16
  %.sroa.12.0..sroa_idx.us.us.i.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store i32 %.sroa.12.3.i, ptr %.sroa.12.0..sroa_idx.us.us.i.1, align 4
  %.sroa.21.0..sroa_idx.us.us.i.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i32 %.sroa.21.3.i, ptr %.sroa.21.0..sroa_idx.us.us.i.1, align 8
  %.sroa.30.0..sroa_idx.us.us.i.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  store i32 %.sroa.30.3.i, ptr %.sroa.30.0..sroa_idx.us.us.i.1, align 4
  store i32 %.3.i69.i, ptr %i.hr, align 16, !tbaa !102
  store i32 1, ptr %i.hs, align 16, !tbaa !102
  br label %.lr.ph

alf_get_edges.exit.split.i:                       ; preds = %alf_get_edges.exit.i
  store i32 %1, ptr %3, align 16, !tbaa !102
  %.sroa.4.0..sroa_idx.us107.us.i.us = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %2, ptr %.sroa.4.0..sroa_idx.us107.us.i.us, align 4, !tbaa !102
  %.sroa.5.0..sroa_idx.us108.us.i.us = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %..i, ptr %.sroa.5.0..sroa_idx.us108.us.i.us, align 8, !tbaa !102
  %.sroa.6.0..sroa_idx.us109.us.i.us = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  br i1 %i.bf, label %alf_get_subblock.exit.us114.us.i.us, label %alf_get_subblock.exit.i

alf_get_subblock.exit.us114.us.i.us:              ; preds = %alf_get_edges.exit.split.i
  store i32 %.sroa.0.3.i, ptr %i.e, align 16
  %.sroa.12.0..sroa_idx.us110.us.i.us = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %.sroa.12.3.i, ptr %.sroa.12.0..sroa_idx.us110.us.i.us, align 4
  %.sroa.21.0..sroa_idx.us111.us.i.us = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %.sroa.21.3.i, ptr %.sroa.21.0..sroa_idx.us111.us.i.us, align 8
  %.sroa.30.0..sroa_idx.us112.us.i.us = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %.3.i94.i, ptr %.sroa.6.0..sroa_idx.us109.us.i.us, align 4, !tbaa !102
  store i32 1, ptr %.sroa.30.0..sroa_idx.us112.us.i.us, align 4, !tbaa !102
  %i.ht = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hu = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 %1, ptr %i.ht, align 16, !tbaa !102
  %.sroa.4.0..sroa_idx.us107.us.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.5.0..sroa_idx.us108.us.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %..i, ptr %.sroa.5.0..sroa_idx.us108.us.i.1, align 8, !tbaa !102
  %.sroa.6.0..sroa_idx.us109.us.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i32 %i.bo, ptr %.sroa.6.0..sroa_idx.us109.us.i.1, align 4, !tbaa !102
  store i32 %.sroa.0.3.i, ptr %i.hu, align 16
  %.sroa.12.0..sroa_idx.us110.us.i.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %.sroa.21.0..sroa_idx.us111.us.i.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i32 %.sroa.21.3.i, ptr %.sroa.21.0..sroa_idx.us111.us.i.1, align 8
  %.sroa.30.0..sroa_idx.us112.us.i.1 = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  store i32 %.sroa.30.3.i, ptr %.sroa.30.0..sroa_idx.us112.us.i.1, align 4
  store i32 %.3.i94.i, ptr %.sroa.4.0..sroa_idx.us107.us.i.1, align 4, !tbaa !102
  store i32 1, ptr %.sroa.12.0..sroa_idx.us110.us.i.1, align 4, !tbaa !102
  br label %.lr.ph

alf_get_subblock.exit.i:                          ; preds = %alf_get_edges.exit.split.i
  store i32 %i.bo, ptr %.sroa.6.0..sroa_idx.us109.us.i.us, align 4, !tbaa !102
  store i32 %.sroa.0.3.i, ptr %i.e, align 16
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %.sroa.12.3.i, ptr %.sroa.12.0..sroa_idx.i, align 4
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %.sroa.21.3.i, ptr %.sroa.21.0..sroa_idx.i, align 8
  %.sroa.30.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %.sroa.30.3.i, ptr %.sroa.30.0..sroa_idx.i, align 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %alf_get_subblock.exit.us.us.i, %alf_get_subblock.exit.us.us.us.us.i.us, %alf_get_subblock.exit.i, %alf_get_subblock.exit.us114.us.i.us
  %.us-phi122.i232 = phi i64 [ 1, %alf_get_subblock.exit.i ], [ 4, %alf_get_subblock.exit.us.us.us.us.i.us ], [ 2, %alf_get_subblock.exit.us114.us.i.us ], [ 2, %alf_get_subblock.exit.us.us.i ]
  %i.hv = getelementptr inbounds nuw i8, ptr %i.g, i64 2048
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ak, i64 6
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ak, i64 7
  %i.hy = sext i32 %i.s to i64                    ; 2 uses
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.hy
  %i.hz = sext i32 %i.r to i64                    ; 79 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.g, i64 22256
  %i.ib = add nsw i32 %i.n, -1
  %i.ic = add nsw i32 %i.n, 1
  %i.id = getelementptr inbounds nuw i8, ptr %i.g, i64 22304
  %i.ie = add nsw i32 %i.m, -1
  %i.if = sub nsw i64 0, %i.hz                    ; 2 uses
  %i.ig = add nsw i32 %i.m, 1
  %i.ih = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ii = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ij = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ik = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.il = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.im = add i32 %i.z, -4                        ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 32928
  %i.io = getelementptr inbounds i8, ptr %i.in, i64 %i.hy
  %i.ip = getelementptr i8, ptr %i.ak, i64 3
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 864480 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 839904 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 770208
  br label %bb.am

._crit_edge:                                      ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  ret void

bb.am:                                            ; preds = %.lr.ph, %bb.an
  %indvars.iv204 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next205, %bb.an ] ; 3 uses
  %i.it = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv204 ; 4 uses
  %i.iu = load i32, ptr %i.it, align 16, !tbaa !222 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 4
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !223 ; 4 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !224
  %i.iz = sub nsw i32 %i.iy, %i.iu
  %i.ja = getelementptr inbounds nuw i8, ptr %i.it, i64 12
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !225
  %i.jc = sub nsw i32 %i.jb, %i.iw
  %i.jd = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %indvars.iv204 ; 4 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 4
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 12
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jh = sub nsw i32 %i.z, %i.iw
  %i.ji = sub i32 %i.im, %i.iw
  br label %bb.ao

bb.an:                                            ; preds = %alf_filter_cc.exit
  %indvars.iv.next205 = add nuw nsw i64 %indvars.iv204, 1 ; 2 uses
  %exitcond208.not = icmp eq i64 %indvars.iv.next205, %.us-phi122.i232
  br i1 %exitcond208.not, label %._crit_edge, label %bb.am, !llvm.loop !207

bb.ao:                                            ; preds = %bb.am, %alf_filter_cc.exit
  %indvars.iv = phi i64 [ 0, %bb.am ], [ %indvars.iv.next, %alf_filter_cc.exit ] ; 14 uses
  %i.jj = load ptr, ptr %i.h, align 8, !tbaa !77  ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 %indvars.iv
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !82
  %i.jn = zext i8 %i.jm to i32                    ; 4 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jj, i64 11
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 %indvars.iv
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !82
  %i.jr = zext i8 %i.jq to i32                    ; 5 uses
  %i.js = ashr i32 %i.iu, %i.jn
  %i.jt = ashr i32 %i.iw, %i.jr                   ; 3 uses
  %i.ju = ashr i32 %i.iz, %i.jn                   ; 6 uses
  %i.jv = ashr i32 %i.jc, %i.jr                   ; 27 uses
  %i.jw = load ptr, ptr %i.hv, align 8, !tbaa !83 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 64
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %indvars.iv
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !102 ; 3 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.jw, i64 %indvars.iv
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !88
  %i.kc = mul nsw i32 %i.jz, %i.jt
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jj, i64 20
  %i.ke = load i8, ptr %i.kd, align 4, !tbaa !89  ; 5 uses
  %i.kf = zext i8 %i.ke to i32                    ; 6 uses
  %i.kg = shl i32 %i.js, %i.kf                    ; 3 uses
  %i.kh = add nsw i32 %i.kg, %i.kc
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr inbounds i8, ptr %i.kb, i64 %i.ki ; 5 uses
  %i.kk = getelementptr i8, ptr %i.ak, i64 %indvars.iv ; 4 uses
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !82
  %.not125 = icmp eq i8 %i.kl, 0
  br i1 %.not125, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.km = icmp eq i64 %indvars.iv, 0
  %or.cond = select i1 %i.km, i1 %.not, i1 false
  br i1 %or.cond, label %bb.aq, label %alf_prepare_buffer.exit.thread

bb.aq:                                            ; preds = %bb.ap
  %i.kn = load i8, ptr %i.hw, align 1, !tbaa !82
  %.not126 = icmp eq i8 %i.kn, 0
  br i1 %.not126, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ko = load i8, ptr %i.hx, align 1, !tbaa !82
  %.not127 = icmp eq i8 %i.ko, 0
  br i1 %.not127, label %alf_filter_cc.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ao
  %.not128.not.not.not.not.not.not.not.not.not.not.not.not.not.not = icmp eq i64 %indvars.iv, 0 ; 18 uses
  %.v = select i1 %.not128.not.not.not.not.not.not.not.not.not.not.not.not.not.not, i64 32928, i64 401568
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.v ; 13 uses
  %i.kp = sext i32 %i.jz to i64                   ; 7 uses
  %i.kq = load ptr, ptr %i.ac, align 8, !tbaa !84 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 30
  %i.ks = load i16, ptr %i.kr, align 2, !tbaa !87
  %i.kt = zext i16 %i.ks to i32
  %i.ku = lshr i32 %i.kt, %i.jn                   ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kq, i64 32
  %i.kw = load i16, ptr %i.kv, align 8, !tbaa !103
  %i.kx = zext i16 %i.kw to i32
  %i.ky = lshr i32 %i.kx, %i.jr                   ; 2 uses
  %.neg171.i = select i1 %.not128.not.not.not.not.not.not.not.not.not.not.not.not.not.not, i32 -3, i32 -2
  %i.kz = select i1 %.not128.not.not.not.not.not.not.not.not.not.not.not.not.not.not, i32 3, i32 2 ; 9 uses
  %i.la = shl i32 %i.ju, %i.kf
  %i.lb = icmp sgt i32 %i.jv, 0
  %i.lc = sext i32 %i.la to i64                   ; 18 uses
  br i1 %i.lb, label %.lr.ph.i.i139.preheader, label %copy_ctb.exit.i

.lr.ph.i.i139.preheader:                          ; preds = %bb.as
  %i.ld = add nsw i32 %i.jv, -1
  %xtraiter = and i32 %i.jv, 3                    ; 3 uses
  %i.le = icmp ult i32 %i.ld, 3
  br i1 %i.le, label %.lr.ph.i.i139.epil.preheader, label %.lr.ph.i.i139.preheader.new

.lr.ph.i.i139.preheader.new:                      ; preds = %.lr.ph.i.i139.preheader
  %unroll_iter = and i32 %i.jv, 2147483644
  br label %.lr.ph.i.i139

.lr.ph.i.i139:                                    ; preds = %.lr.ph.i.i139, %.lr.ph.i.i139.preheader.new
  %.0912.i.i = phi ptr [ %gep, %.lr.ph.i.i139.preheader.new ], [ %i.ll, %.lr.ph.i.i139 ] ; 2 uses
  %.01011.i.i = phi ptr [ %i.kj, %.lr.ph.i.i139.preheader.new ], [ %i.lm, %.lr.ph.i.i139 ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.i.i139.preheader.new ], [ %niter.next.3, %.lr.ph.i.i139 ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0912.i.i, ptr align 1 %.01011.i.i, i64 %i.lc, i1 false)
  %i.lf = getelementptr inbounds i8, ptr %.0912.i.i, i64 %i.hz ; 2 uses
  %i.lg = getelementptr inbounds i8, ptr %.01011.i.i, i64 %i.kp ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lf, ptr align 1 %i.lg, i64 %i.lc, i1 false)
  %i.lh = getelementptr inbounds i8, ptr %i.lf, i64 %i.hz ; 2 uses
  %i.li = getelementptr inbounds i8, ptr %i.lg, i64 %i.kp ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lh, ptr align 1 %i.li, i64 %i.lc, i1 false)
  %i.lj = getelementptr inbounds i8, ptr %i.lh, i64 %i.hz ; 2 uses
  %i.lk = getelementptr inbounds i8, ptr %i.li, i64 %i.kp ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lj, ptr align 1 %i.lk, i64 %i.lc, i1 false)
  %i.ll = getelementptr inbounds i8, ptr %i.lj, i64 %i.hz ; 2 uses
  %i.lm = getelementptr inbounds i8, ptr %i.lk, i64 %i.kp ; 2 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %copy_ctb.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i139, !llvm.loop !3

copy_ctb.exit.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i.i139
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %copy_ctb.exit.i, label %.lr.ph.i.i139.epil.preheader

.lr.ph.i.i139.epil.preheader:                     ; preds = %copy_ctb.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i139.preheader
  %.0912.i.i.epil.init = phi ptr [ %gep, %.lr.ph.i.i139.preheader ], [ %i.ll, %copy_ctb.exit.i.loopexit.unr-lcssa ]
  %.01011.i.i.epil.init = phi ptr [ %i.kj, %.lr.ph.i.i139.preheader ], [ %i.lm, %copy_ctb.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod253 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod253)
  br label %.lr.ph.i.i139.epil

.lr.ph.i.i139.epil:                               ; preds = %.lr.ph.i.i139.epil, %.lr.ph.i.i139.epil.preheader
  %.0912.i.i.epil = phi ptr [ %i.ln, %.lr.ph.i.i139.epil ], [ %.0912.i.i.epil.init, %.lr.ph.i.i139.epil.preheader ] ; 2 uses
  %.01011.i.i.epil = phi ptr [ %i.lo, %.lr.ph.i.i139.epil ], [ %.01011.i.i.epil.init, %.lr.ph.i.i139.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.i139.epil ], [ 0, %.lr.ph.i.i139.epil.preheader ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0912.i.i.epil, ptr align 1 %.01011.i.i.epil, i64 %i.lc, i1 false)
  %i.ln = getelementptr inbounds i8, ptr %.0912.i.i.epil, i64 %i.hz
  %i.lo = getelementptr inbounds i8, ptr %.01011.i.i.epil, i64 %i.kp
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %copy_ctb.exit.i, label %.lr.ph.i.i139.epil, !llvm.loop !208

copy_ctb.exit.i:                                  ; preds = %copy_ctb.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i139.epil, %bb.as
  %i.lp = getelementptr inbounds nuw [16 x i8], ptr %i.ia, i64 %indvars.iv ; 2 uses
  %i.lq = mul nuw nsw i32 %i.ku, %i.kz
  %i.lr = shl i32 %i.lq, %i.kf                    ; 2 uses
  %i.ls = zext nneg i32 %i.kz to i64              ; 21 uses
  %i.lt = mul nsw i64 %i.ls, %i.hz                ; 3 uses
  %i.lu = sub nsw i64 0, %i.lt                    ; 3 uses
  %i.lv = getelementptr inbounds i8, ptr %gep, i64 %i.lu ; 4 uses
  %i.lw = shl i32 %i.ku, %i.kf
  %i.lx = sext i32 %i.lw to i64                   ; 4 uses
  %i.ly = load i32, ptr %i.je, align 4, !tbaa !102 ; 3 uses
  %.not.i.i137 = icmp eq i32 %i.ly, 0             ; 5 uses
  br i1 %.not.i.i137, label %.preheader168.i, label %.preheader169.i

.preheader169.i:                                  ; preds = %copy_ctb.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lv, ptr nonnull readonly align 1 %gep, i64 %i.lc, i1 false)
  %i.lz = getelementptr inbounds i8, ptr %i.lv, i64 %i.hz ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lz, ptr nonnull readonly align 1 %gep, i64 %i.lc, i1 false)
  br i1 %.not128.not.not.not.not.not.not.not.not.not.not.not.not.not.not, label %.preheader169.i.2, label %alf_fill_border_h.exit.i

.preheader169.i.2:                                ; preds = %.preheader169.i
end_hunk_0
