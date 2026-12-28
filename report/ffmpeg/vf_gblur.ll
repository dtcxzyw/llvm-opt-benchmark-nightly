Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_gblur?download=true
inline.NumInlined: 11
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 18
begin_hunk_0_@horiz_slice_c:bb.a
  %i.aq = getelementptr i8, ptr %i.ap, i64 -4     ; 2 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !34
  %i.as = tail call nsz float @llvm.fmuladd.f32(float %4, float %store_forwarded95.prol, float %i.ar) ; 3 uses
  store float %i.as, ptr %i.aq, align 4, !tbaa !34
  %indvars.iv.next79.prol = add nsw i64 %indvars.iv78.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter104
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !100

.prol.loopexit:                                   ; preds = %.prol.preheader, %._crit_edge.us.us.us.us
  %store_forwarded95.unr = phi float [ %load_initial94, %._crit_edge.us.us.us.us ], [ %i.as, %.prol.preheader ]
  %indvars.iv78.unr = phi i64 [ %i.f, %._crit_edge.us.us.us.us ], [ %indvars.iv.next79.prol, %.prol.preheader ]
  br i1 %i.o, label %._crit_edge35.us.us.us.us, label %._crit_edge.us.us.us.us.new

._crit_edge.us.us.us.us.new:                      ; preds = %.prol.loopexit, %._crit_edge.us.us.us.us.new
  %store_forwarded95 = phi float [ %i.bi, %._crit_edge.us.us.us.us.new ], [ %store_forwarded95.unr, %.prol.loopexit ]
  %indvars.iv78 = phi i64 [ %indvars.iv.next79.3, %._crit_edge.us.us.us.us.new ], [ %indvars.iv78.unr, %.prol.loopexit ] ; 6 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv78
  %i.au = getelementptr i8, ptr %i.at, i64 -4     ; 2 uses
  %i.av = load float, ptr %i.au, align 4, !tbaa !34
  %i.aw = tail call nsz float @llvm.fmuladd.f32(float %4, float %store_forwarded95, float %i.av) ; 2 uses
  store float %i.aw, ptr %i.au, align 4, !tbaa !34
  %i.ax = getelementptr [4 x i8], ptr %i.r, i64 %indvars.iv78
  %i.ay = getelementptr i8, ptr %i.ax, i64 -8     ; 2 uses
  %i.az = load float, ptr %i.ay, align 4, !tbaa !34
  %i.ba = tail call nsz float @llvm.fmuladd.f32(float %4, float %i.aw, float %i.az) ; 2 uses
  store float %i.ba, ptr %i.ay, align 4, !tbaa !34
  %i.bb = getelementptr [4 x i8], ptr %i.r, i64 %indvars.iv78
  %i.bc = getelementptr i8, ptr %i.bb, i64 -12    ; 2 uses
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !34
  %i.be = tail call nsz float @llvm.fmuladd.f32(float %4, float %i.ba, float %i.bd) ; 2 uses
  store float %i.be, ptr %i.bc, align 4, !tbaa !34
  %i.bf = getelementptr [4 x i8], ptr %i.r, i64 %indvars.iv78
  %i.bg = getelementptr i8, ptr %i.bf, i64 -16    ; 2 uses
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !34
  %i.bi = tail call nsz float @llvm.fmuladd.f32(float %4, float %i.be, float %i.bh) ; 2 uses
  store float %i.bi, ptr %i.bg, align 4, !tbaa !34
  %indvars.iv.next79.3 = add nsw i64 %indvars.iv78, -4
  %i.bj = icmp sgt i64 %indvars.iv78, 4
  br i1 %i.bj, label %._crit_edge.us.us.us.us.new, label %._crit_edge35.us.us.us.us, !llvm.loop !101

._crit_edge35.us.us.us.us:                        ; preds = %._crit_edge.us.us.us.us.new, %.prol.loopexit
  %i.bk = add nuw nsw i32 %.036.us.us.us.us, 1    ; 2 uses
  %exitcond81.not = icmp eq i32 %i.bk, %3
  br i1 %exitcond81.not, label %._crit_edge38.split.us.us.split.us.us, label %.lr.ph.us.us.us.us, !llvm.loop !102

._crit_edge38.split.us.us.split.us.us:            ; preds = %._crit_edge35.us.us.us.us
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1 ; 2 uses
  %exitcond86.not = icmp eq i64 %indvars.iv.next83, %wide.trip.count85
  br i1 %exitcond86.not, label %._crit_edge.split, label %.preheader.us.us, !llvm.loop !103

.preheader.preheader:                             ; preds = %.preheader.lr.ph.split
  %i.bl = sext i32 %1 to i64
  %wide.trip.count = zext nneg i32 %2 to i64
  %xtraiter = and i32 %3, 1
  %i.bm = icmp eq i32 %3, 1
  %unroll_iter = and i32 %3, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod97 = trunc i32 %3 to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge38.split.split
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %._crit_edge38.split.split ] ; 2 uses
  %i.bn = mul nsw i64 %indvars.iv, %i.bl
  %i.bo = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bn ; 7 uses
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.d ; 6 uses
  br i1 %i.bm, label %.epil.preheader, label %.preheader.new

._crit_edge.split:                                ; preds = %._crit_edge38.split.split, %._crit_edge38.split.us.us.split.us.us, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge38.split.split.unr-lcssa:              ; preds = %.preheader.new
  br i1 %lcmp.mod.not, label %._crit_edge38.split.split, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge38.split.split.unr-lcssa, %.preheader
  tail call void @llvm.assume(i1 %lcmp.mod97)
  %i.bq = load float, ptr %i.bo, align 4, !tbaa !34
  %i.br = fmul nsz float %5, %i.bq
  store float %i.br, ptr %i.bo, align 4, !tbaa !34
  %i.bs = load float, ptr %i.bp, align 4, !tbaa !34
  %i.bt = fmul nsz float %5, %i.bs
  store float %i.bt, ptr %i.bp, align 4, !tbaa !34
  br label %._crit_edge38.split.split

._crit_edge38.split.split:                        ; preds = %._crit_edge38.split.split.unr-lcssa, %.epil.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond52.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond52.not, label %._crit_edge.split, label %.preheader, !llvm.loop !103

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %niter = phi i32 [ %niter.next.1, %.preheader.new ], [ 0, %.preheader ]
  %i.bu = load float, ptr %i.bo, align 4, !tbaa !34
  %i.bv = fmul nsz float %5, %i.bu
  store float %i.bv, ptr %i.bo, align 4, !tbaa !34
  %i.bw = load float, ptr %i.bp, align 4, !tbaa !34
  %i.bx = fmul nsz float %5, %i.bw
  store float %i.bx, ptr %i.bp, align 4, !tbaa !34
  %i.by = load float, ptr %i.bo, align 4, !tbaa !34
  %i.bz = fmul nsz float %5, %i.by
  store float %i.bz, ptr %i.bo, align 4, !tbaa !34
  %i.ca = load float, ptr %i.bp, align 4, !tbaa !34
  %i.cb = fmul nsz float %5, %i.ca
  store float %i.cb, ptr %i.bp, align 4, !tbaa !34
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge38.split.split.unr-lcssa, label %.preheader.new, !llvm.loop !102
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @verti_slice_c(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, float noundef %6, float noundef %7) #6 {
bb.a:
  %i.a = sub nsw i32 %4, %3
  %i.b = and i32 %i.a, -8
  %i.c = add nsw i32 %i.b, %3                     ; 2 uses
  tail call fastcc void @do_vertical_columns(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.c, i32 noundef %5, float noundef %6, float noundef %7, i32 noundef 8)
  tail call fastcc void @do_vertical_columns(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %i.c, i32 noundef %4, i32 noundef %5, float noundef %6, float noundef %7, i32 noundef 1)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @postscale_c(ptr nofree noundef captures(none) %0, i32 noundef %1, float noundef %2, float noundef %3, float noundef %4) #6 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader18, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %2, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert13 = insertelement <4 x float> poison, float %3, i64 0
  %broadcast.splat14 = shufflevector <4 x float> %broadcast.splatinsert13, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert15 = insertelement <4 x float> poison, float %4, i64 0
  %broadcast.splat16 = shufflevector <4 x float> %broadcast.splatinsert15, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.b, align 4, !tbaa !34
  %wide.load17 = load <4 x float>, ptr %i.c, align 4, !tbaa !34
  %i.d = fmul nsz <4 x float> %broadcast.splat, %wide.load ; 2 uses
  %i.e = fmul nsz <4 x float> %broadcast.splat, %wide.load17 ; 2 uses
  %i.f = fcmp nsz ogt <4 x float> %i.d, %broadcast.splat14
  %i.g = fcmp nsz ogt <4 x float> %i.e, %broadcast.splat14
  %i.h = select nsz <4 x i1> %i.f, <4 x float> %i.d, <4 x float> %broadcast.splat14 ; 2 uses
  %i.i = select nsz <4 x i1> %i.g, <4 x float> %i.e, <4 x float> %broadcast.splat14 ; 2 uses
  %i.j = fcmp nsz ogt <4 x float> %i.h, %broadcast.splat16
  %i.k = fcmp nsz ogt <4 x float> %i.i, %broadcast.splat16
  %i.l = select nsz <4 x i1> %i.j, <4 x float> %broadcast.splat16, <4 x float> %i.h
  %i.m = select nsz <4 x i1> %i.k, <4 x float> %broadcast.splat16, <4 x float> %i.i
  store <4 x float> %i.l, ptr %i.b, align 4, !tbaa !34
  store <4 x float> %i.m, ptr %i.c, align 4, !tbaa !34
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !104

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader18

.lr.ph.preheader18:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader18, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader18 ] ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.p = load float, ptr %i.o, align 4, !tbaa !34
  %i.q = fmul nsz float %2, %i.p                  ; 2 uses
  %i.r = fcmp nsz ogt float %i.q, %3
  %i.s = select nsz i1 %i.r, float %i.q, float %3 ; 2 uses
  %i.t = fcmp nsz ogt float %i.s, %4
  %..i = select nsz i1 %i.t, float %4, float %i.s
  store float %..i, ptr %i.o, align 4, !tbaa !34
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !105
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #4

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @do_vertical_columns(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, float noundef %6, float noundef %7, i32 noundef range(i32 1, 9) %8) unnamed_addr #6 {
bb.a:
  %i.a = mul nsw i32 %2, %1                       ; 3 uses
  %i.b = icmp slt i32 %3, %4
  br i1 %i.b, label %.preheader67.lr.ph, label %._crit_edge.split

.preheader67.lr.ph:                               ; preds = %bb.a
  %i.c = icmp sgt i32 %5, 0
  %i.d = sub nsw i32 %i.a, %1                     ; 7 uses
  %i.e = icmp sgt i32 %i.d, 0                     ; 2 uses
  br i1 %i.c, label %.preheader67.lr.ph.split, label %._crit_edge.split

.preheader67.lr.ph.split:                         ; preds = %.preheader67.lr.ph
  %i.f = icmp slt i32 %1, %i.a
  br i1 %i.f, label %.preheader67.lr.ph.split.split.us, label %.preheader67.lr.ph.split.split

.preheader67.lr.ph.split.split.us:                ; preds = %.preheader67.lr.ph.split
  %i.g = sext i32 %1 to i64                       ; 4 uses
  %i.h = sext i32 %i.a to i64                     ; 2 uses
  %i.i = sext i32 %3 to i64                       ; 2 uses
  %i.j = zext nneg i32 %8 to i64                  ; 2 uses
  %i.k = sext i32 %4 to i64                       ; 2 uses
  br i1 %i.e, label %.preheader67.us.us.preheader, label %.preheader67.us.preheader

.preheader67.us.preheader:                        ; preds = %.preheader67.lr.ph.split.split.us
  %9 = sext i32 %i.d to i64
  %exitcond128.not = icmp eq i32 %8, 1
  %exitcond128.not.1 = icmp eq i32 %8, 2
  %exitcond128.not.2 = icmp eq i32 %8, 3
  %exitcond128.not.3 = icmp eq i32 %8, 4
  %exitcond128.not.4 = icmp eq i32 %8, 5
  %exitcond128.not.5 = icmp eq i32 %8, 6
  %exitcond128.not.6 = icmp eq i32 %8, 7
  %exitcond133.not = icmp eq i32 %8, 1
  %exitcond133.not.1 = icmp eq i32 %8, 2
  %exitcond133.not.2 = icmp eq i32 %8, 3
  %exitcond133.not.3 = icmp eq i32 %8, 4
  %exitcond133.not.4 = icmp eq i32 %8, 5
  %exitcond133.not.5 = icmp eq i32 %8, 6
  %exitcond133.not.6 = icmp eq i32 %8, 7
  %exitcond141.not = icmp eq i32 %8, 1
  %exitcond141.not.1 = icmp eq i32 %8, 2
  %exitcond141.not.2 = icmp eq i32 %8, 3
  %exitcond141.not.3 = icmp eq i32 %8, 4
  %exitcond141.not.4 = icmp eq i32 %8, 5
  %exitcond141.not.5 = icmp eq i32 %8, 6
  %exitcond141.not.6 = icmp eq i32 %8, 7
  br label %.preheader67.us

.preheader67.us.us.preheader:                     ; preds = %.preheader67.lr.ph.split.split.us
  %10 = zext nneg i32 %i.d to i64
  %exitcond150.not = icmp eq i32 %8, 1
  %exitcond150.not.1 = icmp eq i32 %8, 2
  %exitcond150.not.2 = icmp eq i32 %8, 3
  %exitcond150.not.3 = icmp eq i32 %8, 4
  %exitcond150.not.4 = icmp eq i32 %8, 5
  %exitcond150.not.5 = icmp eq i32 %8, 6
  %exitcond150.not.6 = icmp eq i32 %8, 7
  %exitcond155.not = icmp eq i32 %8, 1
  %exitcond155.not.1 = icmp eq i32 %8, 2
  %exitcond155.not.2 = icmp eq i32 %8, 3
  %exitcond155.not.3 = icmp eq i32 %8, 4
  %exitcond155.not.4 = icmp eq i32 %8, 5
  %exitcond155.not.5 = icmp eq i32 %8, 6
  %exitcond155.not.6 = icmp eq i32 %8, 7
  %exitcond163.not = icmp eq i32 %8, 1
  %exitcond163.not.1 = icmp eq i32 %8, 2
  %exitcond163.not.2 = icmp eq i32 %8, 3
  %exitcond163.not.3 = icmp eq i32 %8, 4
  %exitcond163.not.4 = icmp eq i32 %8, 5
  %exitcond163.not.5 = icmp eq i32 %8, 6
  %exitcond163.not.6 = icmp eq i32 %8, 7
  %exitcond168.not = icmp eq i32 %8, 1
  %exitcond168.not.1 = icmp eq i32 %8, 2
  %exitcond168.not.2 = icmp eq i32 %8, 3
  %exitcond168.not.3 = icmp eq i32 %8, 4
  %exitcond168.not.4 = icmp eq i32 %8, 5
  %exitcond168.not.5 = icmp eq i32 %8, 6
  %exitcond168.not.6 = icmp eq i32 %8, 7
  br label %.preheader67.us.us

.preheader67.us.us:                               ; preds = %.preheader67.us.us.preheader, %._crit_edge76.split.us.us.split.us.us
  %indvars.iv170 = phi i64 [ %i.i, %.preheader67.us.us.preheader ], [ %indvars.iv.next171, %._crit_edge76.split.us.us.split.us.us ] ; 2 uses
  %i.l = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv170 ; 14 uses
  %invariant.gep208 = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %10 ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 12 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 20 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 28 ; 2 uses
  %gep209.1 = getelementptr inbounds nuw i8, ptr %invariant.gep208, i64 4 ; 2 uses
  %gep209.2 = getelementptr inbounds nuw i8, ptr %invariant.gep208, i64 8 ; 2 uses
  %gep209.3 = getelementptr inbounds nuw i8, ptr %invariant.gep208, i64 12 ; 2 uses
  %gep209.4 = getelementptr inbounds nuw i8, ptr %invariant.gep208, i64 16 ; 2 uses
  %gep209.5 = getelementptr inbounds nuw i8, ptr %invariant.gep208, i64 20 ; 2 uses
  %gep209.6 = getelementptr inbounds nuw i8, ptr %invariant.gep208, i64 24 ; 2 uses
  %gep209.7 = getelementptr inbounds nuw i8, ptr %invariant.gep208, i64 28 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge74.us.us.us.us, %.preheader67.us.us
  %.05975.us.us.us.us = phi i32 [ 0, %.preheader67.us.us ], [ %i.dd, %._crit_edge74.us.us.us.us ]
  %i.t = load float, ptr %i.l, align 4, !tbaa !34
  %i.u = fmul nsz float %7, %i.t
  store float %i.u, ptr %i.l, align 4, !tbaa !34
  br i1 %exitcond150.not, label %.preheader64.us.us.us.us.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = load float, ptr %i.m, align 4, !tbaa !34
  %i.w = fmul nsz float %7, %i.v
  store float %i.w, ptr %i.m, align 4, !tbaa !34
  br i1 %exitcond150.not.1, label %.preheader64.us.us.us.us.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load float, ptr %i.n, align 4, !tbaa !34
  %i.y = fmul nsz float %7, %i.x
  store float %i.y, ptr %i.n, align 4, !tbaa !34
  br i1 %exitcond150.not.2, label %.preheader64.us.us.us.us.preheader, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load float, ptr %i.o, align 4, !tbaa !34
  %i.aa = fmul nsz float %7, %i.z
  store float %i.aa, ptr %i.o, align 4, !tbaa !34
  br i1 %exitcond150.not.3, label %.preheader64.us.us.us.us.preheader, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load float, ptr %i.p, align 4, !tbaa !34
  %i.ac = fmul nsz float %7, %i.ab
  store float %i.ac, ptr %i.p, align 4, !tbaa !34
  br i1 %exitcond150.not.4, label %.preheader64.us.us.us.us.preheader, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = load float, ptr %i.q, align 4, !tbaa !34
  %i.ae = fmul nsz float %7, %i.ad
  store float %i.ae, ptr %i.q, align 4, !tbaa !34
  br i1 %exitcond150.not.5, label %.preheader64.us.us.us.us.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = load float, ptr %i.r, align 4, !tbaa !34
  %i.ag = fmul nsz float %7, %i.af
  store float %i.ag, ptr %i.r, align 4, !tbaa !34
  br i1 %exitcond150.not.6, label %.preheader64.us.us.us.us.preheader, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = load float, ptr %i.s, align 4, !tbaa !34
  %i.ai = fmul nsz float %7, %i.ah
  store float %i.ai, ptr %i.s, align 4, !tbaa !34
  br label %.preheader64.us.us.us.us.preheader

.preheader64.us.us.us.us.preheader:               ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  br label %.preheader64.us.us.us.us

.preheader64.us.us.us.us:                         ; preds = %.preheader64.us.us.us.us.preheader, %bb.q
  %indvars.iv156 = phi i64 [ %indvars.iv.next157, %bb.q ], [ %i.g, %.preheader64.us.us.us.us.preheader ] ; 3 uses
  %i.aj = trunc nsw i64 %indvars.iv156 to i32
  %i.ak = sub i32 %i.aj, %1
  %i.al = sext i32 %i.ak to i64
  %invariant.gep204 = getelementptr [4 x i8], ptr %i.l, i64 %i.al ; 8 uses
  %invariant.gep206 = getelementptr [4 x i8], ptr %i.l, i64 %indvars.iv156 ; 9 uses
  %i.am = load float, ptr %invariant.gep204, align 4, !tbaa !34
  %i.an = load float, ptr %invariant.gep206, align 4, !tbaa !34
  %i.ao = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.am, float %i.an)
  store float %i.ao, ptr %invariant.gep206, align 4, !tbaa !34
  br i1 %exitcond155.not, label %bb.q, label %bb.j

bb.j:                                             ; preds = %.preheader64.us.us.us.us
  %gep205.1 = getelementptr i8, ptr %invariant.gep204, i64 4
  %i.ap = load float, ptr %gep205.1, align 4, !tbaa !34
  %gep207.1 = getelementptr i8, ptr %invariant.gep206, i64 4 ; 2 uses
  %i.aq = load float, ptr %gep207.1, align 4, !tbaa !34
  %i.ar = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ap, float %i.aq)
  store float %i.ar, ptr %gep207.1, align 4, !tbaa !34
  br i1 %exitcond155.not.1, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %gep205.2 = getelementptr i8, ptr %invariant.gep204, i64 8
  %i.as = load float, ptr %gep205.2, align 4, !tbaa !34
  %gep207.2 = getelementptr i8, ptr %invariant.gep206, i64 8 ; 2 uses
  %i.at = load float, ptr %gep207.2, align 4, !tbaa !34
  %i.au = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.as, float %i.at)
  store float %i.au, ptr %gep207.2, align 4, !tbaa !34
  br i1 %exitcond155.not.2, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %gep205.3 = getelementptr i8, ptr %invariant.gep204, i64 12
  %i.av = load float, ptr %gep205.3, align 4, !tbaa !34
  %gep207.3 = getelementptr i8, ptr %invariant.gep206, i64 12 ; 2 uses
  %i.aw = load float, ptr %gep207.3, align 4, !tbaa !34
  %i.ax = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.av, float %i.aw)
  store float %i.ax, ptr %gep207.3, align 4, !tbaa !34
  br i1 %exitcond155.not.3, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %gep205.4 = getelementptr i8, ptr %invariant.gep204, i64 16
  %i.ay = load float, ptr %gep205.4, align 4, !tbaa !34
  %gep207.4 = getelementptr i8, ptr %invariant.gep206, i64 16 ; 2 uses
  %i.az = load float, ptr %gep207.4, align 4, !tbaa !34
  %i.ba = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ay, float %i.az)
  store float %i.ba, ptr %gep207.4, align 4, !tbaa !34
  br i1 %exitcond155.not.4, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %gep205.5 = getelementptr i8, ptr %invariant.gep204, i64 20
  %i.bb = load float, ptr %gep205.5, align 4, !tbaa !34
  %gep207.5 = getelementptr i8, ptr %invariant.gep206, i64 20 ; 2 uses
  %i.bc = load float, ptr %gep207.5, align 4, !tbaa !34
  %i.bd = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.bb, float %i.bc)
  store float %i.bd, ptr %gep207.5, align 4, !tbaa !34
  br i1 %exitcond155.not.5, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %gep205.6 = getelementptr i8, ptr %invariant.gep204, i64 24
  %i.be = load float, ptr %gep205.6, align 4, !tbaa !34
  %gep207.6 = getelementptr i8, ptr %invariant.gep206, i64 24 ; 2 uses
  %i.bf = load float, ptr %gep207.6, align 4, !tbaa !34
  %i.bg = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.be, float %i.bf)
  store float %i.bg, ptr %gep207.6, align 4, !tbaa !34
  br i1 %exitcond155.not.6, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %gep205.7 = getelementptr i8, ptr %invariant.gep204, i64 28
  %i.bh = load float, ptr %gep205.7, align 4, !tbaa !34
  %gep207.7 = getelementptr i8, ptr %invariant.gep206, i64 28 ; 2 uses
  %i.bi = load float, ptr %gep207.7, align 4, !tbaa !34
  %i.bj = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.bh, float %i.bi)
  store float %i.bj, ptr %gep207.7, align 4, !tbaa !34
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %.preheader64.us.us.us.us
  %indvars.iv.next157 = add nsw i64 %indvars.iv156, %i.g ; 2 uses
  %i.bk = icmp slt i64 %indvars.iv.next157, %i.h
  br i1 %i.bk, label %.preheader64.us.us.us.us, label %._crit_edge.us.us.us.us, !llvm.loop !106

._crit_edge.us.us.us.us:                          ; preds = %bb.q
  %i.bl = load float, ptr %invariant.gep208, align 4, !tbaa !34
  %i.bm = fmul nsz float %7, %i.bl
  store float %i.bm, ptr %invariant.gep208, align 4, !tbaa !34
  br i1 %exitcond163.not, label %.preheader.us.us.us.us.preheader, label %._crit_edge.us.us.us.us.1

._crit_edge.us.us.us.us.1:                        ; preds = %._crit_edge.us.us.us.us
  %i.bn = load float, ptr %gep209.1, align 4, !tbaa !34
  %i.bo = fmul nsz float %7, %i.bn
  store float %i.bo, ptr %gep209.1, align 4, !tbaa !34
  br i1 %exitcond163.not.1, label %.preheader.us.us.us.us.preheader, label %._crit_edge.us.us.us.us.2

._crit_edge.us.us.us.us.2:                        ; preds = %._crit_edge.us.us.us.us.1
  %i.bp = load float, ptr %gep209.2, align 4, !tbaa !34
  %i.bq = fmul nsz float %7, %i.bp
  store float %i.bq, ptr %gep209.2, align 4, !tbaa !34
  br i1 %exitcond163.not.2, label %.preheader.us.us.us.us.preheader, label %._crit_edge.us.us.us.us.3

._crit_edge.us.us.us.us.3:                        ; preds = %._crit_edge.us.us.us.us.2
  %i.br = load float, ptr %gep209.3, align 4, !tbaa !34
  %i.bs = fmul nsz float %7, %i.br
  store float %i.bs, ptr %gep209.3, align 4, !tbaa !34
  br i1 %exitcond163.not.3, label %.preheader.us.us.us.us.preheader, label %._crit_edge.us.us.us.us.4

._crit_edge.us.us.us.us.4:                        ; preds = %._crit_edge.us.us.us.us.3
  %i.bt = load float, ptr %gep209.4, align 4, !tbaa !34
  %i.bu = fmul nsz float %7, %i.bt
  store float %i.bu, ptr %gep209.4, align 4, !tbaa !34
  br i1 %exitcond163.not.4, label %.preheader.us.us.us.us.preheader, label %._crit_edge.us.us.us.us.5

._crit_edge.us.us.us.us.5:                        ; preds = %._crit_edge.us.us.us.us.4
  %i.bv = load float, ptr %gep209.5, align 4, !tbaa !34
  %i.bw = fmul nsz float %7, %i.bv
  store float %i.bw, ptr %gep209.5, align 4, !tbaa !34
  br i1 %exitcond163.not.5, label %.preheader.us.us.us.us.preheader, label %._crit_edge.us.us.us.us.6

._crit_edge.us.us.us.us.6:                        ; preds = %._crit_edge.us.us.us.us.5
  %i.bx = load float, ptr %gep209.6, align 4, !tbaa !34
  %i.by = fmul nsz float %7, %i.bx
  store float %i.by, ptr %gep209.6, align 4, !tbaa !34
  br i1 %exitcond163.not.6, label %.preheader.us.us.us.us.preheader, label %._crit_edge.us.us.us.us.7

._crit_edge.us.us.us.us.7:                        ; preds = %._crit_edge.us.us.us.us.6
  %i.bz = load float, ptr %gep209.7, align 4, !tbaa !34
  %i.ca = fmul nsz float %7, %i.bz
  store float %i.ca, ptr %gep209.7, align 4, !tbaa !34
  br label %.preheader.us.us.us.us.preheader

.preheader.us.us.us.us.preheader:                 ; preds = %._crit_edge.us.us.us.us.7, %._crit_edge.us.us.us.us.6, %._crit_edge.us.us.us.us.5, %._crit_edge.us.us.us.us.4, %._crit_edge.us.us.us.us.3, %._crit_edge.us.us.us.us.2, %._crit_edge.us.us.us.us.1, %._crit_edge.us.us.us.us
  br label %.preheader.us.us.us.us

.preheader.us.us.us.us:                           ; preds = %.preheader.us.us.us.us.preheader, %bb.y
  %.173.us.us.us.us = phi i32 [ %i.cb, %bb.y ], [ %i.d, %.preheader.us.us.us.us.preheader ] ; 2 uses
  %i.cb = sub i32 %.173.us.us.us.us, %1           ; 3 uses
  %i.cc = zext nneg i32 %.173.us.us.us.us to i64
  %i.cd = sext i32 %i.cb to i64
  %invariant.gep210 = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.cc ; 8 uses
  %invariant.gep212 = getelementptr [4 x i8], ptr %i.l, i64 %i.cd ; 9 uses
  %i.ce = load float, ptr %invariant.gep210, align 4, !tbaa !34
  %i.cf = load float, ptr %invariant.gep212, align 4, !tbaa !34
  %i.cg = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ce, float %i.cf)
  store float %i.cg, ptr %invariant.gep212, align 4, !tbaa !34
  br i1 %exitcond168.not, label %bb.y, label %bb.r

bb.r:                                             ; preds = %.preheader.us.us.us.us
  %gep211.1 = getelementptr inbounds nuw i8, ptr %invariant.gep210, i64 4
  %i.ch = load float, ptr %gep211.1, align 4, !tbaa !34
  %gep213.1 = getelementptr i8, ptr %invariant.gep212, i64 4 ; 2 uses
  %i.ci = load float, ptr %gep213.1, align 4, !tbaa !34
  %i.cj = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ch, float %i.ci)
  store float %i.cj, ptr %gep213.1, align 4, !tbaa !34
  br i1 %exitcond168.not.1, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %gep211.2 = getelementptr inbounds nuw i8, ptr %invariant.gep210, i64 8
  %i.ck = load float, ptr %gep211.2, align 4, !tbaa !34
  %gep213.2 = getelementptr i8, ptr %invariant.gep212, i64 8 ; 2 uses
  %i.cl = load float, ptr %gep213.2, align 4, !tbaa !34
  %i.cm = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ck, float %i.cl)
  store float %i.cm, ptr %gep213.2, align 4, !tbaa !34
  br i1 %exitcond168.not.2, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %gep211.3 = getelementptr inbounds nuw i8, ptr %invariant.gep210, i64 12
  %i.cn = load float, ptr %gep211.3, align 4, !tbaa !34
  %gep213.3 = getelementptr i8, ptr %invariant.gep212, i64 12 ; 2 uses
  %i.co = load float, ptr %gep213.3, align 4, !tbaa !34
  %i.cp = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.cn, float %i.co)
  store float %i.cp, ptr %gep213.3, align 4, !tbaa !34
  br i1 %exitcond168.not.3, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %gep211.4 = getelementptr inbounds nuw i8, ptr %invariant.gep210, i64 16
  %i.cq = load float, ptr %gep211.4, align 4, !tbaa !34
  %gep213.4 = getelementptr i8, ptr %invariant.gep212, i64 16 ; 2 uses
  %i.cr = load float, ptr %gep213.4, align 4, !tbaa !34
  %i.cs = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.cq, float %i.cr)
  store float %i.cs, ptr %gep213.4, align 4, !tbaa !34
  br i1 %exitcond168.not.4, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %gep211.5 = getelementptr inbounds nuw i8, ptr %invariant.gep210, i64 20
  %i.ct = load float, ptr %gep211.5, align 4, !tbaa !34
  %gep213.5 = getelementptr i8, ptr %invariant.gep212, i64 20 ; 2 uses
  %i.cu = load float, ptr %gep213.5, align 4, !tbaa !34
  %i.cv = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ct, float %i.cu)
  store float %i.cv, ptr %gep213.5, align 4, !tbaa !34
  br i1 %exitcond168.not.5, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %gep211.6 = getelementptr inbounds nuw i8, ptr %invariant.gep210, i64 24
  %i.cw = load float, ptr %gep211.6, align 4, !tbaa !34
  %gep213.6 = getelementptr i8, ptr %invariant.gep212, i64 24 ; 2 uses
  %i.cx = load float, ptr %gep213.6, align 4, !tbaa !34
  %i.cy = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.cw, float %i.cx)
  store float %i.cy, ptr %gep213.6, align 4, !tbaa !34
  br i1 %exitcond168.not.6, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %gep211.7 = getelementptr inbounds nuw i8, ptr %invariant.gep210, i64 28
  %i.cz = load float, ptr %gep211.7, align 4, !tbaa !34
  %gep213.7 = getelementptr i8, ptr %invariant.gep212, i64 28 ; 2 uses
  %i.da = load float, ptr %gep213.7, align 4, !tbaa !34
  %i.db = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.cz, float %i.da)
  store float %i.db, ptr %gep213.7, align 4, !tbaa !34
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %.preheader.us.us.us.us
  %i.dc = icmp sgt i32 %i.cb, 0
  br i1 %i.dc, label %.preheader.us.us.us.us, label %._crit_edge74.us.us.us.us, !llvm.loop !107

._crit_edge74.us.us.us.us:                        ; preds = %bb.y
  %i.dd = add nuw nsw i32 %.05975.us.us.us.us, 1  ; 2 uses
  %exitcond169.not = icmp eq i32 %i.dd, %5
  br i1 %exitcond169.not, label %._crit_edge76.split.us.us.split.us.us, label %bb.b, !llvm.loop !108

._crit_edge76.split.us.us.split.us.us:            ; preds = %._crit_edge74.us.us.us.us
  %indvars.iv.next171 = add nsw i64 %indvars.iv170, %i.j ; 2 uses
  %i.de = icmp slt i64 %indvars.iv.next171, %i.k
  br i1 %i.de, label %.preheader67.us.us, label %._crit_edge.split, !llvm.loop !109

.preheader67.us:                                  ; preds = %.preheader67.us.preheader, %._crit_edge76.split.us.us.split
  %indvars.iv143 = phi i64 [ %i.i, %.preheader67.us.preheader ], [ %indvars.iv.next144, %._crit_edge76.split.us.us.split ] ; 2 uses
  %i.df = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv143 ; 12 uses
  %invariant.gep202 = getelementptr [4 x i8], ptr %i.df, i64 %9 ; 9 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 12 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 20 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 24 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 28 ; 2 uses
  %gep203.1 = getelementptr i8, ptr %invariant.gep202, i64 4 ; 2 uses
  %gep203.2 = getelementptr i8, ptr %invariant.gep202, i64 8 ; 2 uses
  %gep203.3 = getelementptr i8, ptr %invariant.gep202, i64 12 ; 2 uses
  %gep203.4 = getelementptr i8, ptr %invariant.gep202, i64 16 ; 2 uses
  %gep203.5 = getelementptr i8, ptr %invariant.gep202, i64 20 ; 2 uses
  %gep203.6 = getelementptr i8, ptr %invariant.gep202, i64 24 ; 2 uses
  %gep203.7 = getelementptr i8, ptr %invariant.gep202, i64 28 ; 2 uses
  br label %bb.z

bb.z:                                             ; preds = %.preheader65.us.us, %.preheader67.us
  %.05975.us.us = phi i32 [ 0, %.preheader67.us ], [ %i.fv, %.preheader65.us.us ]
  %i.dn = load float, ptr %i.df, align 4, !tbaa !34
  %i.do = fmul nsz float %7, %i.dn
  store float %i.do, ptr %i.df, align 4, !tbaa !34
  br i1 %exitcond128.not, label %.preheader64.us.us.preheader, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dp = load float, ptr %i.dg, align 4, !tbaa !34
  %i.dq = fmul nsz float %7, %i.dp
  store float %i.dq, ptr %i.dg, align 4, !tbaa !34
  br i1 %exitcond128.not.1, label %.preheader64.us.us.preheader, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dr = load float, ptr %i.dh, align 4, !tbaa !34
  %i.ds = fmul nsz float %7, %i.dr
  store float %i.ds, ptr %i.dh, align 4, !tbaa !34
  br i1 %exitcond128.not.2, label %.preheader64.us.us.preheader, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dt = load float, ptr %i.di, align 4, !tbaa !34
  %i.du = fmul nsz float %7, %i.dt
  store float %i.du, ptr %i.di, align 4, !tbaa !34
  br i1 %exitcond128.not.3, label %.preheader64.us.us.preheader, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dv = load float, ptr %i.dj, align 4, !tbaa !34
  %i.dw = fmul nsz float %7, %i.dv
  store float %i.dw, ptr %i.dj, align 4, !tbaa !34
  br i1 %exitcond128.not.4, label %.preheader64.us.us.preheader, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dx = load float, ptr %i.dk, align 4, !tbaa !34
  %i.dy = fmul nsz float %7, %i.dx
  store float %i.dy, ptr %i.dk, align 4, !tbaa !34
  br i1 %exitcond128.not.5, label %.preheader64.us.us.preheader, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dz = load float, ptr %i.dl, align 4, !tbaa !34
  %i.ea = fmul nsz float %7, %i.dz
  store float %i.ea, ptr %i.dl, align 4, !tbaa !34
  br i1 %exitcond128.not.6, label %.preheader64.us.us.preheader, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eb = load float, ptr %i.dm, align 4, !tbaa !34
  %i.ec = fmul nsz float %7, %i.eb
  store float %i.ec, ptr %i.dm, align 4, !tbaa !34
  br label %.preheader64.us.us.preheader

.preheader64.us.us.preheader:                     ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z
  br label %.preheader64.us.us

.preheader64.us.us:                               ; preds = %.preheader64.us.us.preheader, %bb.ao
  %indvars.iv134 = phi i64 [ %indvars.iv.next135, %bb.ao ], [ %i.g, %.preheader64.us.us.preheader ] ; 3 uses
  %i.ed = trunc nsw i64 %indvars.iv134 to i32
  %i.ee = sub i32 %i.ed, %1
  %i.ef = sext i32 %i.ee to i64
  %invariant.gep198 = getelementptr [4 x i8], ptr %i.df, i64 %i.ef ; 8 uses
  %invariant.gep200 = getelementptr [4 x i8], ptr %i.df, i64 %indvars.iv134 ; 9 uses
  %i.eg = load float, ptr %invariant.gep198, align 4, !tbaa !34
  %i.eh = load float, ptr %invariant.gep200, align 4, !tbaa !34
  %i.ei = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.eg, float %i.eh)
  store float %i.ei, ptr %invariant.gep200, align 4, !tbaa !34
  br i1 %exitcond133.not, label %bb.ao, label %bb.ah

bb.ah:                                            ; preds = %.preheader64.us.us
  %gep199.1 = getelementptr i8, ptr %invariant.gep198, i64 4
  %i.ej = load float, ptr %gep199.1, align 4, !tbaa !34
  %gep201.1 = getelementptr i8, ptr %invariant.gep200, i64 4 ; 2 uses
  %i.ek = load float, ptr %gep201.1, align 4, !tbaa !34
  %i.el = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ej, float %i.ek)
  store float %i.el, ptr %gep201.1, align 4, !tbaa !34
  br i1 %exitcond133.not.1, label %bb.ao, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %gep199.2 = getelementptr i8, ptr %invariant.gep198, i64 8
  %i.em = load float, ptr %gep199.2, align 4, !tbaa !34
  %gep201.2 = getelementptr i8, ptr %invariant.gep200, i64 8 ; 2 uses
  %i.en = load float, ptr %gep201.2, align 4, !tbaa !34
  %i.eo = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.em, float %i.en)
  store float %i.eo, ptr %gep201.2, align 4, !tbaa !34
  br i1 %exitcond133.not.2, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %gep199.3 = getelementptr i8, ptr %invariant.gep198, i64 12
  %i.ep = load float, ptr %gep199.3, align 4, !tbaa !34
  %gep201.3 = getelementptr i8, ptr %invariant.gep200, i64 12 ; 2 uses
  %i.eq = load float, ptr %gep201.3, align 4, !tbaa !34
  %i.er = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ep, float %i.eq)
  store float %i.er, ptr %gep201.3, align 4, !tbaa !34
  br i1 %exitcond133.not.3, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %gep199.4 = getelementptr i8, ptr %invariant.gep198, i64 16
  %i.es = load float, ptr %gep199.4, align 4, !tbaa !34
  %gep201.4 = getelementptr i8, ptr %invariant.gep200, i64 16 ; 2 uses
  %i.et = load float, ptr %gep201.4, align 4, !tbaa !34
  %i.eu = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.es, float %i.et)
  store float %i.eu, ptr %gep201.4, align 4, !tbaa !34
  br i1 %exitcond133.not.4, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %gep199.5 = getelementptr i8, ptr %invariant.gep198, i64 20
  %i.ev = load float, ptr %gep199.5, align 4, !tbaa !34
  %gep201.5 = getelementptr i8, ptr %invariant.gep200, i64 20 ; 2 uses
  %i.ew = load float, ptr %gep201.5, align 4, !tbaa !34
  %i.ex = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ev, float %i.ew)
  store float %i.ex, ptr %gep201.5, align 4, !tbaa !34
  br i1 %exitcond133.not.5, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %gep199.6 = getelementptr i8, ptr %invariant.gep198, i64 24
  %i.ey = load float, ptr %gep199.6, align 4, !tbaa !34
  %gep201.6 = getelementptr i8, ptr %invariant.gep200, i64 24 ; 2 uses
  %i.ez = load float, ptr %gep201.6, align 4, !tbaa !34
  %i.fa = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ey, float %i.ez)
  store float %i.fa, ptr %gep201.6, align 4, !tbaa !34
  br i1 %exitcond133.not.6, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %gep199.7 = getelementptr i8, ptr %invariant.gep198, i64 28
  %i.fb = load float, ptr %gep199.7, align 4, !tbaa !34
  %gep201.7 = getelementptr i8, ptr %invariant.gep200, i64 28 ; 2 uses
  %i.fc = load float, ptr %gep201.7, align 4, !tbaa !34
  %i.fd = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.fb, float %i.fc)
  store float %i.fd, ptr %gep201.7, align 4, !tbaa !34
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %.preheader64.us.us
  %indvars.iv.next135 = add nsw i64 %indvars.iv134, %i.g ; 2 uses
  %i.fe = icmp slt i64 %indvars.iv.next135, %i.h
  br i1 %i.fe, label %.preheader64.us.us, label %._crit_edge.us.us, !llvm.loop !106

._crit_edge.us.us:                                ; preds = %bb.ao
  %i.ff = load float, ptr %invariant.gep202, align 4, !tbaa !34
  %i.fg = fmul nsz float %7, %i.ff
  store float %i.fg, ptr %invariant.gep202, align 4, !tbaa !34
  br i1 %exitcond141.not, label %.preheader65.us.us, label %._crit_edge.us.us.1

._crit_edge.us.us.1:                              ; preds = %._crit_edge.us.us
  %i.fh = load float, ptr %gep203.1, align 4, !tbaa !34
  %i.fi = fmul nsz float %7, %i.fh
  store float %i.fi, ptr %gep203.1, align 4, !tbaa !34
  br i1 %exitcond141.not.1, label %.preheader65.us.us, label %._crit_edge.us.us.2

._crit_edge.us.us.2:                              ; preds = %._crit_edge.us.us.1
  %i.fj = load float, ptr %gep203.2, align 4, !tbaa !34
  %i.fk = fmul nsz float %7, %i.fj
  store float %i.fk, ptr %gep203.2, align 4, !tbaa !34
  br i1 %exitcond141.not.2, label %.preheader65.us.us, label %._crit_edge.us.us.3

._crit_edge.us.us.3:                              ; preds = %._crit_edge.us.us.2
  %i.fl = load float, ptr %gep203.3, align 4, !tbaa !34
  %i.fm = fmul nsz float %7, %i.fl
  store float %i.fm, ptr %gep203.3, align 4, !tbaa !34
  br i1 %exitcond141.not.3, label %.preheader65.us.us, label %._crit_edge.us.us.4

._crit_edge.us.us.4:                              ; preds = %._crit_edge.us.us.3
  %i.fn = load float, ptr %gep203.4, align 4, !tbaa !34
  %i.fo = fmul nsz float %7, %i.fn
  store float %i.fo, ptr %gep203.4, align 4, !tbaa !34
  br i1 %exitcond141.not.4, label %.preheader65.us.us, label %._crit_edge.us.us.5

._crit_edge.us.us.5:                              ; preds = %._crit_edge.us.us.4
  %i.fp = load float, ptr %gep203.5, align 4, !tbaa !34
  %i.fq = fmul nsz float %7, %i.fp
  store float %i.fq, ptr %gep203.5, align 4, !tbaa !34
  br i1 %exitcond141.not.5, label %.preheader65.us.us, label %._crit_edge.us.us.6

._crit_edge.us.us.6:                              ; preds = %._crit_edge.us.us.5
  %i.fr = load float, ptr %gep203.6, align 4, !tbaa !34
  %i.fs = fmul nsz float %7, %i.fr
  store float %i.fs, ptr %gep203.6, align 4, !tbaa !34
  br i1 %exitcond141.not.6, label %.preheader65.us.us, label %._crit_edge.us.us.7

._crit_edge.us.us.7:                              ; preds = %._crit_edge.us.us.6
  %i.ft = load float, ptr %gep203.7, align 4, !tbaa !34
  %i.fu = fmul nsz float %7, %i.ft
  store float %i.fu, ptr %gep203.7, align 4, !tbaa !34
  br label %.preheader65.us.us

.preheader65.us.us:                               ; preds = %._crit_edge.us.us.7, %._crit_edge.us.us.6, %._crit_edge.us.us.5, %._crit_edge.us.us.4, %._crit_edge.us.us.3, %._crit_edge.us.us.2, %._crit_edge.us.us.1, %._crit_edge.us.us
  %i.fv = add nuw nsw i32 %.05975.us.us, 1        ; 2 uses
  %exitcond142.not = icmp eq i32 %i.fv, %5
  br i1 %exitcond142.not, label %._crit_edge76.split.us.us.split, label %bb.z, !llvm.loop !108

._crit_edge76.split.us.us.split:                  ; preds = %.preheader65.us.us
  %indvars.iv.next144 = add nsw i64 %indvars.iv143, %i.j ; 2 uses
  %i.fw = icmp slt i64 %indvars.iv.next144, %i.k
  br i1 %i.fw, label %.preheader67.us, label %._crit_edge.split, !llvm.loop !109

.preheader67.lr.ph.split.split:                   ; preds = %.preheader67.lr.ph.split
  %i.fx = sext i32 %3 to i64                      ; 2 uses
  %i.fy = zext nneg i32 %8 to i64                 ; 2 uses
  %i.fz = sext i32 %4 to i64                      ; 2 uses
  br i1 %i.e, label %.preheader67.us90.preheader, label %.preheader67.preheader

.preheader67.preheader:                           ; preds = %.preheader67.lr.ph.split.split
  %11 = sext i32 %i.d to i64
  %exitcond.not = icmp eq i32 %8, 1
  %exitcond.not.1 = icmp eq i32 %8, 2
  %exitcond.not.2 = icmp eq i32 %8, 3
  %exitcond.not.3 = icmp eq i32 %8, 4
  %exitcond.not.4 = icmp eq i32 %8, 5
  %exitcond.not.5 = icmp eq i32 %8, 6
  %exitcond.not.6 = icmp eq i32 %8, 7
  %exitcond100.not = icmp eq i32 %8, 1
  %exitcond100.not.1 = icmp eq i32 %8, 2
  %exitcond100.not.2 = icmp eq i32 %8, 3
  %exitcond100.not.3 = icmp eq i32 %8, 4
  %exitcond100.not.4 = icmp eq i32 %8, 5
  %exitcond100.not.5 = icmp eq i32 %8, 6
  %exitcond100.not.6 = icmp eq i32 %8, 7
  br label %.preheader67

.preheader67.us90.preheader:                      ; preds = %.preheader67.lr.ph.split.split
  %12 = zext nneg i32 %i.d to i64
  %exitcond109.not = icmp eq i32 %8, 1
  %exitcond109.not.1 = icmp eq i32 %8, 2
  %exitcond109.not.2 = icmp eq i32 %8, 3
  %exitcond109.not.3 = icmp eq i32 %8, 4
  %exitcond109.not.4 = icmp eq i32 %8, 5
  %exitcond109.not.5 = icmp eq i32 %8, 6
  %exitcond109.not.6 = icmp eq i32 %8, 7
  %exitcond114.not = icmp eq i32 %8, 1
  %exitcond114.not.1 = icmp eq i32 %8, 2
  %exitcond114.not.2 = icmp eq i32 %8, 3
  %exitcond114.not.3 = icmp eq i32 %8, 4
  %exitcond114.not.4 = icmp eq i32 %8, 5
  %exitcond114.not.5 = icmp eq i32 %8, 6
  %exitcond114.not.6 = icmp eq i32 %8, 7
  %exitcond119.not = icmp eq i32 %8, 1
  %exitcond119.not.1 = icmp eq i32 %8, 2
  %exitcond119.not.2 = icmp eq i32 %8, 3
  %exitcond119.not.3 = icmp eq i32 %8, 4
  %exitcond119.not.4 = icmp eq i32 %8, 5
  %exitcond119.not.5 = icmp eq i32 %8, 6
  %exitcond119.not.6 = icmp eq i32 %8, 7
  br label %.preheader67.us90

.preheader67.us90:                                ; preds = %.preheader67.us90.preheader, %._crit_edge76.split.split.us.us
  %indvars.iv121 = phi i64 [ %i.fx, %.preheader67.us90.preheader ], [ %indvars.iv.next122, %._crit_edge76.split.split.us.us ] ; 2 uses
  %i.ga = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv121 ; 12 uses
  %invariant.gep192 = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %12 ; 9 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 4 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 8 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 12 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 16 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ga, i64 20 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ga, i64 24 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ga, i64 28 ; 2 uses
  %gep193.1 = getelementptr inbounds nuw i8, ptr %invariant.gep192, i64 4 ; 2 uses
  %gep193.2 = getelementptr inbounds nuw i8, ptr %invariant.gep192, i64 8 ; 2 uses
  %gep193.3 = getelementptr inbounds nuw i8, ptr %invariant.gep192, i64 12 ; 2 uses
  %gep193.4 = getelementptr inbounds nuw i8, ptr %invariant.gep192, i64 16 ; 2 uses
  %gep193.5 = getelementptr inbounds nuw i8, ptr %invariant.gep192, i64 20 ; 2 uses
  %gep193.6 = getelementptr inbounds nuw i8, ptr %invariant.gep192, i64 24 ; 2 uses
  %gep193.7 = getelementptr inbounds nuw i8, ptr %invariant.gep192, i64 28 ; 2 uses
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge74.us86.us, %.preheader67.us90
  %.05975.us77.us = phi i32 [ 0, %.preheader67.us90 ], [ %i.iq, %._crit_edge74.us86.us ]
  %i.gi = load float, ptr %i.ga, align 4, !tbaa !34
  %i.gj = fmul nsz float %7, %i.gi
  store float %i.gj, ptr %i.ga, align 4, !tbaa !34
  br i1 %exitcond109.not, label %.preheader66.us79.us, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gk = load float, ptr %i.gb, align 4, !tbaa !34
  %i.gl = fmul nsz float %7, %i.gk
  store float %i.gl, ptr %i.gb, align 4, !tbaa !34
  br i1 %exitcond109.not.1, label %.preheader66.us79.us, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gm = load float, ptr %i.gc, align 4, !tbaa !34
  %i.gn = fmul nsz float %7, %i.gm
  store float %i.gn, ptr %i.gc, align 4, !tbaa !34
  br i1 %exitcond109.not.2, label %.preheader66.us79.us, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.go = load float, ptr %i.gd, align 4, !tbaa !34
  %i.gp = fmul nsz float %7, %i.go
  store float %i.gp, ptr %i.gd, align 4, !tbaa !34
  br i1 %exitcond109.not.3, label %.preheader66.us79.us, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gq = load float, ptr %i.ge, align 4, !tbaa !34
  %i.gr = fmul nsz float %7, %i.gq
  store float %i.gr, ptr %i.ge, align 4, !tbaa !34
  br i1 %exitcond109.not.4, label %.preheader66.us79.us, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gs = load float, ptr %i.gf, align 4, !tbaa !34
  %i.gt = fmul nsz float %7, %i.gs
  store float %i.gt, ptr %i.gf, align 4, !tbaa !34
  br i1 %exitcond109.not.5, label %.preheader66.us79.us, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gu = load float, ptr %i.gg, align 4, !tbaa !34
  %i.gv = fmul nsz float %7, %i.gu
  store float %i.gv, ptr %i.gg, align 4, !tbaa !34
  br i1 %exitcond109.not.6, label %.preheader66.us79.us, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gw = load float, ptr %i.gh, align 4, !tbaa !34
  %i.gx = fmul nsz float %7, %i.gw
  store float %i.gx, ptr %i.gh, align 4, !tbaa !34
  br label %.preheader66.us79.us

.preheader66.us79.us:                             ; preds = %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw
  %i.gy = load float, ptr %invariant.gep192, align 4, !tbaa !34
  %i.gz = fmul nsz float %7, %i.gy
  store float %i.gz, ptr %invariant.gep192, align 4, !tbaa !34
  br i1 %exitcond114.not, label %.preheader.us83.us.preheader, label %.preheader66.us79.us.1

.preheader66.us79.us.1:                           ; preds = %.preheader66.us79.us
  %i.ha = load float, ptr %gep193.1, align 4, !tbaa !34
  %i.hb = fmul nsz float %7, %i.ha
  store float %i.hb, ptr %gep193.1, align 4, !tbaa !34
  br i1 %exitcond114.not.1, label %.preheader.us83.us.preheader, label %.preheader66.us79.us.2

.preheader66.us79.us.2:                           ; preds = %.preheader66.us79.us.1
  %i.hc = load float, ptr %gep193.2, align 4, !tbaa !34
  %i.hd = fmul nsz float %7, %i.hc
  store float %i.hd, ptr %gep193.2, align 4, !tbaa !34
  br i1 %exitcond114.not.2, label %.preheader.us83.us.preheader, label %.preheader66.us79.us.3

.preheader66.us79.us.3:                           ; preds = %.preheader66.us79.us.2
  %i.he = load float, ptr %gep193.3, align 4, !tbaa !34
  %i.hf = fmul nsz float %7, %i.he
  store float %i.hf, ptr %gep193.3, align 4, !tbaa !34
  br i1 %exitcond114.not.3, label %.preheader.us83.us.preheader, label %.preheader66.us79.us.4

.preheader66.us79.us.4:                           ; preds = %.preheader66.us79.us.3
  %i.hg = load float, ptr %gep193.4, align 4, !tbaa !34
  %i.hh = fmul nsz float %7, %i.hg
  store float %i.hh, ptr %gep193.4, align 4, !tbaa !34
  br i1 %exitcond114.not.4, label %.preheader.us83.us.preheader, label %.preheader66.us79.us.5

.preheader66.us79.us.5:                           ; preds = %.preheader66.us79.us.4
  %i.hi = load float, ptr %gep193.5, align 4, !tbaa !34
  %i.hj = fmul nsz float %7, %i.hi
  store float %i.hj, ptr %gep193.5, align 4, !tbaa !34
  br i1 %exitcond114.not.5, label %.preheader.us83.us.preheader, label %.preheader66.us79.us.6

.preheader66.us79.us.6:                           ; preds = %.preheader66.us79.us.5
  %i.hk = load float, ptr %gep193.6, align 4, !tbaa !34
  %i.hl = fmul nsz float %7, %i.hk
  store float %i.hl, ptr %gep193.6, align 4, !tbaa !34
  br i1 %exitcond114.not.6, label %.preheader.us83.us.preheader, label %.preheader66.us79.us.7

.preheader66.us79.us.7:                           ; preds = %.preheader66.us79.us.6
  %i.hm = load float, ptr %gep193.7, align 4, !tbaa !34
  %i.hn = fmul nsz float %7, %i.hm
  store float %i.hn, ptr %gep193.7, align 4, !tbaa !34
  br label %.preheader.us83.us.preheader

.preheader.us83.us.preheader:                     ; preds = %.preheader66.us79.us.7, %.preheader66.us79.us.6, %.preheader66.us79.us.5, %.preheader66.us79.us.4, %.preheader66.us79.us.3, %.preheader66.us79.us.2, %.preheader66.us79.us.1, %.preheader66.us79.us
  br label %.preheader.us83.us

.preheader.us83.us:                               ; preds = %.preheader.us83.us.preheader, %bb.be
  %.173.us84.us = phi i32 [ %i.ho, %bb.be ], [ %i.d, %.preheader.us83.us.preheader ] ; 2 uses
  %i.ho = sub i32 %.173.us84.us, %1               ; 3 uses
  %i.hp = zext nneg i32 %.173.us84.us to i64
  %i.hq = sext i32 %i.ho to i64
  %invariant.gep194 = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.hp ; 8 uses
  %invariant.gep196 = getelementptr [4 x i8], ptr %i.ga, i64 %i.hq ; 9 uses
  %i.hr = load float, ptr %invariant.gep194, align 4, !tbaa !34
  %i.hs = load float, ptr %invariant.gep196, align 4, !tbaa !34
  %i.ht = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.hr, float %i.hs)
  store float %i.ht, ptr %invariant.gep196, align 4, !tbaa !34
  br i1 %exitcond119.not, label %bb.be, label %bb.ax

bb.ax:                                            ; preds = %.preheader.us83.us
  %gep195.1 = getelementptr inbounds nuw i8, ptr %invariant.gep194, i64 4
  %i.hu = load float, ptr %gep195.1, align 4, !tbaa !34
  %gep197.1 = getelementptr i8, ptr %invariant.gep196, i64 4 ; 2 uses
  %i.hv = load float, ptr %gep197.1, align 4, !tbaa !34
  %i.hw = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.hu, float %i.hv)
  store float %i.hw, ptr %gep197.1, align 4, !tbaa !34
  br i1 %exitcond119.not.1, label %bb.be, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %gep195.2 = getelementptr inbounds nuw i8, ptr %invariant.gep194, i64 8
  %i.hx = load float, ptr %gep195.2, align 4, !tbaa !34
  %gep197.2 = getelementptr i8, ptr %invariant.gep196, i64 8 ; 2 uses
  %i.hy = load float, ptr %gep197.2, align 4, !tbaa !34
  %i.hz = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.hx, float %i.hy)
  store float %i.hz, ptr %gep197.2, align 4, !tbaa !34
  br i1 %exitcond119.not.2, label %bb.be, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %gep195.3 = getelementptr inbounds nuw i8, ptr %invariant.gep194, i64 12
  %i.ia = load float, ptr %gep195.3, align 4, !tbaa !34
  %gep197.3 = getelementptr i8, ptr %invariant.gep196, i64 12 ; 2 uses
  %i.ib = load float, ptr %gep197.3, align 4, !tbaa !34
  %i.ic = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ia, float %i.ib)
  store float %i.ic, ptr %gep197.3, align 4, !tbaa !34
  br i1 %exitcond119.not.3, label %bb.be, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %gep195.4 = getelementptr inbounds nuw i8, ptr %invariant.gep194, i64 16
  %i.id = load float, ptr %gep195.4, align 4, !tbaa !34
  %gep197.4 = getelementptr i8, ptr %invariant.gep196, i64 16 ; 2 uses
  %i.ie = load float, ptr %gep197.4, align 4, !tbaa !34
  %i.if = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.id, float %i.ie)
  store float %i.if, ptr %gep197.4, align 4, !tbaa !34
  br i1 %exitcond119.not.4, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %gep195.5 = getelementptr inbounds nuw i8, ptr %invariant.gep194, i64 20
  %i.ig = load float, ptr %gep195.5, align 4, !tbaa !34
  %gep197.5 = getelementptr i8, ptr %invariant.gep196, i64 20 ; 2 uses
  %i.ih = load float, ptr %gep197.5, align 4, !tbaa !34
  %i.ii = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ig, float %i.ih)
  store float %i.ii, ptr %gep197.5, align 4, !tbaa !34
  br i1 %exitcond119.not.5, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %gep195.6 = getelementptr inbounds nuw i8, ptr %invariant.gep194, i64 24
  %i.ij = load float, ptr %gep195.6, align 4, !tbaa !34
  %gep197.6 = getelementptr i8, ptr %invariant.gep196, i64 24 ; 2 uses
  %i.ik = load float, ptr %gep197.6, align 4, !tbaa !34
  %i.il = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.ij, float %i.ik)
  store float %i.il, ptr %gep197.6, align 4, !tbaa !34
  br i1 %exitcond119.not.6, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %gep195.7 = getelementptr inbounds nuw i8, ptr %invariant.gep194, i64 28
  %i.im = load float, ptr %gep195.7, align 4, !tbaa !34
  %gep197.7 = getelementptr i8, ptr %invariant.gep196, i64 28 ; 2 uses
  %i.in = load float, ptr %gep197.7, align 4, !tbaa !34
  %i.io = tail call nsz float @llvm.fmuladd.f32(float %6, float %i.im, float %i.in)
  store float %i.io, ptr %gep197.7, align 4, !tbaa !34
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %.preheader.us83.us
  %i.ip = icmp sgt i32 %i.ho, 0
  br i1 %i.ip, label %.preheader.us83.us, label %._crit_edge74.us86.us, !llvm.loop !107

._crit_edge74.us86.us:                            ; preds = %bb.be
  %i.iq = add nuw nsw i32 %.05975.us77.us, 1      ; 2 uses
  %exitcond120.not = icmp eq i32 %i.iq, %5
  br i1 %exitcond120.not, label %._crit_edge76.split.split.us.us, label %bb.ap, !llvm.loop !108

._crit_edge76.split.split.us.us:                  ; preds = %._crit_edge74.us86.us
  %indvars.iv.next122 = add nsw i64 %indvars.iv121, %i.fy ; 2 uses
  %i.ir = icmp slt i64 %indvars.iv.next122, %i.fz
  br i1 %i.ir, label %.preheader67.us90, label %._crit_edge.split, !llvm.loop !109

.preheader67:                                     ; preds = %.preheader67.preheader, %._crit_edge76.split.split
  %indvars.iv102 = phi i64 [ %i.fx, %.preheader67.preheader ], [ %indvars.iv.next103, %._crit_edge76.split.split ] ; 2 uses
  %i.is = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv102 ; 10 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.is, i64 %11 ; 9 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 4 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 8 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 12 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.is, i64 16 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.is, i64 20 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.is, i64 24 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.is, i64 28 ; 2 uses
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 4 ; 2 uses
  %gep.2 = getelementptr i8, ptr %invariant.gep, i64 8 ; 2 uses
  %gep.3 = getelementptr i8, ptr %invariant.gep, i64 12 ; 2 uses
  %gep.4 = getelementptr i8, ptr %invariant.gep, i64 16 ; 2 uses
  %gep.5 = getelementptr i8, ptr %invariant.gep, i64 20 ; 2 uses
  %gep.6 = getelementptr i8, ptr %invariant.gep, i64 24 ; 2 uses
  %gep.7 = getelementptr i8, ptr %invariant.gep, i64 28 ; 2 uses
  br label %bb.bf

._crit_edge.split:                                ; preds = %._crit_edge76.split.split, %._crit_edge76.split.split.us.us, %._crit_edge76.split.us.us.split, %._crit_edge76.split.us.us.split.us.us, %.preheader67.lr.ph, %bb.a
  ret void

._crit_edge76.split.split:                        ; preds = %.preheader65
  %indvars.iv.next103 = add nsw i64 %indvars.iv102, %i.fy ; 2 uses
  %i.ja = icmp slt i64 %indvars.iv.next103, %i.fz
  br i1 %i.ja, label %.preheader67, label %._crit_edge.split, !llvm.loop !109

bb.bf:                                            ; preds = %.preheader67, %.preheader65
  %.05975 = phi i32 [ 0, %.preheader67 ], [ %i.jr, %.preheader65 ]
  %i.jb = load float, ptr %i.is, align 4, !tbaa !34
  %i.jc = fmul nsz float %7, %i.jb
  store float %i.jc, ptr %i.is, align 4, !tbaa !34
  br i1 %exitcond.not, label %.preheader66, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jd = load float, ptr %i.it, align 4, !tbaa !34
  %i.je = fmul nsz float %7, %i.jd
  store float %i.je, ptr %i.it, align 4, !tbaa !34
  br i1 %exitcond.not.1, label %.preheader66, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jf = load float, ptr %i.iu, align 4, !tbaa !34
  %i.jg = fmul nsz float %7, %i.jf
  store float %i.jg, ptr %i.iu, align 4, !tbaa !34
  br i1 %exitcond.not.2, label %.preheader66, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jh = load float, ptr %i.iv, align 4, !tbaa !34
  %i.ji = fmul nsz float %7, %i.jh
  store float %i.ji, ptr %i.iv, align 4, !tbaa !34
  br i1 %exitcond.not.3, label %.preheader66, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jj = load float, ptr %i.iw, align 4, !tbaa !34
  %i.jk = fmul nsz float %7, %i.jj
  store float %i.jk, ptr %i.iw, align 4, !tbaa !34
  br i1 %exitcond.not.4, label %.preheader66, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jl = load float, ptr %i.ix, align 4, !tbaa !34
  %i.jm = fmul nsz float %7, %i.jl
  store float %i.jm, ptr %i.ix, align 4, !tbaa !34
  br i1 %exitcond.not.5, label %.preheader66, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.jn = load float, ptr %i.iy, align 4, !tbaa !34
  %i.jo = fmul nsz float %7, %i.jn
  store float %i.jo, ptr %i.iy, align 4, !tbaa !34
  br i1 %exitcond.not.6, label %.preheader66, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.jp = load float, ptr %i.iz, align 4, !tbaa !34
  %i.jq = fmul nsz float %7, %i.jp
  store float %i.jq, ptr %i.iz, align 4, !tbaa !34
  br label %.preheader66

.preheader65:                                     ; preds = %.preheader66.7, %.preheader66.6, %.preheader66.5, %.preheader66.4, %.preheader66.3, %.preheader66.2, %.preheader66.1, %.preheader66
  %i.jr = add nuw nsw i32 %.05975, 1              ; 2 uses
  %exitcond101.not = icmp eq i32 %i.jr, %5
  br i1 %exitcond101.not, label %._crit_edge76.split.split, label %bb.bf, !llvm.loop !108

.preheader66:                                     ; preds = %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm
  %i.js = load float, ptr %invariant.gep, align 4, !tbaa !34
  %i.jt = fmul nsz float %7, %i.js
  store float %i.jt, ptr %invariant.gep, align 4, !tbaa !34
  br i1 %exitcond100.not, label %.preheader65, label %.preheader66.1

.preheader66.1:                                   ; preds = %.preheader66
  %i.ju = load float, ptr %gep.1, align 4, !tbaa !34
  %i.jv = fmul nsz float %7, %i.ju
  store float %i.jv, ptr %gep.1, align 4, !tbaa !34
  br i1 %exitcond100.not.1, label %.preheader65, label %.preheader66.2

.preheader66.2:                                   ; preds = %.preheader66.1
  %i.jw = load float, ptr %gep.2, align 4, !tbaa !34
  %i.jx = fmul nsz float %7, %i.jw
  store float %i.jx, ptr %gep.2, align 4, !tbaa !34
  br i1 %exitcond100.not.2, label %.preheader65, label %.preheader66.3

.preheader66.3:                                   ; preds = %.preheader66.2
  %i.jy = load float, ptr %gep.3, align 4, !tbaa !34
  %i.jz = fmul nsz float %7, %i.jy
  store float %i.jz, ptr %gep.3, align 4, !tbaa !34
  br i1 %exitcond100.not.3, label %.preheader65, label %.preheader66.4

.preheader66.4:                                   ; preds = %.preheader66.3
  %i.ka = load float, ptr %gep.4, align 4, !tbaa !34
  %i.kb = fmul nsz float %7, %i.ka
  store float %i.kb, ptr %gep.4, align 4, !tbaa !34
  br i1 %exitcond100.not.4, label %.preheader65, label %.preheader66.5

.preheader66.5:                                   ; preds = %.preheader66.4
  %i.kc = load float, ptr %gep.5, align 4, !tbaa !34
  %i.kd = fmul nsz float %7, %i.kc
  store float %i.kd, ptr %gep.5, align 4, !tbaa !34
  br i1 %exitcond100.not.5, label %.preheader65, label %.preheader66.6

.preheader66.6:                                   ; preds = %.preheader66.5
  %i.ke = load float, ptr %gep.6, align 4, !tbaa !34
  %i.kf = fmul nsz float %7, %i.ke
  store float %i.kf, ptr %gep.6, align 4, !tbaa !34
  br i1 %exitcond100.not.6, label %.preheader65, label %.preheader66.7

.preheader66.7:                                   ; preds = %.preheader66.6
  %i.kg = load float, ptr %gep.7, align 4, !tbaa !34
  %i.kh = fmul nsz float %7, %i.kg
  store float %i.kh, ptr %gep.7, align 4, !tbaa !34
  br label %.preheader65
}

declare ptr @av_default_item_name(ptr noundef) #1

declare void @av_freep(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS8AVFilter", !9, i64 0}
!12 = !{!"p1 omnipotent char", !9, i64 0}
!13 = !{!"p1 _ZTS11AVFilterPad", !9, i64 0}
!14 = !{!"any p2 pointer", !9, i64 0}
!15 = !{!"p2 _ZTS12AVFilterLink", !14, i64 0}
!16 = !{!"p1 _ZTS13AVFilterGraph", !9, i64 0}
!17 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!18 = !{!"AVFilterContext", !10, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !15, i64 32, !6, i64 40, !13, i64 48, !15, i64 56, !6, i64 64, !9, i64 72, !16, i64 80, !6, i64 88, !6, i64 92, !12, i64 96, !6, i64 104, !17, i64 112, !6, i64 120}
!19 = !{!18, !9, i64 72}
!20 = !{!"p1 _ZTS15AVFilterContext", !9, i64 0}
!21 = !{!"AVRational", !6, i64 0, !6, i64 4}
!22 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!23 = !{!"p2 _ZTS15AVFrameSideData", !14, i64 0}
!24 = !{!"p1 _ZTS15AVFilterFormats", !9, i64 0}
!25 = !{!"p1 _ZTS22AVFilterChannelLayouts", !9, i64 0}
!26 = !{!"AVFilterFormatsConfig", !24, i64 0, !24, i64 8, !25, i64 16, !24, i64 24, !24, i64 32, !24, i64 40}
!27 = !{!"AVFilterLink", !20, i64 0, !13, i64 8, !20, i64 16, !13, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !21, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !22, i64 72, !21, i64 96, !23, i64 104, !6, i64 112, !6, i64 116, !26, i64 120, !26, i64 168}
!28 = !{!27, !20, i64 16}
!29 = !{!"float", !5, i64 0}
!30 = !{!"p1 float", !9, i64 0}
!31 = !{!"GBlurContext", !10, i64 0, !29, i64 8, !29, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !5, i64 36, !5, i64 52, !30, i64 72, !30, i64 80, !29, i64 88, !29, i64 92, !29, i64 96, !29, i64 100, !29, i64 104, !29, i64 108, !6, i64 112, !9, i64 120, !9, i64 128, !9, i64 136}
!32 = !{!31, !29, i64 8}
!33 = !{!31, !6, i64 16}
!34 = !{!29, !29, i64 0}
!35 = !{!31, !29, i64 12}
!36 = !{!27, !6, i64 40}
!37 = !{!27, !6, i64 44}
!38 = !{!31, !6, i64 112}
!39 = !{!6, !6, i64 0}
!40 = !{!31, !30, i64 72}
!41 = !{!31, !6, i64 28}
!42 = !{!31, !6, i64 24}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{!"llvm.loop.isvectorized", i32 1}
end_hunk_0
