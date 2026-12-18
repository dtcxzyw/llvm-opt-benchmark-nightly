Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_demosaic?download=true
inline.NumInlined: 382
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 139
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 156
begin_hunk_0_@color_smoothing:bb.a
  %i.wd = extractelement <4 x ptr> %vector.gep271.1, i64 0
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  %wide.vec272.1 = load <16 x float>, ptr %i.we, align 4, !tbaa !12
  %strided.vec273.1 = shufflevector <16 x float> %wide.vec272.1, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %wide.gep274.1 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep271.1, i64 12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec273.1, <4 x ptr> align 4 %wide.gep274.1, <4 x i1> splat (i1 true)), !tbaa !12
  %index.next275.1 = add nuw i64 %index269.1, 4   ; 2 uses
  %ptr.ind276.1 = getelementptr i8, ptr %pointer.phi270.1, i64 64
  %i.wf = icmp eq i64 %index.next275.1, %n.vec268.1
  br i1 %i.wf, label %vec.epilog.scalar.ph.preheader.1, label %vec.epilog.vector.body.1, !llvm.loop !613

vec.epilog.scalar.ph.preheader.1:                 ; preds = %vec.epilog.vector.body.1, %vec.epilog.iter.check.1, %iter.check.1
  %.1177.1.ph.1 = phi ptr [ %i.vr, %iter.check.1 ], [ %i.vs, %vec.epilog.iter.check.1 ], [ %i.wc, %vec.epilog.vector.body.1 ]
  %.0149176.1.ph.1 = phi i32 [ 0, %iter.check.1 ], [ %i.uv, %vec.epilog.iter.check.1 ], [ %i.va, %vec.epilog.vector.body.1 ]
  br label %vec.epilog.scalar.ph.1

vec.epilog.scalar.ph.1:                           ; preds = %vec.epilog.scalar.ph.1, %vec.epilog.scalar.ph.preheader.1
  %.1177.1.1 = phi ptr [ %i.wk, %vec.epilog.scalar.ph.1 ], [ %.1177.1.ph.1, %vec.epilog.scalar.ph.preheader.1 ] ; 3 uses
  %.0149176.1.1 = phi i32 [ %i.wj, %vec.epilog.scalar.ph.1 ], [ %.0149176.1.ph.1, %vec.epilog.scalar.ph.preheader.1 ]
  %i.wg = getelementptr inbounds nuw i8, ptr %.1177.1.1, i64 8
  %i.wh = load float, ptr %i.wg, align 4, !tbaa !12
  %i.wi = getelementptr inbounds nuw i8, ptr %.1177.1.1, i64 12
  store float %i.wh, ptr %i.wi, align 4, !tbaa !12
  %i.wj = add nuw nsw i32 %.0149176.1.1, 1        ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %.1177.1.1, i64 16
  %exitcond.1.not.1 = icmp eq i32 %i.wj, %1
  br i1 %exitcond.1.not.1, label %..preheader173_crit_edge.1, label %vec.epilog.scalar.ph.1, !llvm.loop !614

..preheader173_crit_edge.1:                       ; preds = %vec.epilog.scalar.ph.1, %._crit_edge.1
  %i.wl = add nuw nsw i32 %.0190, 1               ; 2 uses
  %exitcond216.not = icmp eq i32 %i.wl, %3
  br i1 %exitcond216.not, label %._crit_edge191, label %.preheader175

vector.main.loop.iter.check280:                   ; preds = %.preheader175
  br i1 %min.iters.check281, label %vec.epilog.ph310, label %vector.body284

vector.body284:                                   ; preds = %vector.main.loop.iter.check280, %vector.body284
  %index285 = phi i64 [ %index.next303, %vector.body284 ], [ 0, %vector.main.loop.iter.check280 ]
  %pointer.phi286 = phi ptr [ %ptr.ind304, %vector.body284 ], [ %0, %vector.main.loop.iter.check280 ] ; 2 uses
  %vector.gep287 = getelementptr i8, ptr %pointer.phi286, <4 x i64> <i64 0, i64 16, i64 32, i64 48> ; 8 uses
  %i.wm = extractelement <4 x ptr> %vector.gep287, i64 0
  %wide.vec291 = load <16 x float>, ptr %i.wm, align 4, !tbaa !12
  %strided.vec292 = shufflevector <16 x float> %wide.vec291, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.wn = extractelement <4 x ptr> %vector.gep287, i64 0
  %i.wo = getelementptr i8, ptr %i.wn, i64 64
  %wide.vec293 = load <16 x float>, ptr %i.wo, align 4, !tbaa !12
  %strided.vec294 = shufflevector <16 x float> %wide.vec293, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.wp = extractelement <4 x ptr> %vector.gep287, i64 0
  %i.wq = getelementptr i8, ptr %i.wp, i64 128
  %wide.vec295 = load <16 x float>, ptr %i.wq, align 4, !tbaa !12
  %strided.vec296 = shufflevector <16 x float> %wide.vec295, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.wr = extractelement <4 x ptr> %vector.gep287, i64 0
  %i.ws = getelementptr i8, ptr %i.wr, i64 192
  %wide.vec297 = load <16 x float>, ptr %i.ws, align 4, !tbaa !12
  %strided.vec298 = shufflevector <16 x float> %wide.vec297, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %wide.gep299 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep287, i64 12
  %wide.gep300 = getelementptr i8, <4 x ptr> %vector.gep287, i64 76
  %wide.gep301 = getelementptr i8, <4 x ptr> %vector.gep287, i64 140
  %wide.gep302 = getelementptr i8, <4 x ptr> %vector.gep287, i64 204
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec292, <4 x ptr> align 4 %wide.gep299, <4 x i1> splat (i1 true)), !tbaa !12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec294, <4 x ptr> align 4 %wide.gep300, <4 x i1> splat (i1 true)), !tbaa !12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec296, <4 x ptr> align 4 %wide.gep301, <4 x i1> splat (i1 true)), !tbaa !12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec298, <4 x ptr> align 4 %wide.gep302, <4 x i1> splat (i1 true)), !tbaa !12
  %index.next303 = add nuw i64 %index285, 16      ; 2 uses
  %ptr.ind304 = getelementptr i8, ptr %pointer.phi286, i64 256
  %i.wt = icmp eq i64 %index.next303, %n.vec283
  br i1 %i.wt, label %vec.epilog.iter.check307, label %vector.body284, !llvm.loop !615

vec.epilog.iter.check307:                         ; preds = %vector.body284
  br i1 %min.epilog.iters.check309, label %vec.epilog.scalar.ph308.preheader, label %vec.epilog.ph310, !prof !138

vec.epilog.scalar.ph308.preheader:                ; preds = %vec.epilog.vector.body314, %.preheader175, %vec.epilog.iter.check307
  %.1177.ph = phi ptr [ %0, %.preheader175 ], [ %i.tn, %vec.epilog.iter.check307 ], [ %i.tt, %vec.epilog.vector.body314 ]
  %.0149176.ph = phi i32 [ 0, %.preheader175 ], [ %i.to, %vec.epilog.iter.check307 ], [ %i.tu, %vec.epilog.vector.body314 ]
  br label %vec.epilog.scalar.ph308

vec.epilog.ph310:                                 ; preds = %vector.main.loop.iter.check280, %vec.epilog.iter.check307
  %vec.epilog.resume.val311 = phi i64 [ %n.vec283, %vec.epilog.iter.check307 ], [ 0, %vector.main.loop.iter.check280 ]
  %bc.resume.val312 = phi ptr [ %i.tn, %vec.epilog.iter.check307 ], [ %0, %vector.main.loop.iter.check280 ]
  br label %vec.epilog.vector.body314

vec.epilog.vector.body314:                        ; preds = %vec.epilog.vector.body314, %vec.epilog.ph310
  %index315 = phi i64 [ %vec.epilog.resume.val311, %vec.epilog.ph310 ], [ %index.next321, %vec.epilog.vector.body314 ]
  %pointer.phi316 = phi ptr [ %bc.resume.val312, %vec.epilog.ph310 ], [ %ptr.ind322, %vec.epilog.vector.body314 ] ; 2 uses
  %vector.gep317 = getelementptr i8, ptr %pointer.phi316, <4 x i64> <i64 0, i64 16, i64 32, i64 48> ; 2 uses
  %i.wu = extractelement <4 x ptr> %vector.gep317, i64 0
  %wide.vec318 = load <16 x float>, ptr %i.wu, align 4, !tbaa !12
  %strided.vec319 = shufflevector <16 x float> %wide.vec318, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %wide.gep320 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep317, i64 12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec319, <4 x ptr> align 4 %wide.gep320, <4 x i1> splat (i1 true)), !tbaa !12
  %index.next321 = add nuw i64 %index315, 4       ; 2 uses
  %ptr.ind322 = getelementptr i8, ptr %pointer.phi316, i64 64
  %i.wv = icmp eq i64 %index.next321, %n.vec313
  br i1 %i.wv, label %vec.epilog.scalar.ph308.preheader, label %vec.epilog.vector.body314, !llvm.loop !616

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph308
  br i1 %exitcond214.not, label %iter.check.preheader, label %iter.check306.1

iter.check306.1:                                  ; preds = %._crit_edge
  br i1 %min.iters.check279.1, label %vec.epilog.scalar.ph308.preheader.1, label %vector.main.loop.iter.check280.1

vector.main.loop.iter.check280.1:                 ; preds = %iter.check306.1
  br i1 %min.iters.check281.1, label %vec.epilog.ph310.1, label %vector.ph282.1

vector.ph282.1:                                   ; preds = %vector.main.loop.iter.check280.1
  %i.ww = getelementptr i8, ptr %i.xp, i64 %i.ty  ; 2 uses
  br label %vector.body284.1

vector.body284.1:                                 ; preds = %vector.body284.1, %vector.ph282.1
  %index285.1 = phi i64 [ 0, %vector.ph282.1 ], [ %index.next303.1, %vector.body284.1 ]
  %pointer.phi286.1 = phi ptr [ %i.xp, %vector.ph282.1 ], [ %ptr.ind304.1, %vector.body284.1 ] ; 2 uses
  %vector.gep287.1 = getelementptr i8, ptr %pointer.phi286.1, <4 x i64> <i64 0, i64 16, i64 32, i64 48> ; 8 uses
  %i.wx = extractelement <4 x ptr> %vector.gep287.1, i64 0
  %wide.vec291.1 = load <16 x float>, ptr %i.wx, align 4, !tbaa !12
  %strided.vec292.1 = shufflevector <16 x float> %wide.vec291.1, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.wy = extractelement <4 x ptr> %vector.gep287.1, i64 0
  %i.wz = getelementptr i8, ptr %i.wy, i64 64
  %wide.vec293.1 = load <16 x float>, ptr %i.wz, align 4, !tbaa !12
  %strided.vec294.1 = shufflevector <16 x float> %wide.vec293.1, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.xa = extractelement <4 x ptr> %vector.gep287.1, i64 0
  %i.xb = getelementptr i8, ptr %i.xa, i64 128
  %wide.vec295.1 = load <16 x float>, ptr %i.xb, align 4, !tbaa !12
  %strided.vec296.1 = shufflevector <16 x float> %wide.vec295.1, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.xc = extractelement <4 x ptr> %vector.gep287.1, i64 0
  %i.xd = getelementptr i8, ptr %i.xc, i64 192
  %wide.vec297.1 = load <16 x float>, ptr %i.xd, align 4, !tbaa !12
  %strided.vec298.1 = shufflevector <16 x float> %wide.vec297.1, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %wide.gep299.1 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep287.1, i64 12
  %wide.gep300.1 = getelementptr i8, <4 x ptr> %vector.gep287.1, i64 76
  %wide.gep301.1 = getelementptr i8, <4 x ptr> %vector.gep287.1, i64 140
  %wide.gep302.1 = getelementptr i8, <4 x ptr> %vector.gep287.1, i64 204
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec292.1, <4 x ptr> align 4 %wide.gep299.1, <4 x i1> splat (i1 true)), !tbaa !12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec294.1, <4 x ptr> align 4 %wide.gep300.1, <4 x i1> splat (i1 true)), !tbaa !12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec296.1, <4 x ptr> align 4 %wide.gep301.1, <4 x i1> splat (i1 true)), !tbaa !12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec298.1, <4 x ptr> align 4 %wide.gep302.1, <4 x i1> splat (i1 true)), !tbaa !12
  %index.next303.1 = add nuw i64 %index285.1, 16  ; 2 uses
  %ptr.ind304.1 = getelementptr i8, ptr %pointer.phi286.1, i64 256
  %i.xe = icmp eq i64 %index.next303.1, %n.vec283.1
  br i1 %i.xe, label %vec.epilog.iter.check307.1, label %vector.body284.1, !llvm.loop !615

vec.epilog.iter.check307.1:                       ; preds = %vector.body284.1
  br i1 %min.epilog.iters.check309.1, label %vec.epilog.scalar.ph308.preheader.1, label %vec.epilog.ph310.1, !prof !138

vec.epilog.ph310.1:                               ; preds = %vec.epilog.iter.check307.1, %vector.main.loop.iter.check280.1
  %vec.epilog.resume.val311.1 = phi i64 [ %n.vec283.1, %vec.epilog.iter.check307.1 ], [ 0, %vector.main.loop.iter.check280.1 ]
  %bc.resume.val312.1 = phi ptr [ %i.ww, %vec.epilog.iter.check307.1 ], [ %i.xp, %vector.main.loop.iter.check280.1 ]
  %i.xf = getelementptr i8, ptr %i.xp, i64 %i.ud
  br label %vec.epilog.vector.body314.1

vec.epilog.vector.body314.1:                      ; preds = %vec.epilog.vector.body314.1, %vec.epilog.ph310.1
  %index315.1 = phi i64 [ %vec.epilog.resume.val311.1, %vec.epilog.ph310.1 ], [ %index.next321.1, %vec.epilog.vector.body314.1 ]
  %pointer.phi316.1 = phi ptr [ %bc.resume.val312.1, %vec.epilog.ph310.1 ], [ %ptr.ind322.1, %vec.epilog.vector.body314.1 ] ; 2 uses
  %vector.gep317.1 = getelementptr i8, ptr %pointer.phi316.1, <4 x i64> <i64 0, i64 16, i64 32, i64 48> ; 2 uses
  %i.xg = extractelement <4 x ptr> %vector.gep317.1, i64 0
  %wide.vec318.1 = load <16 x float>, ptr %i.xg, align 4, !tbaa !12
  %strided.vec319.1 = shufflevector <16 x float> %wide.vec318.1, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %wide.gep320.1 = getelementptr inbounds nuw i8, <4 x ptr> %vector.gep317.1, i64 12
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec319.1, <4 x ptr> align 4 %wide.gep320.1, <4 x i1> splat (i1 true)), !tbaa !12
  %index.next321.1 = add nuw i64 %index315.1, 4   ; 2 uses
  %ptr.ind322.1 = getelementptr i8, ptr %pointer.phi316.1, i64 64
  %i.xh = icmp eq i64 %index.next321.1, %n.vec313.1
  br i1 %i.xh, label %vec.epilog.scalar.ph308.preheader.1, label %vec.epilog.vector.body314.1, !llvm.loop !616

vec.epilog.scalar.ph308.preheader.1:              ; preds = %vec.epilog.vector.body314.1, %vec.epilog.iter.check307.1, %iter.check306.1
  %.1177.ph.1 = phi ptr [ %i.xp, %iter.check306.1 ], [ %i.ww, %vec.epilog.iter.check307.1 ], [ %i.xf, %vec.epilog.vector.body314.1 ]
  %.0149176.ph.1 = phi i32 [ 0, %iter.check306.1 ], [ %i.tz, %vec.epilog.iter.check307.1 ], [ %i.ue, %vec.epilog.vector.body314.1 ]
  br label %vec.epilog.scalar.ph308.1

vec.epilog.scalar.ph308.1:                        ; preds = %vec.epilog.scalar.ph308.1, %vec.epilog.scalar.ph308.preheader.1
  %.1177.1594 = phi ptr [ %i.xl, %vec.epilog.scalar.ph308.1 ], [ %.1177.ph.1, %vec.epilog.scalar.ph308.preheader.1 ] ; 3 uses
  %.0149176.1595 = phi i32 [ %i.xk, %vec.epilog.scalar.ph308.1 ], [ %.0149176.ph.1, %vec.epilog.scalar.ph308.preheader.1 ]
  %i.xi = load float, ptr %.1177.1594, align 4, !tbaa !12
  %i.xj = getelementptr inbounds nuw i8, ptr %.1177.1594, i64 12
  store float %i.xi, ptr %i.xj, align 4, !tbaa !12
  %i.xk = add nuw nsw i32 %.0149176.1595, 1       ; 2 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %.1177.1594, i64 16
  %exitcond.not.1 = icmp eq i32 %i.xk, %1
  br i1 %exitcond.not.1, label %iter.check.preheader, label %vec.epilog.scalar.ph308.1, !llvm.loop !617

iter.check.preheader:                             ; preds = %vec.epilog.scalar.ph308.1, %._crit_edge
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vec.epilog.scalar.ph308:                          ; preds = %vec.epilog.scalar.ph308.preheader, %vec.epilog.scalar.ph308
  %.1177 = phi ptr [ %i.xp, %vec.epilog.scalar.ph308 ], [ %.1177.ph, %vec.epilog.scalar.ph308.preheader ] ; 3 uses
  %.0149176 = phi i32 [ %i.xo, %vec.epilog.scalar.ph308 ], [ %.0149176.ph, %vec.epilog.scalar.ph308.preheader ]
  %i.xm = load float, ptr %.1177, align 4, !tbaa !12
  %i.xn = getelementptr inbounds nuw i8, ptr %.1177, i64 12
  store float %i.xm, ptr %i.xn, align 4, !tbaa !12
  %i.xo = add nuw nsw i32 %.0149176, 1            ; 2 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %.1177, i64 16 ; 6 uses
  %exitcond.not = icmp eq i32 %i.xo, %1
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph308, !llvm.loop !617
}

declare void @dt_iop_clip_and_zoom_roi(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @init_global(ptr nofree noundef writeonly captures(none) initializes((520, 528)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [9 x [9 x float]], align 16       ; 7 uses
  %i.b = tail call noalias dereferenceable_or_null(224) ptr @malloc(i64 noundef 224) #28 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.b, ptr %i.c, align 8, !tbaa !149
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store <4 x i64> splat (i64 -4286377362407), ptr %i.b, align 8
  store <4 x i64> splat (i64 -4286377362407), ptr %i.d, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store <4 x i64> splat (i64 -4286377362407), ptr %1, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store <4 x i64> splat (i64 -4286377362407), ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store <4 x i64> splat (i64 -4286377362407), ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store <4 x i64> splat (i64 -4286377362407), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store i64 -4286377362407, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store i64 -4286377362407, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i32 -999, ptr %i.j, align 8, !tbaa !628
  %i.k = tail call ptr @dt_alloc_aligned(i64 noundef 32768) #27 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.k, i64 64) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store ptr %i.k, ptr %i.l, align 8, !tbaa !145
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  br label %bb.c

bb.b:                                             ; preds = %_calc_9x9_gauss_coeffs.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_calc_9x9_gauss_coeffs.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_calc_9x9_gauss_coeffs.exit ] ; 3 uses
  %i.q = trunc nuw nsw i64 %indvars.iv to i32
  %i.r = uitofp nsz nneg i32 %i.q to float
  %i.s = fmul reassoc nnan nsz arcp contract afn float %i.r, f0x3C23D70A ; 2 uses
  %i.t = fcmp reassoc nsz arcp contract afn olt float %i.s, 1.000000e-07
  %i.u = select reassoc nsz arcp contract afn i1 %i.t, float 1.000000e-07, float %i.s ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.v = fcmp reassoc nsz arcp contract afn olt float %i.u, 6.600000e-01
  %spec.select.i = select reassoc nsz arcp contract afn i1 %i.v, float 6.250000e+00, float 2.025000e+01 ; 5 uses
  %i.w = fmul reassoc nnan nsz arcp contract afn float %i.u, %i.u ; 9 uses
  %i.x = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.w
  %i.y = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.w
  %i.z = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.w
  %i.aa = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.w
  %i.ab = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.w
  %i.ac = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.w
  %i.ad = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.w
  %i.ae = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.w
  %i.af = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.w
  br label %.preheader37.i

.preheader37.i:                                   ; preds = %bb.u, %bb.c
  %indvars.iv.i = phi i64 [ -4, %bb.c ], [ %indvars.iv.next.i, %bb.u ] ; 4 uses
  %.03440.i = phi float [ 0.000000e+00, %bb.c ], [ %.2.8.i, %bb.u ] ; 2 uses
  %i.ag = mul nsw i64 %indvars.iv.i, %indvars.iv.i
  %i.ah = getelementptr [36 x i8], ptr %i.a, i64 %indvars.iv.i ; 9 uses
  %i.ai = trunc i64 %i.ag to i32                  ; 5 uses
  %i.aj = add i32 %i.ai, 16
  %i.ak = uitofp nsz nneg i32 %i.aj to float      ; 3 uses
  %i.al = fcmp reassoc nsz arcp contract afn ult float %spec.select.i, %i.ak ; 2 uses
  br i1 %i.al, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader37.i
  %i.am = fmul reassoc nnan nsz arcp contract afn float %i.ak, -5.000000e-01
  %i.an = fmul reassoc nsz arcp contract afn float %i.am, %i.x
  %i.ao = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.an) ; 2 uses
  %i.ap = fadd reassoc nsz arcp contract afn float %i.ao, %.03440.i
  br label %bb.e

bb.e:                                             ; preds = %.preheader37.i, %bb.d
  %.sink = phi float [ %i.ao, %bb.d ], [ 0.000000e+00, %.preheader37.i ]
  %.2.i = phi nsz float [ %i.ap, %bb.d ], [ %.03440.i, %.preheader37.i ] ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ah, i64 144
  store float %.sink, ptr %i.aq, align 4, !tbaa !12
  %i.ar = add i32 %i.ai, 9
  %i.as = uitofp nsz nneg i32 %i.ar to float      ; 3 uses
  %i.at = fcmp reassoc nsz arcp contract afn ult float %spec.select.i, %i.as ; 2 uses
  br i1 %i.at, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = fmul reassoc nnan nsz arcp contract afn float %i.as, -5.000000e-01
  %i.av = fmul reassoc nsz arcp contract afn float %i.au, %i.y
  %i.aw = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.av) ; 2 uses
  %i.ax = fadd reassoc nsz arcp contract afn float %.2.i, %i.aw
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sink79 = phi float [ %i.aw, %bb.f ], [ 0.000000e+00, %bb.e ]
  %.2.1.i = phi nsz float [ %i.ax, %bb.f ], [ %.2.i, %bb.e ] ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ah, i64 148
  store float %.sink79, ptr %i.ay, align 4, !tbaa !12
  %i.az = add i32 %i.ai, 4
  %i.ba = uitofp nsz nneg i32 %i.az to float      ; 3 uses
  %i.bb = fcmp reassoc nsz arcp contract afn ult float %spec.select.i, %i.ba ; 2 uses
  br i1 %i.bb, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = fmul reassoc nnan nsz arcp contract afn float %i.ba, -5.000000e-01
  %i.bd = fmul reassoc nsz arcp contract afn float %i.bc, %i.z
  %i.be = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bd) ; 2 uses
  %i.bf = fadd reassoc nsz arcp contract afn float %.2.1.i, %i.be
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sink80 = phi float [ %i.be, %bb.h ], [ 0.000000e+00, %bb.g ]
  %.2.2.i = phi nsz float [ %i.bf, %bb.h ], [ %.2.1.i, %bb.g ] ; 2 uses
  %i.bg = getelementptr i8, ptr %i.ah, i64 152
  store float %.sink80, ptr %i.bg, align 4, !tbaa !12
  %i.bh = add i32 %i.ai, 1
  %i.bi = uitofp nsz nneg i32 %i.bh to float      ; 3 uses
  %i.bj = fcmp reassoc nsz arcp contract afn ult float %spec.select.i, %i.bi ; 2 uses
  br i1 %i.bj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bk = fmul reassoc nnan nsz arcp contract afn float %i.bi, -5.000000e-01
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bk, %i.aa
  %i.bm = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bl) ; 2 uses
  %i.bn = fadd reassoc nsz arcp contract afn float %.2.2.i, %i.bm
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sink81 = phi float [ %i.bm, %bb.j ], [ 0.000000e+00, %bb.i ]
  %.2.3.i = phi nsz float [ %i.bn, %bb.j ], [ %.2.2.i, %bb.i ] ; 2 uses
  %i.bo = getelementptr i8, ptr %i.ah, i64 156
  store float %.sink81, ptr %i.bo, align 4, !tbaa !12
  %i.bp = uitofp nsz nneg i32 %i.ai to float      ; 2 uses
  %i.bq = fcmp reassoc nsz arcp contract afn ult float %spec.select.i, %i.bp
  br i1 %i.bq, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = fmul reassoc nnan nsz arcp contract afn float %i.bp, -5.000000e-01
  %i.bs = fmul reassoc nsz arcp contract afn float %i.br, %i.ab
  %i.bt = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bs) ; 2 uses
  %i.bu = fadd reassoc nsz arcp contract afn float %.2.3.i, %i.bt
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sink82 = phi float [ %i.bt, %bb.l ], [ 0.000000e+00, %bb.k ]
  %.2.4.i = phi nsz float [ %i.bu, %bb.l ], [ %.2.3.i, %bb.k ] ; 2 uses
  %i.bv = getelementptr i8, ptr %i.ah, i64 160
  store float %.sink82, ptr %i.bv, align 4, !tbaa !12
  br i1 %i.bj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bw = fmul reassoc nnan nsz arcp contract afn float %i.bi, -5.000000e-01
  %i.bx = fmul reassoc nsz arcp contract afn float %i.bw, %i.ac
  %i.by = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bx) ; 2 uses
  %i.bz = fadd reassoc nsz arcp contract afn float %.2.4.i, %i.by
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.sink83 = phi float [ %i.by, %bb.n ], [ 0.000000e+00, %bb.m ]
  %.2.5.i = phi nsz float [ %i.bz, %bb.n ], [ %.2.4.i, %bb.m ] ; 2 uses
  %i.ca = getelementptr i8, ptr %i.ah, i64 164
  store float %.sink83, ptr %i.ca, align 4, !tbaa !12
  br i1 %i.bb, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cb = fmul reassoc nnan nsz arcp contract afn float %i.ba, -5.000000e-01
  %i.cc = fmul reassoc nsz arcp contract afn float %i.cb, %i.ad
  %i.cd = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cc) ; 2 uses
  %i.ce = fadd reassoc nsz arcp contract afn float %.2.5.i, %i.cd
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.sink84 = phi float [ %i.cd, %bb.p ], [ 0.000000e+00, %bb.o ]
  %.2.6.i = phi nsz float [ %i.ce, %bb.p ], [ %.2.5.i, %bb.o ] ; 2 uses
  %i.cf = getelementptr i8, ptr %i.ah, i64 168
  store float %.sink84, ptr %i.cf, align 4, !tbaa !12
  br i1 %i.at, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cg = fmul reassoc nnan nsz arcp contract afn float %i.as, -5.000000e-01
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.ae
  %i.ci = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.ch) ; 2 uses
  %i.cj = fadd reassoc nsz arcp contract afn float %.2.6.i, %i.ci
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.sink85 = phi float [ %i.ci, %bb.r ], [ 0.000000e+00, %bb.q ]
  %.2.7.i = phi nsz float [ %i.cj, %bb.r ], [ %.2.6.i, %bb.q ] ; 2 uses
  %i.ck = getelementptr i8, ptr %i.ah, i64 172
  store float %.sink85, ptr %i.ck, align 4, !tbaa !12
  br i1 %i.al, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cl = fmul reassoc nnan nsz arcp contract afn float %i.ak, -5.000000e-01
  %i.cm = fmul reassoc nsz arcp contract afn float %i.cl, %i.af
  %i.cn = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cm) ; 2 uses
  %i.co = fadd reassoc nsz arcp contract afn float %.2.7.i, %i.cn
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.sink86 = phi float [ %i.cn, %bb.t ], [ 0.000000e+00, %bb.s ]
  %.2.8.i = phi nsz float [ %i.co, %bb.t ], [ %.2.7.i, %bb.s ] ; 3 uses
  %i.cp = getelementptr i8, ptr %i.ah, i64 176
  store float %.sink86, ptr %i.cp, align 4, !tbaa !12
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 5
  br i1 %exitcond.not.i, label %_calc_9x9_gauss_coeffs.exit, label %.preheader37.i

_calc_9x9_gauss_coeffs.exit:                      ; preds = %bb.u
  %.idx = shl nuw nsw i64 %indvars.iv, 7
  %i.cq = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx ; 4 uses
  %i.cr = load <12 x float>, ptr %i.m, align 16, !tbaa !12
  %i.cs = shufflevector <12 x float> %i.cr, <12 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 9, i32 10, i32 11>
  %i.ct = insertelement <8 x float> poison, float %.2.8.i, i64 0
  %i.cu = shufflevector <8 x float> %i.ct, <8 x float> poison, <8 x i32> zeroinitializer ; 3 uses
  %i.cv = fdiv reassoc nsz arcp contract afn <8 x float> %i.cs, %i.cu
  store <8 x float> %i.cv, ptr %i.cq, align 64, !tbaa !12
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %i.cx = load <16 x float>, ptr %i.n, align 16, !tbaa !12
  %i.cy = shufflevector <16 x float> %i.cx, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 6, i32 7, i32 8, i32 9, i32 10, i32 15>
  %i.cz = fdiv reassoc nsz arcp contract afn <8 x float> %i.cy, %i.cu
  store <8 x float> %i.cz, ptr %i.cw, align 32, !tbaa !12
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 64
  %i.db = load <12 x float>, ptr %i.o, align 16, !tbaa !12
  %i.dc = shufflevector <12 x float> %i.db, <12 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.dd = fdiv reassoc nsz arcp contract afn <8 x float> %i.dc, %i.cu
  store <8 x float> %i.dd, ptr %i.da, align 64, !tbaa !12
  %i.de = load float, ptr %i.p, align 16, !tbaa !12
  %i.df = fdiv reassoc nsz arcp contract afn float %i.de, %.2.8.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cq, i64 96
  store float %i.df, ptr %i.dg, align 32, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %bb.b, label %bb.c
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !145
  tail call void @free(ptr noundef %i.d) #27
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !149
  tail call void @free(ptr noundef %i.e) #27
  store ptr null, ptr %i.a, align 8, !tbaa !149
  %i.f = load ptr, ptr @lmmse_gamma_in, align 8, !tbaa !140
  tail call void @free(ptr noundef %i.f) #27
  %i.g = load ptr, ptr @lmmse_gamma_out, align 8, !tbaa !140
  tail call void @free(ptr noundef %i.g) #27
  store ptr null, ptr @lmmse_gamma_in, align 8, !tbaa !140
  store ptr null, ptr @lmmse_gamma_out, align 8, !tbaa !140
  ret void
}

; Function Attrs: nounwind uwtable
define void @commit_params(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) initializes((216, 220)) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !56  ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 656 ; 2 uses
  %i.d = tail call i32 @dt_image_is_mono_sraw(ptr noundef nonnull %i.c) #27
  %i.e = tail call i32 @dt_image_is_raw(ptr noundef nonnull %i.c) #27
  %i.f = icmp ne i32 %i.e, 0
  %i.g = icmp ne i32 %i.d, 0                      ; 4 uses
  %or.cond = select i1 %i.f, i1 true, i1 %i.g
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.h, align 16, !tbaa !629
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = load i32, ptr %1, align 4, !tbaa !630
  store i32 %i.i, ptr %i.b, align 8, !tbaa !123
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !631
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store i32 %i.k, ptr %i.l, align 4, !tbaa !146
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.n = load float, ptr %i.m, align 4, !tbaa !632
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store float %i.n, ptr %i.o, align 8, !tbaa !141
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i32, ptr %i.r, align 4, !tbaa !633
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 %i.s, ptr %i.t, align 4, !tbaa !139
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !150  ; 4 uses
  %i.w = load <4 x float>, ptr %i.p, align 4, !tbaa !12
  store <4 x float> %i.w, ptr %i.q, align 8, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = load float, ptr %i.x, align 4, !tbaa !634
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  store float %i.y, ptr %i.z, align 4, !tbaa !142
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !151
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i32 %i.ab, ptr %i.ac, align 8, !tbaa !83
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !635 ; 2 uses
  %i.af = sitofp reassoc nsz arcp contract afn i32 %i.ae to float
  %i.ag = tail call reassoc nsz arcp contract afn float @llvm.powi.f32.i32(float %i.af, i32 4)
  %i.ah = fmul reassoc nnan nsz arcp contract afn float %i.ag, 6.500000e-05
  %i.ai = fptosi float %i.ah to i32
  %i.aj = add nsw i32 %i.ae, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !143
  %i.al = and i32 %i.v, 1024
  %i.am = and i32 %i.v, 2048                      ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !32 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1540
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !636
  %i.ar = and i32 %i.aq, 16384
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 1608
  %i.at = load i32, ptr %i.as, align 8, !tbaa !637
  %i.au = icmp eq i32 %i.at, 9                    ; 2 uses
  %i.av = icmp ne i32 %i.ar, 0                    ; 4 uses
  %or.cond3 = select i1 %i.au, i1 true, i1 %i.av
  %i.aw = select i1 %or.cond3, i1 true, i1 %i.g
  %spec.select = xor i1 %i.aw, true
  %.not92 = xor i1 %i.au, true
  %i.ax = add i32 %i.v, -3
  %i.ay = icmp ult i32 %i.ax, 2                   ; 2 uses
  %i.az = icmp ne i32 %i.al, 0                    ; 2 uses
  %or.cond5 = select i1 %spec.select, i1 %i.az, i1 false
  %i.ba = or disjoint i32 %i.am, 5
  %.0 = select i1 %or.cond5, i32 %i.ba, i32 %i.v
  %or.cond7 = select i1 %.not92, i1 true, i1 %i.az
  %.not = icmp eq i32 %i.am, 0
  %i.bb = select i1 %.not, i32 1025, i32 3074
  %.1 = select i1 %or.cond7, i32 %.0, i32 %i.bb
  %.not93 = xor i1 %i.av, true
  %or.cond9 = select i1 %.not93, i1 true, i1 %i.ay
  %.2 = select i1 %or.cond9, i32 %.1, i32 2
  %.3 = select i1 %i.g, i32 7, i32 %.2            ; 3 uses
  %i.bc = icmp eq i32 %.3, 1027
  %spec.store.select = select i1 %i.bc, i32 3, i32 %.3 ; 2 uses
  %i.bd = icmp eq i32 %spec.store.select, 1029
  %spec.store.select14 = select i1 %i.bd, i32 4, i32 %spec.store.select ; 3 uses
  %.not89 = icmp eq i32 %spec.store.select14, 0
  br i1 %.not89, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store float 0.000000e+00, ptr %i.o, align 8, !tbaa !141
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %or.cond11 = select i1 %i.ay, i1 true, i1 %i.av
  %or.cond13 = select i1 %or.cond11, i1 true, i1 %i.g
  br i1 %or.cond13, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %i.b, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.be = and i32 %spec.store.select14, 2048
  %.not90 = icmp eq i32 %i.be, 0
  br i1 %.not90, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.l, align 4, !tbaa !146
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %spec.store.select14, ptr %i.bf, align 8, !tbaa !60
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 216
  switch i32 %.3, label %bb.j [
    i32 1, label %bb.k
    i32 6, label %bb.k
    i32 2049, label %bb.k
    i32 1028, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %bb.j
  %.sink = phi i32 [ 1, %bb.j ], [ 0, %bb.i ], [ 0, %bb.i ], [ 0, %bb.i ], [ 0, %bb.i ]
  store i32 %.sink, ptr %i.bg, align 8, !tbaa !638
  br i1 %i.av, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 216
  store i32 0, ptr %i.bh, align 8, !tbaa !638
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 1904
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ao, i64 1728
  %i.bl = tail call i32 @dt_colorspaces_conversion_matrices_rgb(ptr noundef nonnull %i.bi, ptr noundef null, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef null) #27
  %.not91 = icmp eq i32 %i.bl, 0
  br i1 %.not91, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bm = load ptr, ptr %i.an, align 8, !tbaa !32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 1104 ; 2 uses
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.80, ptr noundef nonnull %i.bn) #27
  %i.bo = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.81, i32 noundef 5) #27
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.bo, ptr noundef nonnull %i.bn) #27
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  ret void
}

declare i32 @dt_image_is_raw(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #12

declare i32 @dt_colorspaces_conversion_matrices_rgb(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @init_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((16, 24)) %2) local_unnamed_addr #13 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(152) ptr @malloc(i64 noundef 152) #28
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.a, ptr %i.b, align 16, !tbaa !56
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !56
  tail call void @free(ptr noundef %i.b) #27
  store ptr null, ptr %i.a, align 16, !tbaa !56
  ret void
}

; Function Attrs: nounwind uwtable
define void @reload_defaults(ptr nofree noundef captures(none) initializes((488, 492), (676, 680)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !639 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !57  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !32   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 112 ; 4 uses
  %i.h = tail call i32 @dt_image_is_monochrome(ptr noundef nonnull %i.g) #27
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @dt_image_is_mono_sraw(ptr noundef nonnull %i.g) #27
  %.not25 = icmp eq i32 %i.i, 0
  %i.j = select i1 %.not25, i32 3, i32 7
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 %i.j, ptr %i.k, align 4, !tbaa !150
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 1608
  %i.m = load i32, ptr %i.l, align 8, !tbaa !152
  %i.n = icmp eq i32 %i.m, 9
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 1025, ptr %i.o, align 4, !tbaa !150
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 1540
  %i.q = load i32, ptr %i.p, align 4, !tbaa !58
  %i.r = and i32 %i.q, 16384
  %.not24 = icmp eq i32 %i.r, 0
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  br i1 %.not24, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 2, ptr %i.s, align 4, !tbaa !150
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i32 5, ptr %i.s, align 4, !tbaa !150
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f, %bb.b
  %.val = load ptr, ptr %i.e, align 8, !tbaa !32  ; 3 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %_get_variance_threshold.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 1860
  %i.u = load i32, ptr %i.t, align 4, !tbaa !127
  %i.v = icmp ugt i32 %i.u, 4096
  %spec.select18.i = select nsz i1 %i.v, float 3.300000e-01, float 4.000000e-01
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 132
  %i.x = load float, ptr %i.w, align 4, !tbaa !124 ; 3 uses
  %i.y = fcmp reassoc nsz arcp contract afn ogt float %i.x, 1.000000e+03
  br i1 %i.y, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = fcmp reassoc nsz arcp contract afn olt float %i.x, 1.000000e+02
  br i1 %i.z, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = fmul reassoc nsz arcp contract afn float %i.x, 1.200000e-04
  %i.ab = fadd reassoc nsz arcp contract afn float %i.aa, f0xBD9374BC
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.ac = phi float [ f0x3D449BA8, %bb.i ], [ %i.ab, %bb.k ], [ f0xBD75C28E, %bb.j ]
  %i.ad = fadd reassoc nsz arcp contract afn float %i.ac, %spec.select18.i
  br label %_get_variance_threshold.exit

_get_variance_threshold.exit:                     ; preds = %bb.h, %bb.l
  %.013.i = phi nsz float [ %i.ad, %bb.l ], [ 4.000000e-01, %bb.h ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store float %.013.i, ptr %i.ae, align 4, !tbaa !129
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i32 1, ptr %i.af, align 8, !tbaa !640
  %i.ag = tail call i32 @dt_image_is_raw(ptr noundef nonnull %i.g) #27
  %.not26 = icmp eq i32 %i.ag, 0
  br i1 %.not26, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_get_variance_threshold.exit
  %i.ah = tail call i32 @dt_image_is_mono_sraw(ptr noundef nonnull %i.g) #27
  %i.ai = icmp ne i32 %i.ah, 0
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_get_variance_threshold.exit
  %i.aj = phi i1 [ true, %_get_variance_threshold.exit ], [ %i.ai, %bb.m ] ; 2 uses
  %i.ak = zext i1 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 676
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !153
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !154 ; 2 uses
  %.not27 = icmp eq ptr %i.an, null
  br i1 %.not27, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = select i1 %i.aj, ptr @.str.82, ptr @.str.83
  tail call void @gtk_stack_set_visible_child_name(ptr noundef nonnull %i.an, ptr noundef nonnull %i.ao) #27
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.not28 = icmp eq ptr %i.d, null
  br i1 %.not28, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 188
  store i32 0, ptr %i.ap, align 4, !tbaa !132
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  store i32 0, ptr %i.aq, align 8, !tbaa !125
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  ret void
}
end_hunk_0
