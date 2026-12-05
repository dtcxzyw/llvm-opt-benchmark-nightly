Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/imageop_math?download=true
inline.NumInlined: 19
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 45
begin_hunk_0_@dt_iop_clip_and_zoom_mosaic_half_size_f:bb.a
  %i.ahr = add i64 %i.ahq, %i.afg
  %i.ahs = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx1091, i64 0
  %i.aht = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx1092, i64 0
  %i.ahu = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx1093, i64 0
  %i.ahv = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx1094, i64 0
  br label %vec.epilog.vector.body1098

vec.epilog.vector.body1098:                       ; preds = %vec.epilog.vector.body1098, %vec.epilog.ph1089
  %index1099 = phi i64 [ %vec.epilog.resume.val1090, %vec.epilog.ph1089 ], [ %index.next1110, %vec.epilog.vector.body1098 ] ; 2 uses
  %vec.phi1100 = phi <4 x float> [ %i.ahs, %vec.epilog.ph1089 ], [ %i.aih, %vec.epilog.vector.body1098 ]
  %vec.phi1101 = phi <4 x float> [ %i.aht, %vec.epilog.ph1089 ], [ %i.aif, %vec.epilog.vector.body1098 ]
  %vec.phi1102 = phi <4 x float> [ %i.ahu, %vec.epilog.ph1089 ], [ %i.aid, %vec.epilog.vector.body1098 ]
  %vec.phi1103 = phi <4 x float> [ %i.ahv, %vec.epilog.ph1089 ], [ %i.aib, %vec.epilog.vector.body1098 ]
  %i.ahw = shl i64 %index1099, 1
  %i.ahx = add i64 %i.ahw, %i.afg                 ; 2 uses
  %i.ahy = getelementptr [4 x i8], ptr %invariant.gep694, i64 %i.ahx
  %wide.vec1104 = load <8 x float>, ptr %i.ahy, align 4, !tbaa !17 ; 2 uses
  %strided.vec1105 = shufflevector <8 x float> %wide.vec1104, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1106 = shufflevector <8 x float> %wide.vec1104, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ahz = getelementptr [4 x i8], ptr %invariant.gep698, i64 %i.ahx
  %wide.vec1107 = load <8 x float>, ptr %i.ahz, align 4, !tbaa !17 ; 2 uses
  %strided.vec1108 = shufflevector <8 x float> %wide.vec1107, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1109 = shufflevector <8 x float> %wide.vec1107, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.aia = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec1105, %broadcast.splat1097
  %i.aib = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi1103, %i.aia ; 2 uses
  %i.aic = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec1106, %broadcast.splat1097
  %i.aid = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi1102, %i.aic ; 2 uses
  %i.aie = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec1108, %broadcast.splat1097
  %i.aif = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi1101, %i.aie ; 2 uses
  %i.aig = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec1109, %broadcast.splat1097
  %i.aih = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi1100, %i.aig ; 2 uses
  %index.next1110 = add nuw i64 %index1099, 4     ; 2 uses
  %i.aii = icmp eq i64 %index.next1110, %n.vec1095
  br i1 %i.aii, label %vec.epilog.middle.block1111, label %vec.epilog.vector.body1098, !llvm.loop !54

vec.epilog.middle.block1111:                      ; preds = %vec.epilog.vector.body1098
  %i.aij = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.aih) ; 2 uses
  %i.aik = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.aif) ; 2 uses
  %i.ail = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.aid) ; 2 uses
  %i.aim = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.aib) ; 2 uses
  %cmp.n1112 = icmp eq i64 %i.afk, %n.vec1095
  br i1 %cmp.n1112, label %._crit_edge477, label %.lr.ph476.preheader

.lr.ph476.preheader:                              ; preds = %iter.check1085, %vec.epilog.iter.check1086, %vec.epilog.middle.block1111
  %.ph1425 = phi float [ %i.oy, %iter.check1085 ], [ %i.ahm, %vec.epilog.iter.check1086 ], [ %i.aij, %vec.epilog.middle.block1111 ]
  %.ph1426 = phi float [ %i.oz, %iter.check1085 ], [ %i.ahn, %vec.epilog.iter.check1086 ], [ %i.aik, %vec.epilog.middle.block1111 ]
  %.ph1427 = phi float [ %i.pa, %iter.check1085 ], [ %i.aho, %vec.epilog.iter.check1086 ], [ %i.ail, %vec.epilog.middle.block1111 ]
  %.ph1428 = phi float [ %i.pb, %iter.check1085 ], [ %i.ahp, %vec.epilog.iter.check1086 ], [ %i.aim, %vec.epilog.middle.block1111 ]
  %indvars.iv530.ph = phi i64 [ %i.afg, %iter.check1085 ], [ %i.afn, %vec.epilog.iter.check1086 ], [ %i.ahr, %vec.epilog.middle.block1111 ]
  br label %.lr.ph476

._crit_edge477:                                   ; preds = %.lr.ph476, %middle.block1071, %vec.epilog.middle.block1111, %.preheader454
  %i.ain = phi float [ %i.oy, %.preheader454 ], [ %i.aij, %vec.epilog.middle.block1111 ], [ %i.ahm, %middle.block1071 ], [ %i.akm, %.lr.ph476 ]
  %i.aio = phi float [ %i.oz, %.preheader454 ], [ %i.aik, %vec.epilog.middle.block1111 ], [ %i.ahn, %middle.block1071 ], [ %i.akk, %.lr.ph476 ]
  %i.aip = phi float [ %i.pa, %.preheader454 ], [ %i.ail, %vec.epilog.middle.block1111 ], [ %i.aho, %middle.block1071 ], [ %i.aki, %.lr.ph476 ]
  %i.aiq = phi float [ %i.pb, %.preheader454 ], [ %i.aim, %vec.epilog.middle.block1111 ], [ %i.ahp, %middle.block1071 ], [ %i.akg, %.lr.ph476 ]
  %i.air = add nsw i32 %i.dj, %i.br
  %i.ais = sext i32 %i.air to i64
  %i.ait = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ais
  %i.aiu = load float, ptr %i.ait, align 4, !tbaa !17
  %i.aiv = add nsw i32 %i.do, %i.br
  %i.aiw = sext i32 %i.aiv to i64
  %i.aix = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aiw
  %i.aiy = load float, ptr %i.aix, align 4, !tbaa !17
  %i.aiz = add nsw i32 %i.dj, %i.bt
  %i.aja = sext i32 %i.aiz to i64
  %i.ajb = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aja
  %i.ajc = load float, ptr %i.ajb, align 4, !tbaa !17
  %i.ajd = add nsw i32 %i.do, %i.bt
  %i.aje = sext i32 %i.ajd to i64
  %i.ajf = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aje
  %i.ajg = load float, ptr %i.ajf, align 4, !tbaa !17
  %i.ajh = fmul reassoc nsz arcp contract afn float %i.eb, %i.bb ; 4 uses
  %i.aji = fmul reassoc nsz arcp contract afn float %i.ajh, %i.aiu
  %i.ajj = fadd reassoc nsz arcp contract afn float %i.aiq, %i.aji
  store float %i.ajj, ptr %i.a, align 16, !tbaa !17
  %i.ajk = fmul reassoc nsz arcp contract afn float %i.ajh, %i.aiy
  %i.ajl = fadd reassoc nsz arcp contract afn float %i.aip, %i.ajk
  store float %i.ajl, ptr %i.an, align 4, !tbaa !17
  %i.ajm = fmul reassoc nsz arcp contract afn float %i.ajh, %i.ajc
  %i.ajn = fadd reassoc nsz arcp contract afn float %i.aio, %i.ajm
  store float %i.ajn, ptr %i.ao, align 8, !tbaa !17
  %i.ajo = fmul reassoc nsz arcp contract afn float %i.ajh, %i.ajg
  %i.ajp = fadd reassoc nsz arcp contract afn float %i.ain, %i.ajo
  store float %i.ajp, ptr %i.ap, align 4, !tbaa !17
  %i.ajq = sub nsw i32 %i.ei, %i.dj
  %i.ajr = sdiv i32 %i.ajq, 2
  %i.ajs = add nsw i32 %i.ajr, 1
  %i.ajt = sitofp reassoc nsz arcp contract afn i32 %i.ajs to float
  %i.aju = fsub reassoc nsz arcp contract afn float %i.ajt, %i.di
  %i.ajv = fmul reassoc nsz arcp contract afn float %i.aju, %i.z
  br label %bb.f

.lr.ph476:                                        ; preds = %.lr.ph476.preheader, %.lr.ph476
  %i.ajw = phi float [ %i.akm, %.lr.ph476 ], [ %.ph1425, %.lr.ph476.preheader ]
  %i.ajx = phi float [ %i.akk, %.lr.ph476 ], [ %.ph1426, %.lr.ph476.preheader ]
  %i.ajy = phi float [ %i.aki, %.lr.ph476 ], [ %.ph1427, %.lr.ph476.preheader ]
  %i.ajz = phi float [ %i.akg, %.lr.ph476 ], [ %.ph1428, %.lr.ph476.preheader ]
  %indvars.iv530 = phi i64 [ %indvars.iv.next531, %.lr.ph476 ], [ %indvars.iv530.ph, %.lr.ph476.preheader ] ; 4 uses
  %gep695 = getelementptr [4 x i8], ptr %invariant.gep694, i64 %indvars.iv530
  %i.aka = load float, ptr %gep695, align 4, !tbaa !17
  %i.akb = add nsw i64 %indvars.iv530, 1          ; 2 uses
  %gep697 = getelementptr [4 x i8], ptr %invariant.gep696, i64 %i.akb
  %i.akc = load float, ptr %gep697, align 4, !tbaa !17
  %gep699 = getelementptr [4 x i8], ptr %invariant.gep698, i64 %indvars.iv530
  %i.akd = load float, ptr %gep699, align 4, !tbaa !17
  %gep701 = getelementptr [4 x i8], ptr %invariant.gep700, i64 %i.akb
  %i.ake = load float, ptr %gep701, align 4, !tbaa !17
  %i.akf = fmul reassoc nsz arcp contract afn float %i.aka, %i.bb
  %i.akg = fadd reassoc nsz arcp contract afn float %i.ajz, %i.akf ; 2 uses
  %i.akh = fmul reassoc nsz arcp contract afn float %i.akc, %i.bb
  %i.aki = fadd reassoc nsz arcp contract afn float %i.ajy, %i.akh ; 2 uses
  %i.akj = fmul reassoc nsz arcp contract afn float %i.akd, %i.bb
  %i.akk = fadd reassoc nsz arcp contract afn float %i.ajx, %i.akj ; 2 uses
  %i.akl = fmul reassoc nsz arcp contract afn float %i.ake, %i.bb
  %i.akm = fadd reassoc nsz arcp contract afn float %i.ajw, %i.akl ; 2 uses
  %indvars.iv.next531 = add nsw i64 %indvars.iv530, 2 ; 2 uses
  %.not444 = icmp sgt i64 %indvars.iv.next531, %i.afh
  br i1 %.not444, label %._crit_edge477, label %.lr.ph476, !llvm.loop !55

bb.e:                                             ; preds = %bb.d
  %i.akn = sub nsw i32 %i.ei, %i.dj
  %i.ako = sdiv i32 %i.akn, 2
  %i.akp = add nsw i32 %i.ako, 1
  %i.akq = sitofp reassoc nsz arcp contract afn i32 %i.akp to float
  %i.akr = fsub reassoc nsz arcp contract afn float %i.akq, %i.di
  %i.aks = fmul reassoc nsz arcp contract afn float %i.akr, %i.bp
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge483, %._crit_edge495, %bb.e, %._crit_edge477
  %.0424 = phi nsz float [ %i.aks, %bb.e ], [ %i.ab, %._crit_edge495 ], [ %i.ajv, %._crit_edge477 ], [ %i.bu, %._crit_edge483 ] ; 2 uses
  %i.akt = fcmp reassoc nsz arcp contract afn une float %.0424, 0.000000e+00
  br i1 %i.akt, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aku = add nuw nsw i32 %.0425499, %.1
  %i.akv = and i32 %i.aku, 1
  %i.akw = or disjoint i32 %i.akv, %i.bx
  %i.akx = zext nneg i32 %i.akw to i64
  %i.aky = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.akx
  %i.akz = load float, ptr %i.aky, align 4, !tbaa !17
  %i.ala = fdiv reassoc nsz arcp contract afn float %i.akz, %.0424
  store float %i.ala, ptr %.0426498, align 4, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.alb = getelementptr inbounds nuw i8, ptr %.0426498, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.alc = add nuw nsw i32 %.0425499, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.alc, %i.w
  br i1 %exitcond.not, label %._crit_edge502, label %bb.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define void @dt_iop_clip_and_zoom_mosaic_third_size_xtrans(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load float, ptr %i.a, align 4, !tbaa !18
  %i.c = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.b ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !16   ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge118.split

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %i.i = add nsw i32 %i.h, -1
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !15   ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  %.not.i79 = icmp eq ptr %3, null
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 4
  br i1 %i.l, label %.lr.ph.split, label %._crit_edge118.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !15
  %i.q = add nsw i32 %i.p, -1
  %i.r = load i32, ptr %i.n, align 4, !tbaa !26
  %invariant.op119 = add i32 %i.r, 600
  %i.s = load i32, ptr %2, align 4, !tbaa !27
  %invariant.op112 = add i32 %i.s, 600
  %i.t = sext i32 %5 to i64                       ; 2 uses
  %i.u = sext i32 %4 to i64
  %wide.trip.count145 = zext nneg i32 %i.e to i64
  br label %FCxtrans.exit.lr.ph

._crit_edge118.split:                             ; preds = %._crit_edge, %.lr.ph, %bb.a
  ret void

FCxtrans.exit.lr.ph:                              ; preds = %.lr.ph.split, %._crit_edge
  %indvars.iv142 = phi i64 [ 0, %.lr.ph.split ], [ %indvars.iv.next143, %._crit_edge ] ; 3 uses
  %i.v = trunc nuw nsw i64 %indvars.iv142 to i32  ; 2 uses
  %i.w = uitofp nsz nneg i32 %i.v to float
  %i.x = fmul reassoc nsz arcp contract afn float %i.c, %i.w ; 2 uses
  %i.y = fsub reassoc nsz arcp contract afn float %i.x, %i.c
  %i.z = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.y)
  %i.aa = fptosi float %i.z to i32
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.aa, i32 0) ; 3 uses
  %i.ab = fadd reassoc nsz arcp contract afn float %i.x, %i.c
  %i.ac = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.ab)
  %i.ad = fptosi float %i.ac to i32
  %i.ae = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %i.i) ; 3 uses
  %.reass120 = add i32 %invariant.op119, %i.v
  %i.af = srem i32 %.reass120, 6
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds [6 x i8], ptr %6, i64 %i.ag
  %.not7689 = icmp sgt i32 %spec.select, %i.ae
  br i1 %.not7689, label %._crit_edge, label %FCxtrans.exit.preheader

FCxtrans.exit.preheader:                          ; preds = %FCxtrans.exit.lr.ph
  %i.ai = mul nsw i64 %indvars.iv142, %i.u
  %i.aj = getelementptr inbounds [2 x i8], ptr %0, i64 %i.ai
  %i.ak = zext nneg i32 %spec.select to i64       ; 2 uses
  %i.al = add nuw nsw i32 %i.ae, 1                ; 2 uses
  %wide.trip.count129 = zext nneg i32 %i.al to i64
  %wide.trip.count139 = zext nneg i32 %i.al to i64
  br label %FCxtrans.exit

._crit_edge:                                      ; preds = %._crit_edge93, %FCxtrans.exit.lr.ph
  %indvars.iv.next143 = add nuw nsw i64 %indvars.iv142, 1 ; 2 uses
  %exitcond146.not = icmp eq i64 %indvars.iv.next143, %wide.trip.count145
  br i1 %exitcond146.not, label %._crit_edge118.split, label %FCxtrans.exit.lr.ph

FCxtrans.exit:                                    ; preds = %FCxtrans.exit.preheader, %._crit_edge93
  %.065111 = phi i32 [ %i.si, %._crit_edge93 ], [ 0, %FCxtrans.exit.preheader ] ; 2 uses
  %.066110 = phi float [ %i.ap, %._crit_edge93 ], [ 0.000000e+00, %FCxtrans.exit.preheader ] ; 2 uses
  %.067109 = phi ptr [ %i.sj, %._crit_edge93 ], [ %i.aj, %FCxtrans.exit.preheader ] ; 2 uses
  %i.am = fsub reassoc nsz arcp contract afn float %.066110, %i.c
  %i.an = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.am)
  %i.ao = fptosi float %i.an to i32
  %spec.select78 = tail call i32 @llvm.smax.i32(i32 %i.ao, i32 0) ; 5 uses
  %i.ap = fadd reassoc nsz arcp contract afn float %.066110, %i.c ; 2 uses
  %i.aq = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.ap)
  %i.ar = fptosi float %i.aq to i32
  %i.as = tail call i32 @llvm.smin.i32(i32 %i.ar, i32 %i.q) ; 3 uses
  %.reass113 = add i32 %.065111, %invariant.op112
  %i.at = srem i32 %.reass113, 6
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds i8, ptr %i.ah, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !12  ; 6 uses
  %.not7783 = icmp sgt i32 %spec.select78, %i.as
  br i1 %.not7783, label %.preheader.us, label %.preheader.lr.ph.split

.preheader.us:                                    ; preds = %FCxtrans.exit, %.preheader.us
  %.06092.us = phi i32 [ %7, %.preheader.us ], [ %spec.select, %FCxtrans.exit ] ; 2 uses
  %7 = add nuw nsw i32 %.06092.us, 1
  %.not76.us.not = icmp slt i32 %.06092.us, %i.ae
  tail call void @llvm.assume(i1 %.not76.us.not)
  br label %.preheader.us

.preheader.lr.ph.split:                           ; preds = %FCxtrans.exit
  br i1 %.not.i79, label %.preheader.us98.preheader, label %.preheader.lr.ph.split.split

.preheader.us98.preheader:                        ; preds = %.preheader.lr.ph.split
  %i.ax = zext nneg i32 %spec.select78 to i64     ; 7 uses
  %i.ay = add nuw i32 %i.as, 1
  %wide.trip.count134 = zext i32 %i.ay to i64     ; 2 uses
  %i.az = sub nsw i64 %wide.trip.count134, %i.ax  ; 7 uses
  %min.iters.check = icmp ult i64 %i.az, 8
  %min.iters.check160 = icmp ult i64 %i.az, 32
  %i.ba = and i64 %i.az, 24
  %n.vec = and i64 %i.az, -32                     ; 4 uses
  %i.bb = add nsw i64 %n.vec, %i.ax               ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i8> poison, i8 %i.aw, i64 0
  %broadcast.splat = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert161 = insertelement <8 x i32> poison, i32 %spec.select78, i64 0
  %broadcast.splat162 = shufflevector <8 x i32> %broadcast.splatinsert161, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add nuw <8 x i32> %broadcast.splat162, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %cmp.n = icmp eq i64 %i.az, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.ba, 0
  %n.vec186 = and i64 %i.az, -8                   ; 3 uses
  %i.bc = add nsw i64 %n.vec186, %i.ax
  %broadcast.splatinsert187 = insertelement <8 x i8> poison, i8 %i.aw, i64 0
  %broadcast.splat188 = shufflevector <8 x i8> %broadcast.splatinsert187, <8 x i8> poison, <8 x i32> zeroinitializer
  %cmp.n201 = icmp eq i64 %i.az, %n.vec186
  br label %iter.check

iter.check:                                       ; preds = %.preheader.us98.preheader, %._crit_edge.split.us.us
  %indvars.iv136 = phi i64 [ %i.ak, %.preheader.us98.preheader ], [ %indvars.iv.next137, %._crit_edge.split.us.us ] ; 3 uses
  %.06191.us100 = phi i32 [ 0, %.preheader.us98.preheader ], [ %.2.us.us.lcssa, %._crit_edge.split.us.us ] ; 3 uses
  %.06290.us101 = phi i32 [ 0, %.preheader.us98.preheader ], [ %.264.us.us.lcssa, %._crit_edge.split.us.us ] ; 3 uses
  %i.bd = mul nsw i64 %indvars.iv136, %i.t
  %i.be = trunc i64 %indvars.iv136 to i32
  %i.bf = add i32 %i.be, 600
  %i.bg = urem i32 %i.bf, 6
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [6 x i8], ptr %6, i64 %i.bh ; 41 uses
  %invariant.gep155 = getelementptr [2 x i8], ptr %1, i64 %i.bd ; 3 uses
  br i1 %min.iters.check, label %FCxtrans.exit82.us.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check160, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bj = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.06191.us100, i64 0
  %i.bk = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.06290.us101, i64 0
  %invariant.gep304.a = getelementptr [2 x i8], ptr %invariant.gep155, i64 %i.ax
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %i.bj, %vector.ph ], [ %predphi176, %vector.body ]
  %vec.phi163 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi177, %vector.body ]
  %vec.phi164 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi178, %vector.body ]
  %vec.phi165 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi179, %vector.body ]
  %vec.phi166 = phi <8 x i32> [ %i.bk, %vector.ph ], [ %predphi, %vector.body ]
  %vec.phi167 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi173, %vector.body ]
  %vec.phi168 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi174, %vector.body ]
  %vec.phi169 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %predphi175, %vector.body ]
  %vec.ind = phi <8 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %i.bl = add <8 x i32> %vec.ind, splat (i32 600)
  %i.bm = add <8 x i32> %vec.ind, splat (i32 608)
  %i.bn = add <8 x i32> %vec.ind, splat (i32 616)
  %i.bo = add <8 x i32> %vec.ind, splat (i32 624)
  %i.bp = urem <8 x i32> %i.bl, splat (i32 6)
  %i.bq = urem <8 x i32> %i.bm, splat (i32 6)
  %i.br = urem <8 x i32> %i.bn, splat (i32 6)
  %i.bs = urem <8 x i32> %i.bo, splat (i32 6)
  %i.bt = zext nneg <8 x i32> %i.bp to <8 x i64>  ; 8 uses
  %i.bu = zext nneg <8 x i32> %i.bq to <8 x i64>  ; 8 uses
  %i.bv = zext nneg <8 x i32> %i.br to <8 x i64>  ; 8 uses
  %i.bw = zext nneg <8 x i32> %i.bs to <8 x i64>  ; 8 uses
  %i.bx = extractelement <8 x i64> %i.bt, i64 0
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bx
  %i.bz = extractelement <8 x i64> %i.bt, i64 1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bz
  %i.cb = extractelement <8 x i64> %i.bt, i64 2
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cb
  %i.cd = extractelement <8 x i64> %i.bt, i64 3
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cd
  %i.cf = extractelement <8 x i64> %i.bt, i64 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cf
  %i.ch = extractelement <8 x i64> %i.bt, i64 5
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.ch
  %i.cj = extractelement <8 x i64> %i.bt, i64 6
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cj
  %i.cl = extractelement <8 x i64> %i.bt, i64 7
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cl
  %i.cn = extractelement <8 x i64> %i.bu, i64 0
  %i.co = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cn
  %i.cp = extractelement <8 x i64> %i.bu, i64 1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cp
  %i.cr = extractelement <8 x i64> %i.bu, i64 2
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cr
  %i.ct = extractelement <8 x i64> %i.bu, i64 3
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.ct
  %i.cv = extractelement <8 x i64> %i.bu, i64 4
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cv
  %i.cx = extractelement <8 x i64> %i.bu, i64 5
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cx
  %i.cz = extractelement <8 x i64> %i.bu, i64 6
  %i.da = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cz
  %i.db = extractelement <8 x i64> %i.bu, i64 7
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.db
  %i.dd = extractelement <8 x i64> %i.bv, i64 0
  %i.de = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dd
  %i.df = extractelement <8 x i64> %i.bv, i64 1
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.df
  %i.dh = extractelement <8 x i64> %i.bv, i64 2
  %i.di = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dh
  %i.dj = extractelement <8 x i64> %i.bv, i64 3
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dj
  %i.dl = extractelement <8 x i64> %i.bv, i64 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dl
  %i.dn = extractelement <8 x i64> %i.bv, i64 5
  %i.do = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dn
  %i.dp = extractelement <8 x i64> %i.bv, i64 6
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dp
  %i.dr = extractelement <8 x i64> %i.bv, i64 7
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dr
  %i.dt = extractelement <8 x i64> %i.bw, i64 0
  %i.du = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dt
  %i.dv = extractelement <8 x i64> %i.bw, i64 1
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dv
  %i.dx = extractelement <8 x i64> %i.bw, i64 2
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dx
  %i.dz = extractelement <8 x i64> %i.bw, i64 3
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dz
  %i.eb = extractelement <8 x i64> %i.bw, i64 4
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.eb
  %i.ed = extractelement <8 x i64> %i.bw, i64 5
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.ed
  %i.ef = extractelement <8 x i64> %i.bw, i64 6
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.ef
  %i.eh = extractelement <8 x i64> %i.bw, i64 7
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.eh
  %i.ej = load i8, ptr %i.by, align 1, !tbaa !12
  %i.ek = load i8, ptr %i.ca, align 1, !tbaa !12
  %i.el = load i8, ptr %i.cc, align 1, !tbaa !12
  %i.em = load i8, ptr %i.ce, align 1, !tbaa !12
  %i.en = load i8, ptr %i.cg, align 1, !tbaa !12
  %i.eo = load i8, ptr %i.ci, align 1, !tbaa !12
  %i.ep = load i8, ptr %i.ck, align 1, !tbaa !12
  %i.eq = load i8, ptr %i.cm, align 1, !tbaa !12
  %i.er = insertelement <8 x i8> poison, i8 %i.ej, i64 0
  %i.es = insertelement <8 x i8> %i.er, i8 %i.ek, i64 1
  %i.et = insertelement <8 x i8> %i.es, i8 %i.el, i64 2
  %i.eu = insertelement <8 x i8> %i.et, i8 %i.em, i64 3
  %i.ev = insertelement <8 x i8> %i.eu, i8 %i.en, i64 4
  %i.ew = insertelement <8 x i8> %i.ev, i8 %i.eo, i64 5
  %i.ex = insertelement <8 x i8> %i.ew, i8 %i.ep, i64 6
  %i.ey = insertelement <8 x i8> %i.ex, i8 %i.eq, i64 7
  %i.ez = load i8, ptr %i.co, align 1, !tbaa !12
  %i.fa = load i8, ptr %i.cq, align 1, !tbaa !12
  %i.fb = load i8, ptr %i.cs, align 1, !tbaa !12
  %i.fc = load i8, ptr %i.cu, align 1, !tbaa !12
  %i.fd = load i8, ptr %i.cw, align 1, !tbaa !12
  %i.fe = load i8, ptr %i.cy, align 1, !tbaa !12
  %i.ff = load i8, ptr %i.da, align 1, !tbaa !12
  %i.fg = load i8, ptr %i.dc, align 1, !tbaa !12
  %i.fh = insertelement <8 x i8> poison, i8 %i.ez, i64 0
  %i.fi = insertelement <8 x i8> %i.fh, i8 %i.fa, i64 1
  %i.fj = insertelement <8 x i8> %i.fi, i8 %i.fb, i64 2
  %i.fk = insertelement <8 x i8> %i.fj, i8 %i.fc, i64 3
  %i.fl = insertelement <8 x i8> %i.fk, i8 %i.fd, i64 4
  %i.fm = insertelement <8 x i8> %i.fl, i8 %i.fe, i64 5
  %i.fn = insertelement <8 x i8> %i.fm, i8 %i.ff, i64 6
  %i.fo = insertelement <8 x i8> %i.fn, i8 %i.fg, i64 7
  %i.fp = load i8, ptr %i.de, align 1, !tbaa !12
  %i.fq = load i8, ptr %i.dg, align 1, !tbaa !12
  %i.fr = load i8, ptr %i.di, align 1, !tbaa !12
  %i.fs = load i8, ptr %i.dk, align 1, !tbaa !12
  %i.ft = load i8, ptr %i.dm, align 1, !tbaa !12
  %i.fu = load i8, ptr %i.do, align 1, !tbaa !12
  %i.fv = load i8, ptr %i.dq, align 1, !tbaa !12
  %i.fw = load i8, ptr %i.ds, align 1, !tbaa !12
  %i.fx = insertelement <8 x i8> poison, i8 %i.fp, i64 0
  %i.fy = insertelement <8 x i8> %i.fx, i8 %i.fq, i64 1
  %i.fz = insertelement <8 x i8> %i.fy, i8 %i.fr, i64 2
  %i.ga = insertelement <8 x i8> %i.fz, i8 %i.fs, i64 3
  %i.gb = insertelement <8 x i8> %i.ga, i8 %i.ft, i64 4
  %i.gc = insertelement <8 x i8> %i.gb, i8 %i.fu, i64 5
  %i.gd = insertelement <8 x i8> %i.gc, i8 %i.fv, i64 6
  %i.ge = insertelement <8 x i8> %i.gd, i8 %i.fw, i64 7
  %i.gf = load i8, ptr %i.du, align 1, !tbaa !12
  %i.gg = load i8, ptr %i.dw, align 1, !tbaa !12
  %i.gh = load i8, ptr %i.dy, align 1, !tbaa !12
  %i.gi = load i8, ptr %i.ea, align 1, !tbaa !12
  %i.gj = load i8, ptr %i.ec, align 1, !tbaa !12
  %i.gk = load i8, ptr %i.ee, align 1, !tbaa !12
  %i.gl = load i8, ptr %i.eg, align 1, !tbaa !12
  %i.gm = load i8, ptr %i.ei, align 1, !tbaa !12
  %i.gn = insertelement <8 x i8> poison, i8 %i.gf, i64 0
  %i.go = insertelement <8 x i8> %i.gn, i8 %i.gg, i64 1
  %i.gp = insertelement <8 x i8> %i.go, i8 %i.gh, i64 2
  %i.gq = insertelement <8 x i8> %i.gp, i8 %i.gi, i64 3
  %i.gr = insertelement <8 x i8> %i.gq, i8 %i.gj, i64 4
  %i.gs = insertelement <8 x i8> %i.gr, i8 %i.gk, i64 5
end_hunk_0
