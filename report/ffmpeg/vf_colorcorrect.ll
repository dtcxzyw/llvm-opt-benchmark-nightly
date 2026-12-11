Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_colorcorrect?download=true
inline.NumInlined: 12
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@average_slice16:bb.a
  %i.bg = zext i16 %i.bd to i64
  %i.bh = add nsw i64 %.15660.us, %i.bg           ; 2 uses
  %i.bi = zext i16 %i.bf to i64
  %i.bj = add nsw i64 %.161.us, %i.bi             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %scalar.ph, !llvm.loop !97

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %.lcssa81 = phi i64 [ %i.bb, %middle.block ], [ %i.bh, %scalar.ph ] ; 2 uses
  %.lcssa = phi i64 [ %i.ba, %middle.block ], [ %i.bj, %scalar.ph ] ; 2 uses
  %i.bk = getelementptr inbounds [2 x i8], ptr %.05864.us, i64 %i.x
  %i.bl = getelementptr inbounds [2 x i8], ptr %.05765.us, i64 %i.z
  %i.bm = add nsw i32 %.05368.us, 1               ; 2 uses
  %exitcond76.not = icmp eq i32 %i.bm, %i.s
  br i1 %exitcond76.not, label %._crit_edge69.loopexit, label %.preheader.us, !llvm.loop !98

._crit_edge69.loopexit:                           ; preds = %._crit_edge.us
  %i.bn = sitofp nsz i64 %.lcssa81 to float
  %i.bo = sitofp nsz i64 %.lcssa to float
  %i.bp = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.bq = insertelement <2 x float> %i.bp, float %i.bo, i64 1
  br label %._crit_edge69

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.a
  %i.br = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.bq, %._crit_edge69.loopexit ]
  %i.bs = insertelement <2 x float> poison, float %i.d, i64 0
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bu = fmul nsz <2 x float> %i.bt, %i.br
  %i.bv = sub nsw i32 %i.s, %i.n
  %i.bw = mul nsw i32 %i.bv, %i.f
  %i.bx = sitofp nsz i32 %i.bw to float
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !36
  %i.ca = getelementptr inbounds [16 x i8], ptr %i.bz, i64 %i.j
  %i.cb = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fdiv nsz <2 x float> %i.bu, %i.cc
  %i.ce = fadd nsz <2 x float> %i.cd, splat (float -5.000000e-01)
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  store <4 x float> %i.cf, ptr %i.ca, align 4, !tbaa !37
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @minmax_slice8(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load float, ptr %i.c, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.f = load i32, ptr %i.e, align 8, !tbaa !35   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.h = load i32, ptr %i.g, align 8, !tbaa !35
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64                       ; 2 uses
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load i32, ptr %i.t, align 4, !tbaa !35
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.x = load i32, ptr %i.w, align 8, !tbaa !35
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp slt i32 %i.n, %i.s
  %i.aa = icmp sgt i32 %i.f, 0
  %or.cond = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond, label %.preheader.us.preheader, label %._crit_edge98

.preheader.us.preheader:                          ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !48
  %sext = shl i64 %i.m, 32
  %i.ad = ashr exact i64 %sext, 32                ; 2 uses
  %i.ae = mul nsw i64 %i.ad, %i.v
  %i.af = getelementptr inbounds i8, ptr %i.ac, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !48
  %i.ai = mul nsw i64 %i.ad, %i.y
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.f, 8
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %.06997.us = phi i32 [ %i.bq, %._crit_edge.us ], [ %i.n, %.preheader.us.preheader ]
  %.07096.us = phi i32 [ %.lcssa, %._crit_edge.us ], [ 0, %.preheader.us.preheader ] ; 2 uses
  %.07195.us = phi i32 [ %.lcssa116, %._crit_edge.us ], [ 0, %.preheader.us.preheader ] ; 2 uses
  %.07394.us = phi i32 [ %.lcssa117, %._crit_edge.us ], [ 255, %.preheader.us.preheader ] ; 2 uses
  %.07593.us = phi i32 [ %..176.us.lcssa, %._crit_edge.us ], [ 255, %.preheader.us.preheader ] ; 2 uses
  %.07792.us = phi ptr [ %i.bp, %._crit_edge.us ], [ %i.aj, %.preheader.us.preheader ] ; 3 uses
  %.07891.us = phi ptr [ %i.bo, %._crit_edge.us ], [ %i.af, %.preheader.us.preheader ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.07096.us, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert118 = insertelement <4 x i32> poison, i32 %.07195.us, i64 0
  %broadcast.splat119 = shufflevector <4 x i32> %broadcast.splatinsert118, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert120 = insertelement <4 x i32> poison, i32 %.07394.us, i64 0
  %broadcast.splat121 = shufflevector <4 x i32> %broadcast.splatinsert120, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert122 = insertelement <4 x i32> poison, i32 %.07593.us, i64 0
  %broadcast.splat123 = shufflevector <4 x i32> %broadcast.splatinsert122, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ay, %vector.body ]
  %vec.phi124 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.az, %vector.body ]
  %vec.phi125 = phi <4 x i32> [ %broadcast.splat119, %vector.ph ], [ %i.aw, %vector.body ]
  %vec.phi126 = phi <4 x i32> [ %broadcast.splat119, %vector.ph ], [ %i.ax, %vector.body ]
  %vec.phi127 = phi <4 x i32> [ %broadcast.splat121, %vector.ph ], [ %i.au, %vector.body ]
  %vec.phi128 = phi <4 x i32> [ %broadcast.splat121, %vector.ph ], [ %i.av, %vector.body ]
  %vec.phi129 = phi <4 x i32> [ %broadcast.splat123, %vector.ph ], [ %i.ao, %vector.body ]
  %vec.phi130 = phi <4 x i32> [ %broadcast.splat123, %vector.ph ], [ %i.ap, %vector.body ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.07891.us, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %wide.load = load <4 x i8>, ptr %i.ak, align 1, !tbaa !49
  %wide.load131 = load <4 x i8>, ptr %i.al, align 1, !tbaa !49
  %i.am = zext <4 x i8> %wide.load to <4 x i32>   ; 2 uses
  %i.an = zext <4 x i8> %wide.load131 to <4 x i32> ; 2 uses
  %i.ao = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi129, <4 x i32> %i.am) ; 2 uses
  %i.ap = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi130, <4 x i32> %i.an) ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.07792.us, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %wide.load132 = load <4 x i8>, ptr %i.aq, align 1, !tbaa !49
  %wide.load133 = load <4 x i8>, ptr %i.ar, align 1, !tbaa !49
  %i.as = zext <4 x i8> %wide.load132 to <4 x i32> ; 2 uses
  %i.at = zext <4 x i8> %wide.load133 to <4 x i32> ; 2 uses
  %i.au = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi127, <4 x i32> %i.as) ; 2 uses
  %i.av = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi128, <4 x i32> %i.at) ; 2 uses
  %i.aw = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi125, <4 x i32> %i.am) ; 2 uses
  %i.ax = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi126, <4 x i32> %i.an) ; 2 uses
  %i.ay = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi, <4 x i32> %i.as) ; 2 uses
  %i.az = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi124, <4 x i32> %i.at) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !99

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %i.ay, <4 x i32> %i.az)
  %i.bb = tail call i32 @llvm.vector.reduce.umax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %rdx.minmax134 = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %i.aw, <4 x i32> %i.ax)
  %i.bc = tail call i32 @llvm.vector.reduce.umax.v4i32(<4 x i32> %rdx.minmax134) ; 2 uses
  %rdx.minmax135 = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.au, <4 x i32> %i.av)
  %i.bd = tail call i32 @llvm.vector.reduce.umin.v4i32(<4 x i32> %rdx.minmax135) ; 2 uses
  %rdx.minmax136 = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ao, <4 x i32> %i.ap)
  %i.be = tail call i32 @llvm.vector.reduce.umin.v4i32(<4 x i32> %rdx.minmax136) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader.us ], [ %n.vec, %middle.block ]
  %.186.us.ph = phi i32 [ %.07096.us, %.preheader.us ], [ %i.bb, %middle.block ]
  %.17285.us.ph = phi i32 [ %.07195.us, %.preheader.us ], [ %i.bc, %middle.block ]
  %.17484.us.ph = phi i32 [ %.07394.us, %.preheader.us ], [ %i.bd, %middle.block ]
  %.17683.us.ph = phi i32 [ %.07593.us, %.preheader.us ], [ %i.be, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %.186.us = phi i32 [ %i.bn, %scalar.ph ], [ %.186.us.ph, %scalar.ph.preheader ]
  %.17285.us = phi i32 [ %i.bm, %scalar.ph ], [ %.17285.us.ph, %scalar.ph.preheader ]
  %.17484.us = phi i32 [ %i.bl, %scalar.ph ], [ %.17484.us.ph, %scalar.ph.preheader ]
  %.17683.us = phi i32 [ %..176.us, %scalar.ph ], [ %.17683.us.ph, %scalar.ph.preheader ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.07891.us, i64 %indvars.iv
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !49
  %i.bh = zext i8 %i.bg to i32                    ; 2 uses
  %..176.us = tail call i32 @llvm.umin.i32(i32 %.17683.us, i32 %i.bh) ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.07792.us, i64 %indvars.iv
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !49
  %i.bk = zext i8 %i.bj to i32                    ; 2 uses
  %i.bl = tail call i32 @llvm.umin.i32(i32 %.17484.us, i32 %i.bk) ; 2 uses
  %i.bm = tail call i32 @llvm.umax.i32(i32 %.17285.us, i32 %i.bh) ; 2 uses
  %i.bn = tail call i32 @llvm.umax.i32(i32 %.186.us, i32 %i.bk) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %scalar.ph, !llvm.loop !100

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %..176.us.lcssa = phi i32 [ %i.be, %middle.block ], [ %..176.us, %scalar.ph ] ; 2 uses
  %.lcssa117 = phi i32 [ %i.bd, %middle.block ], [ %i.bl, %scalar.ph ] ; 2 uses
  %.lcssa116 = phi i32 [ %i.bc, %middle.block ], [ %i.bm, %scalar.ph ] ; 2 uses
  %.lcssa = phi i32 [ %i.bb, %middle.block ], [ %i.bn, %scalar.ph ] ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %.07891.us, i64 %i.v
  %i.bp = getelementptr inbounds i8, ptr %.07792.us, i64 %i.y
  %i.bq = add nsw i32 %.06997.us, 1               ; 2 uses
  %exitcond110.not = icmp eq i32 %i.bq, %i.s
  br i1 %exitcond110.not, label %._crit_edge98.loopexit, label %.preheader.us, !llvm.loop !101

._crit_edge98.loopexit:                           ; preds = %._crit_edge.us
  %4 = uitofp nneg i32 %..176.us.lcssa to float
  %5 = uitofp nneg i32 %.lcssa117 to float
  %6 = uitofp nneg i32 %.lcssa116 to float
  %7 = uitofp nneg i32 %.lcssa to float
  %8 = insertelement <4 x float> poison, float %4, i64 0
  %9 = insertelement <4 x float> %8, float %5, i64 1
  %10 = insertelement <4 x float> %9, float %6, i64 2
  %11 = insertelement <4 x float> %10, float %7, i64 3
  br label %._crit_edge98

._crit_edge98:                                    ; preds = %._crit_edge98.loopexit, %bb.a
  %i.br = phi <4 x float> [ <float 2.550000e+02, float 2.550000e+02, float 0.000000e+00, float 0.000000e+00>, %bb.a ], [ %11, %._crit_edge98.loopexit ]
  %i.bs = insertelement <4 x float> poison, float %i.d, i64 0
  %i.bt = shufflevector <4 x float> %i.bs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bu = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bt, <4 x float> %i.br, <4 x float> splat (float -5.000000e-01))
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !36
  %i.bx = getelementptr inbounds [16 x i8], ptr %i.bw, i64 %i.j
  store <4 x float> %i.bu, ptr %i.bx, align 4, !tbaa !37
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @minmax_slice16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load float, ptr %i.c, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.f = load i32, ptr %i.e, align 8, !tbaa !35   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.h = load i32, ptr %i.g, align 8, !tbaa !35
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = sext i32 %2 to i64                       ; 2 uses
  %i.k = mul nsw i64 %i.i, %i.j
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = sdiv i64 %i.k, %i.l                      ; 2 uses
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %i.o = add nsw i32 %2, 1
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %i.i, %i.p
  %i.r = sdiv i64 %i.q, %i.l
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.u = load <2 x i32>, ptr %i.t, align 4, !tbaa !35
  %i.v = sdiv <2 x i32> %i.u, splat (i32 2)       ; 2 uses
  %i.w = extractelement <2 x i32> %i.v, i64 0
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  %i.y = extractelement <2 x i32> %i.v, i64 1
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = icmp slt i32 %i.n, %i.s
  %i.ab = icmp sgt i32 %i.f, 0
  %or.cond = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %or.cond, label %.preheader.us.preheader, label %._crit_edge98

.preheader.us.preheader:                          ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !48
  %sext = shl i64 %i.m, 32
  %i.ae = ashr exact i64 %sext, 32                ; 2 uses
  %i.af = mul nsw i64 %i.ae, %i.x
  %i.ag = getelementptr inbounds [2 x i8], ptr %i.ad, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !48
  %i.aj = mul nsw i64 %i.ae, %i.z
  %i.ak = getelementptr inbounds [2 x i8], ptr %i.ai, i64 %i.aj
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.f, 8
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %.06997.us = phi i32 [ %i.br, %._crit_edge.us ], [ %i.n, %.preheader.us.preheader ]
  %.07096.us = phi i32 [ %.lcssa, %._crit_edge.us ], [ -2147483648, %.preheader.us.preheader ] ; 2 uses
  %.07195.us = phi i32 [ %.lcssa116, %._crit_edge.us ], [ -2147483648, %.preheader.us.preheader ] ; 2 uses
  %.07394.us = phi i32 [ %.lcssa117, %._crit_edge.us ], [ 2147483647, %.preheader.us.preheader ] ; 2 uses
  %.07593.us = phi i32 [ %..176.us.lcssa, %._crit_edge.us ], [ 2147483647, %.preheader.us.preheader ] ; 2 uses
  %.07792.us = phi ptr [ %i.bq, %._crit_edge.us ], [ %i.ak, %.preheader.us.preheader ] ; 3 uses
  %.07891.us = phi ptr [ %i.bp, %._crit_edge.us ], [ %i.ag, %.preheader.us.preheader ] ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.07096.us, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert118 = insertelement <4 x i32> poison, i32 %.07195.us, i64 0
  %broadcast.splat119 = shufflevector <4 x i32> %broadcast.splatinsert118, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert120 = insertelement <4 x i32> poison, i32 %.07394.us, i64 0
  %broadcast.splat121 = shufflevector <4 x i32> %broadcast.splatinsert120, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert122 = insertelement <4 x i32> poison, i32 %.07593.us, i64 0
  %broadcast.splat123 = shufflevector <4 x i32> %broadcast.splatinsert122, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.az, %vector.body ]
  %vec.phi124 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.ba, %vector.body ]
  %vec.phi125 = phi <4 x i32> [ %broadcast.splat119, %vector.ph ], [ %i.ax, %vector.body ]
  %vec.phi126 = phi <4 x i32> [ %broadcast.splat119, %vector.ph ], [ %i.ay, %vector.body ]
  %vec.phi127 = phi <4 x i32> [ %broadcast.splat121, %vector.ph ], [ %i.av, %vector.body ]
  %vec.phi128 = phi <4 x i32> [ %broadcast.splat121, %vector.ph ], [ %i.aw, %vector.body ]
  %vec.phi129 = phi <4 x i32> [ %broadcast.splat123, %vector.ph ], [ %i.ap, %vector.body ]
  %vec.phi130 = phi <4 x i32> [ %broadcast.splat123, %vector.ph ], [ %i.aq, %vector.body ]
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %.07891.us, i64 %index ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %wide.load = load <4 x i16>, ptr %i.al, align 2, !tbaa !53
  %wide.load131 = load <4 x i16>, ptr %i.am, align 2, !tbaa !53
  %i.an = zext <4 x i16> %wide.load to <4 x i32>  ; 2 uses
  %i.ao = zext <4 x i16> %wide.load131 to <4 x i32> ; 2 uses
  %i.ap = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi129, <4 x i32> %i.an) ; 2 uses
  %i.aq = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi130, <4 x i32> %i.ao) ; 2 uses
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %.07792.us, i64 %index ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %wide.load132 = load <4 x i16>, ptr %i.ar, align 2, !tbaa !53
  %wide.load133 = load <4 x i16>, ptr %i.as, align 2, !tbaa !53
  %i.at = zext <4 x i16> %wide.load132 to <4 x i32> ; 2 uses
  %i.au = zext <4 x i16> %wide.load133 to <4 x i32> ; 2 uses
  %i.av = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi127, <4 x i32> %i.at) ; 2 uses
  %i.aw = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi128, <4 x i32> %i.au) ; 2 uses
  %i.ax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi125, <4 x i32> %i.an) ; 2 uses
  %i.ay = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi126, <4 x i32> %i.ao) ; 2 uses
  %i.az = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %i.at) ; 2 uses
  %i.ba = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi124, <4 x i32> %i.au) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !102

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.az, <4 x i32> %i.ba)
  %i.bc = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %rdx.minmax134 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ax, <4 x i32> %i.ay)
  %i.bd = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax134) ; 2 uses
  %rdx.minmax135 = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.av, <4 x i32> %i.aw)
  %i.be = tail call i32 @llvm.vector.reduce.umin.v4i32(<4 x i32> %rdx.minmax135) ; 2 uses
  %rdx.minmax136 = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ap, <4 x i32> %i.aq)
  %i.bf = tail call i32 @llvm.vector.reduce.umin.v4i32(<4 x i32> %rdx.minmax136) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader.us ], [ %n.vec, %middle.block ]
  %.186.us.ph = phi i32 [ %.07096.us, %.preheader.us ], [ %i.bc, %middle.block ]
  %.17285.us.ph = phi i32 [ %.07195.us, %.preheader.us ], [ %i.bd, %middle.block ]
  %.17484.us.ph = phi i32 [ %.07394.us, %.preheader.us ], [ %i.be, %middle.block ]
  %.17683.us.ph = phi i32 [ %.07593.us, %.preheader.us ], [ %i.bf, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %.186.us = phi i32 [ %i.bo, %scalar.ph ], [ %.186.us.ph, %scalar.ph.preheader ]
  %.17285.us = phi i32 [ %i.bn, %scalar.ph ], [ %.17285.us.ph, %scalar.ph.preheader ]
  %.17484.us = phi i32 [ %i.bm, %scalar.ph ], [ %.17484.us.ph, %scalar.ph.preheader ]
  %.17683.us = phi i32 [ %..176.us, %scalar.ph ], [ %.17683.us.ph, %scalar.ph.preheader ]
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %.07891.us, i64 %indvars.iv
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !53
  %i.bi = zext i16 %i.bh to i32                   ; 2 uses
  %..176.us = tail call i32 @llvm.umin.i32(i32 %.17683.us, i32 %i.bi) ; 2 uses
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %.07792.us, i64 %indvars.iv
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !53
  %i.bl = zext i16 %i.bk to i32                   ; 2 uses
  %i.bm = tail call i32 @llvm.umin.i32(i32 %.17484.us, i32 %i.bl) ; 2 uses
  %i.bn = tail call i32 @llvm.smax.i32(i32 %.17285.us, i32 %i.bi) ; 2 uses
  %i.bo = tail call i32 @llvm.smax.i32(i32 %.186.us, i32 %i.bl) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %scalar.ph, !llvm.loop !103

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %..176.us.lcssa = phi i32 [ %i.bf, %middle.block ], [ %..176.us, %scalar.ph ] ; 2 uses
  %.lcssa117 = phi i32 [ %i.be, %middle.block ], [ %i.bm, %scalar.ph ] ; 2 uses
  %.lcssa116 = phi i32 [ %i.bd, %middle.block ], [ %i.bn, %scalar.ph ] ; 2 uses
  %.lcssa = phi i32 [ %i.bc, %middle.block ], [ %i.bo, %scalar.ph ] ; 2 uses
  %i.bp = getelementptr inbounds [2 x i8], ptr %.07891.us, i64 %i.x
  %i.bq = getelementptr inbounds [2 x i8], ptr %.07792.us, i64 %i.z
  %i.br = add nsw i32 %.06997.us, 1               ; 2 uses
  %exitcond110.not = icmp eq i32 %i.br, %i.s
  br i1 %exitcond110.not, label %._crit_edge98.loopexit, label %.preheader.us, !llvm.loop !104

._crit_edge98.loopexit:                           ; preds = %._crit_edge.us
  %4 = uitofp nneg i32 %..176.us.lcssa to float
  %5 = uitofp nneg i32 %.lcssa117 to float
  %6 = uitofp nsz nneg i32 %.lcssa116 to float
  %7 = uitofp nsz nneg i32 %.lcssa to float
  %8 = insertelement <4 x float> poison, float %4, i64 0
  %9 = insertelement <4 x float> %8, float %5, i64 1
  %10 = insertelement <4 x float> %9, float %6, i64 2
  %11 = insertelement <4 x float> %10, float %7, i64 3
  br label %._crit_edge98

._crit_edge98:                                    ; preds = %._crit_edge98.loopexit, %bb.a
  %i.bs = phi <4 x float> [ <float f0x4F000000, float f0x4F000000, float f0xCF000000, float f0xCF000000>, %bb.a ], [ %11, %._crit_edge98.loopexit ]
  %i.bt = insertelement <4 x float> poison, float %i.d, i64 0
  %i.bu = shufflevector <4 x float> %i.bt, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bv = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bu, <4 x float> %i.bs, <4 x float> splat (float -5.000000e-01))
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !36
  %i.by = getelementptr inbounds [16 x i8], ptr %i.bx, i64 %i.j
  store <4 x float> %i.bv, ptr %i.by, align 4, !tbaa !37
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @median_8(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 %2, i32 %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load float, ptr %i.c, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.f = load i32, ptr %i.e, align 8, !tbaa !35   ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.h = load i32, ptr %i.g, align 8, !tbaa !35   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.j = load i32, ptr %i.i, align 4, !tbaa !35
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.m = load i32, ptr %i.l, align 8, !tbaa !35
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !48
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !48
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !43   ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !44   ; 5 uses
  %i.w = mul nsw i32 %i.h, %i.f
  %i.x = sdiv i32 %i.w, 2                         ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 3 uses
  %i.z = load float, ptr %i.y, align 4, !tbaa !41 ; 2 uses
  %i.aa = fptosi float %i.z to i32                ; 4 uses
  %i.ab = fadd nsz float %i.z, 1.000000e+00
  %i.ac = fmul nsz float %i.ab, 4.000000e+00
  %i.ad = fptoui float %i.ac to i64
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.t, i8 0, i64 %i.ad, i1 false)
  %i.ae = load float, ptr %i.y, align 4, !tbaa !41
  %i.af = fadd nsz float %i.ae, 1.000000e+00
  %i.ag = fmul nsz float %i.af, 4.000000e+00
  %i.ah = fptoui float %i.ag to i64
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.v, i8 0, i64 %i.ah, i1 false)
  %i.ai = icmp sgt i32 %i.h, 0
  %i.aj = icmp sgt i32 %i.f, 0
  %or.cond = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %or.cond, label %.preheader76.preheader, label %.preheader

.preheader76.preheader:                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ak = icmp eq i32 %i.f, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod119 = trunc i32 %i.f to i1
  br label %.preheader76

.preheader76:                                     ; preds = %.preheader76.preheader, %._crit_edge
  %.06680 = phi i32 [ %i.bc, %._crit_edge ], [ 0, %.preheader76.preheader ]
  %.07179 = phi ptr [ %i.bb, %._crit_edge ], [ %i.r, %.preheader76.preheader ] ; 4 uses
  %.07278 = phi ptr [ %i.ba, %._crit_edge ], [ %i.p, %.preheader76.preheader ] ; 4 uses
  br i1 %i.ak, label %.epil.preheader, label %.preheader76.new

.preheader:                                       ; preds = %._crit_edge, %bb.a
  %i.al = load float, ptr %i.y, align 4, !tbaa !41
  %i.am = fadd nsz float %i.al, 1.000000e+00      ; 3 uses
  %i.an = fcmp nsz ogt float %i.am, 0.000000e+00
  br i1 %i.an, label %.lr.ph, label %._crit_edge92

._crit_edge.unr-lcssa:                            ; preds = %.preheader76.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader76
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader76 ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod119)
  %i.ao = getelementptr inbounds nuw i8, ptr %.07278, i64 %indvars.iv.epil.init
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !49
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.aq ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !35
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !35
  %i.au = getelementptr inbounds nuw i8, ptr %.07179, i64 %indvars.iv.epil.init
  %i.av = load i8, ptr %i.au, align 1, !tbaa !49
  %i.aw = zext i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.aw ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !35
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !35
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %i.ba = getelementptr inbounds i8, ptr %.07278, i64 %i.k
  %i.bb = getelementptr inbounds i8, ptr %.07179, i64 %i.n
  %i.bc = add nuw nsw i32 %.06680, 1              ; 2 uses
  %exitcond97.not = icmp eq i32 %i.bc, %i.h
  br i1 %exitcond97.not, label %.preheader, label %.preheader76, !llvm.loop !105

.preheader76.new:                                 ; preds = %.preheader76, %.preheader76.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader76.new ], [ 0, %.preheader76 ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.preheader76.new ], [ 0, %.preheader76 ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.07278, i64 %indvars.iv
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !49
  %i.bf = zext i8 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.bf ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !35
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !35
  %i.bj = getelementptr inbounds nuw i8, ptr %.07179, i64 %indvars.iv
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !49
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bl ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !35
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !35
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.07278, i64 %indvars.iv.next
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !49
  %i.br = zext i8 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.br ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !35
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %i.bs, align 4, !tbaa !35
  %i.bv = getelementptr inbounds nuw i8, ptr %.07179, i64 %indvars.iv.next
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !49
  %i.bx = zext i8 %i.bw to i64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bx ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !35
  %i.ca = add i32 %i.bz, 1
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !35
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.preheader76.new, !llvm.loop !106

.lr.ph:                                           ; preds = %.preheader, %bb.b
  %indvars.iv98 = phi i64 [ %indvars.iv.next99, %bb.b ], [ 0, %.preheader ] ; 3 uses
  %.06881 = phi i32 [ %i.cd, %bb.b ], [ 0, %.preheader ]
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv98
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !35
  %i.cd = add i32 %i.cc, %.06881                  ; 2 uses
  %.not = icmp ult i32 %i.cd, %i.x
  br i1 %.not, label %bb.b, label %._crit_edge83.split.loop.exit111

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1 ; 2 uses
  %i.ce = trunc nuw i64 %indvars.iv.next99 to i32
  %i.cf = uitofp nsz nneg i32 %i.ce to float
  %i.cg = fcmp nsz ogt float %i.am, %i.cf
  br i1 %i.cg, label %.lr.ph, label %._crit_edge83, !llvm.loop !107

._crit_edge83.split.loop.exit111:                 ; preds = %.lr.ph
  %i.ch = trunc nuw nsw i64 %indvars.iv98 to i32
  br label %._crit_edge83

._crit_edge83:                                    ; preds = %bb.b, %._crit_edge83.split.loop.exit111
  %.070 = phi i32 [ %i.ch, %._crit_edge83.split.loop.exit111 ], [ %i.aa, %bb.b ] ; 2 uses
  br label %.lr.ph91

.lr.ph91:                                         ; preds = %._crit_edge83, %bb.c
  %indvars.iv101 = phi i64 [ %indvars.iv.next102, %bb.c ], [ 0, %._crit_edge83 ] ; 3 uses
  %.06788 = phi i32 [ %i.ck, %bb.c ], [ 0, %._crit_edge83 ]
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv101
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !35
  %i.ck = add i32 %i.cj, %.06788                  ; 2 uses
  %.not75 = icmp ult i32 %i.ck, %i.x
  br i1 %.not75, label %bb.c, label %._crit_edge92.loopexit.split.loop.exit

bb.c:                                             ; preds = %.lr.ph91
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %i.cl = trunc nuw i64 %indvars.iv.next102 to i32
  %i.cm = uitofp nsz nneg i32 %i.cl to float
  %i.cn = fcmp nsz ogt float %i.am, %i.cm
  br i1 %i.cn, label %.lr.ph91, label %._crit_edge92, !llvm.loop !108

._crit_edge92.loopexit.split.loop.exit:           ; preds = %.lr.ph91
  %i.co = trunc nuw nsw i64 %indvars.iv101 to i32
  br label %._crit_edge92

._crit_edge92:                                    ; preds = %bb.c, %._crit_edge92.loopexit.split.loop.exit, %.preheader
  %.070110 = phi i32 [ %.070, %._crit_edge92.loopexit.split.loop.exit ], [ %i.aa, %.preheader ], [ %.070, %bb.c ]
  %.069 = phi i32 [ %i.co, %._crit_edge92.loopexit.split.loop.exit ], [ %i.aa, %.preheader ], [ %i.aa, %bb.c ]
  %i.cp = insertelement <2 x i32> poison, i32 %.070110, i64 0
  %i.cq = insertelement <2 x i32> %i.cp, i32 %.069, i64 1
  %i.cr = sitofp nsz <2 x i32> %i.cq to <2 x float>
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !36
  %i.cu = insertelement <2 x float> poison, float %i.d, i64 0
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cw = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cv, <2 x float> %i.cr, <2 x float> splat (float -5.000000e-01))
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  store <4 x float> %i.cx, ptr %i.ct, align 4, !tbaa !37
  ret i32 0
}
end_hunk_0
