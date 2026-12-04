Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/pvq?download=true
inline.NumInlined: 46
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 35
begin_hunk_0_@pvq_encode_band:bb.a
bb.ar:                                            ; preds = %bb.aq, %._crit_edge247
  %i.adz = phi i32 [ %i.ady, %bb.aq ], [ %.0563.i.lcssa, %._crit_edge247 ] ; 6 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %1, i64 34064
  %i.aeb = load i32, ptr %i.aea, align 16, !tbaa !52 ; 2 uses
  tail call fastcc void @celt_exp_rotation(ptr noundef %4, i32 noundef %6, i32 noundef %.0590.i, i32 noundef %i.adz, i32 noundef %i.aeb, i32 noundef 1)
  %i.aec = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.aed = load ptr, ptr %i.aec, align 16, !tbaa !27
  %i.aee = tail call nsz float %i.aed(ptr noundef %4, ptr noundef %0, i32 noundef %i.adz, i32 noundef %6) #11, !inline_history !84
  %i.aef = tail call nsz float @llvm.sqrt.f32(float %i.aee)
  %i.aeg = fdiv nsz float %13, %i.aef             ; 2 uses
  %.06376.i.i.i = add i32 %6, -1                  ; 2 uses
  %i.aeh = icmp sgt i32 %.06376.i.i.i, -1
  br i1 %i.aeh, label %.lr.ph.preheader.i.i.i, label %celt_encode_pulses.exit.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.ar
  %i.aei = zext nneg i32 %.06376.i.i.i to i64
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.aei, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ] ; 4 uses
  %.078.i.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.aeo, %.lr.ph.i.i.i ] ; 3 uses
  %.06277.i.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.afe, %.lr.ph.i.i.i ]
  %i.aej = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %i.aek = sub i32 %6, %i.aej                     ; 4 uses
  %i.ael = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i.i.i
  %i.aem = load i32, ptr %i.ael, align 4, !tbaa !36 ; 2 uses
  %i.aen = tail call i32 @llvm.abs.i32(i32 %i.aem, i1 true)
  %i.aeo = add nuw nsw i32 %i.aen, %.078.i.i.i    ; 2 uses
  %i.aep = add nuw nsw i32 %i.aeo, 1              ; 2 uses
  %..i.i.i = tail call i32 @llvm.umin.i32(i32 %i.aek, i32 %i.aep)
  %.75.i.i.i = tail call i32 @llvm.umax.i32(i32 %i.aek, i32 %i.aep)
  %.pn.i.i.i = zext nneg i32 %..i.i.i to i64
  %.in.i.i.i = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %.pn.i.i.i
  %i.aeq = load ptr, ptr %.in.i.i.i, align 8, !tbaa !54
  %i.aer = zext i32 %.75.i.i.i to i64
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %i.aeq, i64 %i.aer
  %i.aet = load i32, ptr %i.aes, align 4, !tbaa !36
  %i.aeu = tail call i32 @llvm.umin.i32(i32 %i.aek, i32 %.078.i.i.i)
  %i.aev = zext nneg i32 %i.aeu to i64
  %i.aew = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.aev
  %i.aex = load ptr, ptr %i.aew, align 8, !tbaa !54
  %i.aey = tail call i32 @llvm.umax.i32(i32 %i.aek, i32 %.078.i.i.i)
  %i.aez = zext i32 %i.aey to i64
  %i.afa = getelementptr inbounds nuw [4 x i8], ptr %i.aex, i64 %i.aez
  %i.afb = load i32, ptr %i.afa, align 4, !tbaa !36
  %isneg.i.i.i = icmp slt i32 %i.aem, 0
  %i.afc = select i1 %isneg.i.i.i, i32 %i.aet, i32 0
  %i.afd = add i32 %i.afc, %.06277.i.i.i
  %i.afe = add i32 %i.afd, %i.afb                 ; 2 uses
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, -1
  %.not.i.i.i = icmp eq i64 %indvars.iv.i.i.i, 0
  br i1 %.not.i.i.i, label %celt_encode_pulses.exit.i, label %.lr.ph.i.i.i, !llvm.loop !85

celt_encode_pulses.exit.i:                        ; preds = %.lr.ph.i.i.i, %bb.ar
  %.062.lcssa.i.i.i = phi i32 [ 0, %bb.ar ], [ %i.afe, %.lr.ph.i.i.i ]
  %i.aff = tail call i32 @llvm.umin.i32(i32 %6, i32 %i.adz)
  %i.afg = zext i32 %i.aff to i64
  %i.afh = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.afg
  %i.afi = load ptr, ptr %i.afh, align 8, !tbaa !54
  %i.afj = tail call i32 @llvm.umax.i32(i32 %6, i32 %i.adz)
  %i.afk = zext i32 %i.afj to i64
  %i.afl = getelementptr inbounds nuw [4 x i8], ptr %i.afi, i64 %i.afk
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !36
  %i.afn = add i32 %i.adz, 1                      ; 2 uses
  %i.afo = tail call i32 @llvm.umin.i32(i32 %6, i32 %i.afn)
  %i.afp = zext i32 %i.afo to i64
  %i.afq = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.afp
  %i.afr = load ptr, ptr %i.afq, align 8, !tbaa !54
  %i.afs = tail call i32 @llvm.umax.i32(i32 %6, i32 %i.afn)
  %i.aft = zext i32 %i.afs to i64
  %i.afu = getelementptr inbounds nuw [4 x i8], ptr %i.afr, i64 %i.aft
  %i.afv = load i32, ptr %i.afu, align 4, !tbaa !36
  %i.afw = add i32 %i.afv, %i.afm
  tail call void @ff_opus_rc_enc_uint(ptr noundef %2, i32 noundef %.062.lcssa.i.i.i, i32 noundef %i.afw) #11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  %i.afx = icmp sgt i32 %6, 0
  br i1 %i.afx, label %.lr.ph.preheader.i.i, label %celt_normalize_residual.exit.i

.lr.ph.preheader.i.i:                             ; preds = %celt_encode_pulses.exit.i
  %wide.trip.count.i.i = zext nneg i32 %6 to i64  ; 3 uses
  %min.iters.check528 = icmp ult i32 %6, 8
  br i1 %min.iters.check528, label %.lr.ph.i.i.preheader, label %vector.ph529

vector.ph529:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec530 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.aeg, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body531

vector.body531:                                   ; preds = %vector.body531, %vector.ph529
  %index532 = phi i64 [ 0, %vector.ph529 ], [ %index.next535, %vector.body531 ] ; 3 uses
  %i.afy = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index532 ; 2 uses
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 16
  %wide.load533 = load <4 x i32>, ptr %i.afy, align 4, !tbaa !36, !alias.scope !118
  %wide.load534 = load <4 x i32>, ptr %i.afz, align 4, !tbaa !36, !alias.scope !118
  %i.aga = sitofp nsz <4 x i32> %wide.load533 to <4 x float>
  %i.agb = sitofp nsz <4 x i32> %wide.load534 to <4 x float>
  %i.agc = fmul nsz <4 x float> %broadcast.splat, %i.aga
  %i.agd = fmul nsz <4 x float> %broadcast.splat, %i.agb
  %i.age = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index532 ; 2 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %i.age, i64 16
  store <4 x float> %i.agc, ptr %i.age, align 4, !tbaa !35, !alias.scope !119
  store <4 x float> %i.agd, ptr %i.agf, align 4, !tbaa !35, !alias.scope !119
  %index.next535 = add nuw i64 %index532, 8       ; 2 uses
  %i.agg = icmp eq i64 %index.next535, %n.vec530
  br i1 %i.agg, label %middle.block536, label %vector.body531, !llvm.loop !89

middle.block536:                                  ; preds = %vector.body531
  %cmp.n537 = icmp eq i64 %n.vec530, %wide.trip.count.i.i
  br i1 %cmp.n537, label %celt_normalize_residual.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block536
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec530, %middle.block536 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.agh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.agi = load i32, ptr %i.agh, align 4, !tbaa !36, !alias.scope !118
  %i.agj = sitofp nsz i32 %i.agi to float
  %i.agk = fmul nsz float %i.aeg, %i.agj
  %i.agl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i.i
  store float %i.agk, ptr %i.agl, align 4, !tbaa !35, !alias.scope !119
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %celt_normalize_residual.exit.i, label %.lr.ph.i.i, !llvm.loop !90

celt_normalize_residual.exit.i:                   ; preds = %.lr.ph.i.i, %middle.block536, %celt_encode_pulses.exit.i
  tail call fastcc void @celt_exp_rotation(ptr noundef %4, i32 noundef %6, i32 noundef %.0590.i, i32 noundef %i.adz, i32 noundef %i.aeb, i32 noundef 0)
  %i.agm = udiv i32 %6, %.0590.i                  ; 3 uses
  %i.agn = icmp ult i32 %.0590.i, 2
  br i1 %i.agn, label %celt_alg_quant.exit, label %.preheader21.i.i

.preheader21.i.i:                                 ; preds = %celt_normalize_residual.exit.i
  %i.ago = icmp sgt i32 %i.agm, 0
  br i1 %i.ago, label %.preheader.us.preheader.i.i, label %celt_alg_quant.exit

.preheader.us.preheader.i.i:                      ; preds = %.preheader21.i.i
  %i.agp = zext nneg i32 %i.agm to i64            ; 4 uses
  %wide.trip.count.i27.i = zext i32 %.0590.i to i64
  %min.iters.check540 = icmp ult i32 %i.agm, 8
  %n.vec542 = and i64 %i.agp, 2147483640          ; 3 uses
  %cmp.n552 = icmp eq i64 %n.vec542, %i.agp
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %._crit_edge.us.i.i, %.preheader.us.preheader.i.i
  %indvars.iv28.i.i = phi i64 [ 0, %.preheader.us.preheader.i.i ], [ %indvars.iv.next29.i.i, %._crit_edge.us.i.i ] ; 3 uses
  %.025.us.i.i = phi i32 [ 0, %.preheader.us.preheader.i.i ], [ %.lcssa485, %._crit_edge.us.i.i ] ; 2 uses
  %i.agq = mul nuw nsw i64 %indvars.iv28.i.i, %i.agp
  %invariant.gep.i.i = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.agq ; 2 uses
  %i.agr = trunc nuw nsw i64 %indvars.iv28.i.i to i32 ; 2 uses
  br i1 %min.iters.check540, label %scalar.ph539.preheader, label %vector.ph541

vector.ph541:                                     ; preds = %.preheader.us.i.i
  %i.ags = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.025.us.i.i, i64 0
  %broadcast.splatinsert543 = insertelement <4 x i32> poison, i32 %i.agr, i64 0
  %broadcast.splat544 = shufflevector <4 x i32> %broadcast.splatinsert543, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body545

vector.body545:                                   ; preds = %vector.body545, %vector.ph541
  %index546 = phi i64 [ 0, %vector.ph541 ], [ %index.next550, %vector.body545 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ags, %vector.ph541 ], [ %i.ahb, %vector.body545 ]
  %vec.phi547 = phi <4 x i32> [ zeroinitializer, %vector.ph541 ], [ %i.ahc, %vector.body545 ]
  %i.agt = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %index546 ; 2 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agt, i64 16
  %wide.load548 = load <4 x i32>, ptr %i.agt, align 4, !tbaa !36
  %wide.load549 = load <4 x i32>, ptr %i.agu, align 4, !tbaa !36
  %i.agv = icmp ne <4 x i32> %wide.load548, zeroinitializer
  %i.agw = icmp ne <4 x i32> %wide.load549, zeroinitializer
  %i.agx = zext <4 x i1> %i.agv to <4 x i32>
  %i.agy = zext <4 x i1> %i.agw to <4 x i32>
  %i.agz = shl nuw <4 x i32> %i.agx, %broadcast.splat544
  %i.aha = shl nuw <4 x i32> %i.agy, %broadcast.splat544
  %i.ahb = or <4 x i32> %i.agz, %vec.phi          ; 2 uses
  %i.ahc = or <4 x i32> %i.aha, %vec.phi547       ; 2 uses
  %index.next550 = add nuw i64 %index546, 8       ; 2 uses
  %i.ahd = icmp eq i64 %index.next550, %n.vec542
  br i1 %i.ahd, label %middle.block551, label %vector.body545, !llvm.loop !91

middle.block551:                                  ; preds = %vector.body545
  %bin.rdx = or <4 x i32> %i.ahc, %i.ahb
  %i.ahe = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n552, label %._crit_edge.us.i.i, label %scalar.ph539.preheader

scalar.ph539.preheader:                           ; preds = %.preheader.us.i.i, %middle.block551
  %indvars.iv.i28.i.ph = phi i64 [ 0, %.preheader.us.i.i ], [ %n.vec542, %middle.block551 ]
  %.123.us.i.i.ph = phi i32 [ %.025.us.i.i, %.preheader.us.i.i ], [ %i.ahe, %middle.block551 ]
  br label %scalar.ph539

scalar.ph539:                                     ; preds = %scalar.ph539.preheader, %scalar.ph539
  %indvars.iv.i28.i = phi i64 [ %indvars.iv.next.i29.i, %scalar.ph539 ], [ %indvars.iv.i28.i.ph, %scalar.ph539.preheader ] ; 2 uses
  %.123.us.i.i = phi i32 [ %i.ahj, %scalar.ph539 ], [ %.123.us.i.i.ph, %scalar.ph539.preheader ]
  %gep.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i28.i
  %i.ahf = load i32, ptr %gep.i.i, align 4, !tbaa !36
  %i.ahg = icmp ne i32 %i.ahf, 0
  %i.ahh = zext i1 %i.ahg to i32
  %i.ahi = shl nuw i32 %i.ahh, %i.agr
  %i.ahj = or i32 %i.ahi, %.123.us.i.i            ; 2 uses
  %indvars.iv.next.i29.i = add nuw nsw i64 %indvars.iv.i28.i, 1 ; 2 uses
  %16 = icmp samesign ult i64 %indvars.iv.next.i29.i, %i.agp
  br i1 %16, label %scalar.ph539, label %._crit_edge.us.i.i, !llvm.loop !92

._crit_edge.us.i.i:                               ; preds = %scalar.ph539, %middle.block551
  %.lcssa485 = phi i32 [ %i.ahe, %middle.block551 ], [ %i.ahj, %scalar.ph539 ] ; 2 uses
  %indvars.iv.next29.i.i = add nuw nsw i64 %indvars.iv28.i.i, 1 ; 2 uses
  %exitcond.not.i30.i = icmp eq i64 %indvars.iv.next29.i.i, %wide.trip.count.i27.i
  br i1 %exitcond.not.i30.i, label %celt_alg_quant.exit, label %.preheader.us.i.i, !llvm.loop !7

celt_pulses2bits.exit.thread:                     ; preds = %.lr.ph246, %.lr.ph246.preheader, %celt_bits2pulses.exit
  %notmask.i = shl nsw i32 -1, %.0590.i
  %i.ahk = xor i32 %notmask.i, -1                 ; 3 uses
  %i.ahl = and i32 %.2608.i, %i.ahk               ; 3 uses
  %.not645.i = icmp eq i32 %i.ahl, 0
  br i1 %.not645.i, label %bb.av, label %bb.as

bb.as:                                            ; preds = %celt_pulses2bits.exit.thread
  %.not646.i = icmp eq ptr %.1620.i, null
  %i.ahm = icmp sgt i32 %6, 0                     ; 2 uses
  br i1 %.not646.i, label %.preheader214, label %.preheader216

.preheader216:                                    ; preds = %bb.as
  br i1 %i.ahm, label %.lr.ph250, label %celt_alg_quant.exit

.lr.ph250:                                        ; preds = %.preheader216
  %i.ahn = getelementptr inbounds nuw i8, ptr %1, i64 34060 ; 2 uses
  %wide.trip.count332 = zext nneg i32 %6 to i64   ; 2 uses
  %xtraiter789 = and i64 %wide.trip.count332, 1
  %.promoted = load i32, ptr %i.ahn, align 4, !tbaa !55
  %unroll_iter795 = and i64 %wide.trip.count332, 2147483646
  br label %bb.au

.preheader214:                                    ; preds = %bb.as
  br i1 %i.ahm, label %.lr.ph253, label %celt_alg_quant.exit

.lr.ph253:                                        ; preds = %.preheader214
  %i.aho = getelementptr inbounds nuw i8, ptr %1, i64 34060 ; 2 uses
  %wide.trip.count337 = zext nneg i32 %6 to i64   ; 2 uses
  %xtraiter798 = and i64 %wide.trip.count337, 1
  %.promoted254 = load i32, ptr %i.aho, align 4, !tbaa !55
  %unroll_iter804 = and i64 %wide.trip.count337, 2147483646
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %.lr.ph253
  %indvars.iv334 = phi i64 [ 0, %.lr.ph253 ], [ %indvars.iv.next335.1, %bb.at ] ; 3 uses
  %i.ahp = phi i32 [ %.promoted254, %.lr.ph253 ], [ %i.ahw, %bb.at ]
  %niter805 = phi i64 [ 0, %.lr.ph253 ], [ %niter805.next.1, %bb.at ]
  %i.ahq = mul i32 %i.ahp, 1664525
  %i.ahr = add i32 %i.ahq, 1013904223             ; 2 uses
  %i.ahs = ashr i32 %i.ahr, 20
  %i.aht = sitofp nsz i32 %i.ahs to float
  %i.ahu = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv334
  store float %i.aht, ptr %i.ahu, align 4, !tbaa !35
  %i.ahv = mul i32 %i.ahr, 1664525
  %i.ahw = add i32 %i.ahv, 1013904223             ; 4 uses
  %i.ahx = ashr i32 %i.ahw, 20
  %i.ahy = sitofp nsz i32 %i.ahx to float
  %i.ahz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv334
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 4
  store float %i.ahy, ptr %i.aia, align 4, !tbaa !35
  %indvars.iv.next335.1 = add nuw nsw i64 %indvars.iv334, 2 ; 2 uses
  %niter805.next.1 = add i64 %niter805, 2         ; 2 uses
  %niter805.ncmp.1 = icmp eq i64 %niter805.next.1, %unroll_iter804
  br i1 %niter805.ncmp.1, label %..loopexit215_crit_edge.unr-lcssa, label %bb.at, !llvm.loop !8

bb.au:                                            ; preds = %bb.au, %.lr.ph250
  %indvars.iv329 = phi i64 [ 0, %.lr.ph250 ], [ %indvars.iv.next330.1, %bb.au ] ; 4 uses
  %i.aib = phi i32 [ %.promoted, %.lr.ph250 ], [ %i.ain, %bb.au ]
  %niter796 = phi i64 [ 0, %.lr.ph250 ], [ %niter796.next.1, %bb.au ]
  %i.aic = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv329
  %i.aid = load float, ptr %i.aic, align 4, !tbaa !35
  %i.aie = mul i32 %i.aib, 1664525
  %i.aif = add i32 %i.aie, 1013904223             ; 2 uses
  %i.aig = and i32 %i.aif, 32768
  %.not647.i = icmp eq i32 %i.aig, 0
  %i.aih = select nsz i1 %.not647.i, float -3.906250e-03, float 3.906250e-03
  %i.aii = fadd nsz float %i.aid, %i.aih
  %i.aij = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv329
  store float %i.aii, ptr %i.aij, align 4, !tbaa !35
  %indvars.iv.next330 = or disjoint i64 %indvars.iv329, 1 ; 2 uses
  %i.aik = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv.next330
  %i.ail = load float, ptr %i.aik, align 4, !tbaa !35
  %i.aim = mul i32 %i.aif, 1664525
  %i.ain = add i32 %i.aim, 1013904223             ; 4 uses
  %i.aio = and i32 %i.ain, 32768
  %.not647.i.1 = icmp eq i32 %i.aio, 0
  %i.aip = select nsz i1 %.not647.i.1, float -3.906250e-03, float 3.906250e-03
  %i.aiq = fadd nsz float %i.ail, %i.aip
  %i.air = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next330
  store float %i.aiq, ptr %i.air, align 4, !tbaa !35
  %indvars.iv.next330.1 = add nuw nsw i64 %indvars.iv329, 2 ; 3 uses
  %niter796.next.1 = add i64 %niter796, 2         ; 2 uses
  %niter796.ncmp.1 = icmp eq i64 %niter796.next.1, %unroll_iter795
  br i1 %niter796.ncmp.1, label %..loopexit217_crit_edge.unr-lcssa, label %bb.au, !llvm.loop !9

..loopexit215_crit_edge.unr-lcssa:                ; preds = %bb.at
  %lcmp.mod801.not = icmp eq i64 %xtraiter798, 0
  br i1 %lcmp.mod801.not, label %..loopexit215_crit_edge, label %.epil.preheader797

.epil.preheader797:                               ; preds = %..loopexit215_crit_edge.unr-lcssa
  %lcmp.mod803 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod803)
  %i.ais = mul i32 %i.ahw, 1664525
  %i.ait = add i32 %i.ais, 1013904223             ; 2 uses
  %i.aiu = ashr i32 %i.ait, 20
  %i.aiv = sitofp nsz i32 %i.aiu to float
  %i.aiw = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next335.1
  store float %i.aiv, ptr %i.aiw, align 4, !tbaa !35
  br label %..loopexit215_crit_edge

..loopexit215_crit_edge:                          ; preds = %..loopexit215_crit_edge.unr-lcssa, %.epil.preheader797
  %.lcssa765 = phi i32 [ %i.ahw, %..loopexit215_crit_edge.unr-lcssa ], [ %i.ait, %.epil.preheader797 ]
  store i32 %.lcssa765, ptr %i.aho, align 4, !tbaa !55
  br label %.lr.ph259.preheader

..loopexit217_crit_edge.unr-lcssa:                ; preds = %bb.au
  %lcmp.mod792.not = icmp eq i64 %xtraiter789, 0
  br i1 %lcmp.mod792.not, label %..loopexit217_crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %..loopexit217_crit_edge.unr-lcssa
  %lcmp.mod794 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod794)
  %i.aix = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv.next330.1
  %i.aiy = load float, ptr %i.aix, align 4, !tbaa !35
  %i.aiz = mul i32 %i.ain, 1664525
  %i.aja = add i32 %i.aiz, 1013904223             ; 2 uses
  %i.ajb = and i32 %i.aja, 32768
  %.not647.i.epil = icmp eq i32 %i.ajb, 0
  %i.ajc = select nsz i1 %.not647.i.epil, float -3.906250e-03, float 3.906250e-03
  %i.ajd = fadd nsz float %i.aiy, %i.ajc
  %i.aje = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next330.1
  store float %i.ajd, ptr %i.aje, align 4, !tbaa !35
  br label %..loopexit217_crit_edge

..loopexit217_crit_edge:                          ; preds = %..loopexit217_crit_edge.unr-lcssa, %.epil.preheader
  %.lcssa766 = phi i32 [ %i.ain, %..loopexit217_crit_edge.unr-lcssa ], [ %i.aja, %.epil.preheader ]
  store i32 %.lcssa766, ptr %i.ahn, align 4, !tbaa !55
  br label %.lr.ph259.preheader

.lr.ph259.preheader:                              ; preds = %..loopexit217_crit_edge, %..loopexit215_crit_edge
  %.2581.i.ph = phi i32 [ %i.ahl, %..loopexit217_crit_edge ], [ %i.ahk, %..loopexit215_crit_edge ] ; 2 uses
  %wide.trip.count342 = zext nneg i32 %6 to i64   ; 4 uses
  %xtraiter806 = and i64 %wide.trip.count342, 3   ; 3 uses
  %i.ajf = add i32 %6, -1
  %i.ajg = icmp ult i32 %i.ajf, 3
  br i1 %i.ajg, label %.lr.ph259.epil.preheader, label %.lr.ph259.preheader.new

.lr.ph259.preheader.new:                          ; preds = %.lr.ph259.preheader
  %unroll_iter810 = and i64 %wide.trip.count342, 2147483644
  br label %.lr.ph259

.lr.ph259:                                        ; preds = %.lr.ph259, %.lr.ph259.preheader.new
  %indvars.iv339 = phi i64 [ 0, %.lr.ph259.preheader.new ], [ %indvars.iv.next340.3, %.lr.ph259 ] ; 5 uses
  %.0.i24257 = phi float [ 1.000000e-15, %.lr.ph259.preheader.new ], [ %i.ajv, %.lr.ph259 ]
  %niter811 = phi i64 [ 0, %.lr.ph259.preheader.new ], [ %niter811.next.3, %.lr.ph259 ]
  %i.ajh = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv339
  %i.aji = load float, ptr %i.ajh, align 4, !tbaa !35 ; 2 uses
  %i.ajj = tail call nsz float @llvm.fmuladd.f32(float %i.aji, float %i.aji, float %.0.i24257)
  %i.ajk = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv339
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajk, i64 4
  %i.ajm = load float, ptr %i.ajl, align 4, !tbaa !35 ; 2 uses
  %i.ajn = tail call nsz float @llvm.fmuladd.f32(float %i.ajm, float %i.ajm, float %i.ajj)
  %i.ajo = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv339
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajo, i64 8
  %i.ajq = load float, ptr %i.ajp, align 4, !tbaa !35 ; 2 uses
  %i.ajr = tail call nsz float @llvm.fmuladd.f32(float %i.ajq, float %i.ajq, float %i.ajn)
  %i.ajs = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv339
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajs, i64 12
  %i.aju = load float, ptr %i.ajt, align 4, !tbaa !35 ; 2 uses
  %i.ajv = tail call nsz float @llvm.fmuladd.f32(float %i.aju, float %i.aju, float %i.ajr) ; 3 uses
  %indvars.iv.next340.3 = add nuw nsw i64 %indvars.iv339, 4 ; 2 uses
  %niter811.next.3 = add i64 %niter811, 4         ; 2 uses
  %niter811.ncmp.3 = icmp eq i64 %niter811.next.3, %unroll_iter810
  br i1 %niter811.ncmp.3, label %.lr.ph264.preheader.unr-lcssa, label %.lr.ph259, !llvm.loop !10

.lr.ph264.preheader.unr-lcssa:                    ; preds = %.lr.ph259
  %lcmp.mod807.not = icmp eq i64 %xtraiter806, 0
  br i1 %lcmp.mod807.not, label %.lr.ph264.preheader, label %.lr.ph259.epil.preheader

.lr.ph259.epil.preheader:                         ; preds = %.lr.ph264.preheader.unr-lcssa, %.lr.ph259.preheader
  %indvars.iv339.epil.init = phi i64 [ 0, %.lr.ph259.preheader ], [ %indvars.iv.next340.3, %.lr.ph264.preheader.unr-lcssa ]
  %.0.i24257.epil.init = phi float [ 1.000000e-15, %.lr.ph259.preheader ], [ %i.ajv, %.lr.ph264.preheader.unr-lcssa ]
  %lcmp.mod809 = icmp ne i64 %xtraiter806, 0
  tail call void @llvm.assume(i1 %lcmp.mod809)
  br label %.lr.ph259.epil

.lr.ph259.epil:                                   ; preds = %.lr.ph259.epil, %.lr.ph259.epil.preheader
  %indvars.iv339.epil = phi i64 [ %indvars.iv339.epil.init, %.lr.ph259.epil.preheader ], [ %indvars.iv.next340.epil, %.lr.ph259.epil ] ; 2 uses
  %.0.i24257.epil = phi float [ %.0.i24257.epil.init, %.lr.ph259.epil.preheader ], [ %i.ajy, %.lr.ph259.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph259.epil.preheader ], [ %epil.iter.next, %.lr.ph259.epil ]
  %i.ajw = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv339.epil
  %i.ajx = load float, ptr %i.ajw, align 4, !tbaa !35 ; 2 uses
  %i.ajy = tail call nsz float @llvm.fmuladd.f32(float %i.ajx, float %i.ajx, float %.0.i24257.epil) ; 2 uses
  %indvars.iv.next340.epil = add nuw nsw i64 %indvars.iv339.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter806
  br i1 %epil.iter.cmp.not, label %.lr.ph264.preheader, label %.lr.ph259.epil, !llvm.loop !93

.lr.ph264.preheader:                              ; preds = %.lr.ph259.epil, %.lr.ph264.preheader.unr-lcssa
  %.lcssa764 = phi float [ %i.ajv, %.lr.ph264.preheader.unr-lcssa ], [ %i.ajy, %.lr.ph259.epil ]
  %i.ajz = tail call nsz float @llvm.sqrt.f32(float %.lcssa764)
  %i.aka = fdiv nsz float %13, %i.ajz             ; 2 uses
end_hunk_0
begin_hunk_1_@pvq_decode_band:bb.a

bb.bc:                                            ; preds = %bb.ba
  %i.yh = select i1 %i.yf, i32 0, i32 %i.ye
  %i.yi = sub i32 %.0105135.i.i.i, %i.yh          ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bd, %bb.bc
  %.4.i.i.i = phi i32 [ %.0107134.i.i.i, %bb.bc ], [ %i.yj, %bb.bd ]
  %i.yj = add i32 %.4.i.i.i, -1                   ; 4 uses
  %i.yk = zext i32 %i.yj to i64
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr @ff_celt_pvq_u_row, i64 %i.yk
  %i.ym = load ptr, ptr %i.yl, align 8, !tbaa !54
  %i.yn = getelementptr inbounds nuw [4 x i8], ptr %i.ym, i64 %indvars.iv.i.i.i
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !36 ; 2 uses
  %i.yp = icmp ugt i32 %i.yo, %i.yi
  br i1 %i.yp, label %bb.bd, label %bb.be, !llvm.loop !132

bb.be:                                            ; preds = %bb.bd
  %i.yq = sub nuw i32 %i.yi, %i.yo
  %i.yr = sub i32 %.0107134.i.i.i, %i.yj          ; 2 uses
  %.neg123.i.i.i = sub i32 0, %i.yr
  %i.ys = select i1 %i.yf, i32 %i.yr, i32 %.neg123.i.i.i ; 3 uses
  %i.yt = mul nsw i32 %i.ys, %i.ys
  %i.yu = zext nneg i32 %i.yt to i64
  %i.yv = add i64 %.0101137.i.i.i, %i.yu
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bb, %.loopexit.i.i.i
  %.sink.i.i.i = phi i32 [ 0, %bb.bb ], [ %i.ys, %bb.be ], [ %i.xr, %.loopexit.i.i.i ]
  %.5.i.i.i = phi i32 [ %.0107134.i.i.i, %bb.bb ], [ %i.yj, %bb.be ], [ %.3.i.i.i, %.loopexit.i.i.i ] ; 2 uses
  %.1106.i.i.i = phi i32 [ %i.yg, %bb.bb ], [ %i.yq, %bb.be ], [ %i.xp, %.loopexit.i.i.i ] ; 2 uses
  %.1102.i.i.i = phi i64 [ %.0101137.i.i.i, %bb.bb ], [ %i.yv, %bb.be ], [ %i.xu, %.loopexit.i.i.i ] ; 2 uses
  store i32 %.sink.i.i.i, ptr %.0103136.i.i.i, align 4, !tbaa !36
  %.1104.i.i.i = getelementptr inbounds nuw i8, ptr %.0103136.i.i.i, i64 4 ; 2 uses
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, -1 ; 2 uses
  %indvars.i.i.i = trunc i64 %indvars.iv.next.i.i.i to i32
  %i.yw = icmp ugt i32 %indvars.i.i.i, 2
  br i1 %i.yw, label %.lr.ph.i.i.i, label %celt_decode_pulses.exit.i, !llvm.loop !133

celt_decode_pulses.exit.i:                        ; preds = %bb.bf, %bb.ay
  %.0107.lcssa.i.i.i = phi i32 [ %i.vv, %bb.ay ], [ %.5.i.i.i, %bb.bf ] ; 2 uses
  %.0105.lcssa.i.i.i = phi i32 [ %i.wq, %bb.ay ], [ %.1106.i.i.i, %bb.bf ] ; 2 uses
  %.0103.lcssa.i.i.i = phi ptr [ %0, %bb.ay ], [ %.1104.i.i.i, %bb.bf ] ; 2 uses
  %.0101.lcssa.i.i.i = phi i64 [ 0, %bb.ay ], [ %.1102.i.i.i, %bb.bf ]
  %i.yx = shl i32 %.0107.lcssa.i.i.i, 1           ; 2 uses
  %.neg118.i.i.i = xor i32 %i.yx, -1
  %i.yy = icmp ugt i32 %.0105.lcssa.i.i.i, %i.yx  ; 2 uses
  %.neg119.i.i.i = select i1 %i.yy, i32 %.neg118.i.i.i, i32 0
  %i.yz = add i32 %.neg119.i.i.i, %.0105.lcssa.i.i.i ; 2 uses
  %i.za = add i32 %i.yz, 1                        ; 2 uses
  %i.zb = lshr i32 %i.za, 1                       ; 3 uses
  %.not.i.i.i = icmp eq i32 %i.zb, 0
  %i.zc = and i32 %i.za, -2
  %i.zd = add i32 %i.zc, -1
  %i.ze = select i1 %.not.i.i.i, i32 0, i32 %i.zd
  %.2.i.i.i = sub i32 %i.yz, %i.ze                ; 2 uses
  %i.zf = sub i32 %.0107.lcssa.i.i.i, %i.zb       ; 2 uses
  %.neg120.i.i.i = sub i32 0, %i.zf
  %i.zg = select i1 %i.yy, i32 %.neg120.i.i.i, i32 %i.zf ; 3 uses
  %i.zh = mul nsw i32 %i.zg, %i.zg
  %i.zi = zext nneg i32 %i.zh to i64
  %i.zj = add i64 %.0101.lcssa.i.i.i, %i.zi
  %i.zk = getelementptr inbounds nuw i8, ptr %.0103.lcssa.i.i.i, i64 4
  store i32 %i.zg, ptr %.0103.lcssa.i.i.i, align 4, !tbaa !36
  %i.zl = sub i32 0, %.2.i.i.i
  %i.zm = sub i32 %i.zb, %.2.i.i.i
  %i.zn = xor i32 %i.zm, %i.zl                    ; 3 uses
  %i.zo = mul nsw i32 %i.zn, %i.zn
  %i.zp = zext nneg i32 %i.zo to i64
  %i.zq = add i64 %i.zj, %i.zp
  store i32 %i.zn, ptr %i.zk, align 4, !tbaa !36
  %i.zr = uitofp nsz i64 %i.zq to float
  %i.zs = tail call nnan ninf nsz float @llvm.sqrt.f32(float %i.zr)
  %i.zt = fdiv nsz float %13, %i.zs               ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  %i.zu = icmp sgt i32 %6, 0
  br i1 %i.zu, label %.lr.ph.preheader.i.i, label %celt_normalize_residual.exit.i

.lr.ph.preheader.i.i:                             ; preds = %celt_decode_pulses.exit.i
  %wide.trip.count.i.i = zext nneg i32 %6 to i64  ; 3 uses
  %min.iters.check474 = icmp ult i32 %6, 8
  br i1 %min.iters.check474, label %.lr.ph.i.i.preheader, label %vector.ph475

vector.ph475:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec476 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.zt, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body477

vector.body477:                                   ; preds = %vector.body477, %vector.ph475
  %index478 = phi i64 [ 0, %vector.ph475 ], [ %index.next481, %vector.body477 ] ; 3 uses
  %i.zv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index478 ; 2 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 16
  %wide.load479 = load <4 x i32>, ptr %i.zv, align 4, !tbaa !36, !alias.scope !160
  %wide.load480 = load <4 x i32>, ptr %i.zw, align 4, !tbaa !36, !alias.scope !160
  %i.zx = sitofp nsz <4 x i32> %wide.load479 to <4 x float>
  %i.zy = sitofp nsz <4 x i32> %wide.load480 to <4 x float>
  %i.zz = fmul nsz <4 x float> %broadcast.splat, %i.zx
  %i.aaa = fmul nsz <4 x float> %broadcast.splat, %i.zy
  %i.aab = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index478 ; 2 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 16
  store <4 x float> %i.zz, ptr %i.aab, align 4, !tbaa !35, !alias.scope !161
  store <4 x float> %i.aaa, ptr %i.aac, align 4, !tbaa !35, !alias.scope !161
  %index.next481 = add nuw i64 %index478, 8       ; 2 uses
  %i.aad = icmp eq i64 %index.next481, %n.vec476
  br i1 %i.aad, label %middle.block482, label %vector.body477, !llvm.loop !137

middle.block482:                                  ; preds = %vector.body477
  %cmp.n483 = icmp eq i64 %n.vec476, %wide.trip.count.i.i
  br i1 %cmp.n483, label %celt_normalize_residual.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block482
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec476, %middle.block482 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.aae = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.aaf = load i32, ptr %i.aae, align 4, !tbaa !36, !alias.scope !160
  %i.aag = sitofp nsz i32 %i.aaf to float
  %i.aah = fmul nsz float %i.zt, %i.aag
  %i.aai = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i.i
  store float %i.aah, ptr %i.aai, align 4, !tbaa !35, !alias.scope !161
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %celt_normalize_residual.exit.i, label %.lr.ph.i.i, !llvm.loop !138

celt_normalize_residual.exit.i:                   ; preds = %.lr.ph.i.i, %middle.block482, %celt_decode_pulses.exit.i
  tail call fastcc void @celt_exp_rotation(ptr noundef %4, i32 noundef %6, i32 noundef %.0590.i, i32 noundef %i.vv, i32 noundef %i.vx, i32 noundef 0)
  %i.aaj = udiv i32 %6, %.0590.i                  ; 3 uses
  %i.aak = icmp ult i32 %.0590.i, 2
  br i1 %i.aak, label %celt_alg_unquant.exit, label %.preheader21.i.i

.preheader21.i.i:                                 ; preds = %celt_normalize_residual.exit.i
  %i.aal = icmp sgt i32 %i.aaj, 0
  br i1 %i.aal, label %.preheader.us.preheader.i.i, label %celt_alg_unquant.exit

.preheader.us.preheader.i.i:                      ; preds = %.preheader21.i.i
  %i.aam = zext nneg i32 %i.aaj to i64            ; 4 uses
  %wide.trip.count.i17.i = zext i32 %.0590.i to i64
  %min.iters.check486 = icmp ult i32 %i.aaj, 8
  %n.vec488 = and i64 %i.aam, 2147483640          ; 3 uses
  %cmp.n498 = icmp eq i64 %n.vec488, %i.aam
  br label %.preheader.us.i.i

.preheader.us.i.i:                                ; preds = %._crit_edge.us.i.i, %.preheader.us.preheader.i.i
  %indvars.iv28.i.i = phi i64 [ 0, %.preheader.us.preheader.i.i ], [ %indvars.iv.next29.i.i, %._crit_edge.us.i.i ] ; 3 uses
  %.025.us.i.i = phi i32 [ 0, %.preheader.us.preheader.i.i ], [ %.lcssa429, %._crit_edge.us.i.i ] ; 2 uses
  %i.aan = mul nuw nsw i64 %indvars.iv28.i.i, %i.aam
  %invariant.gep.i.i = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aan ; 2 uses
  %i.aao = trunc nuw nsw i64 %indvars.iv28.i.i to i32 ; 2 uses
  br i1 %min.iters.check486, label %scalar.ph485.preheader, label %vector.ph487

vector.ph487:                                     ; preds = %.preheader.us.i.i
  %i.aap = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.025.us.i.i, i64 0
  %broadcast.splatinsert489 = insertelement <4 x i32> poison, i32 %i.aao, i64 0
  %broadcast.splat490 = shufflevector <4 x i32> %broadcast.splatinsert489, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body491

vector.body491:                                   ; preds = %vector.body491, %vector.ph487
  %index492 = phi i64 [ 0, %vector.ph487 ], [ %index.next496, %vector.body491 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.aap, %vector.ph487 ], [ %i.aay, %vector.body491 ]
  %vec.phi493 = phi <4 x i32> [ zeroinitializer, %vector.ph487 ], [ %i.aaz, %vector.body491 ]
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %index492 ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaq, i64 16
  %wide.load494 = load <4 x i32>, ptr %i.aaq, align 4, !tbaa !36
  %wide.load495 = load <4 x i32>, ptr %i.aar, align 4, !tbaa !36
  %i.aas = icmp ne <4 x i32> %wide.load494, zeroinitializer
  %i.aat = icmp ne <4 x i32> %wide.load495, zeroinitializer
  %i.aau = zext <4 x i1> %i.aas to <4 x i32>
  %i.aav = zext <4 x i1> %i.aat to <4 x i32>
  %i.aaw = shl nuw <4 x i32> %i.aau, %broadcast.splat490
  %i.aax = shl nuw <4 x i32> %i.aav, %broadcast.splat490
  %i.aay = or <4 x i32> %i.aaw, %vec.phi          ; 2 uses
  %i.aaz = or <4 x i32> %i.aax, %vec.phi493       ; 2 uses
  %index.next496 = add nuw i64 %index492, 8       ; 2 uses
  %i.aba = icmp eq i64 %index.next496, %n.vec488
  br i1 %i.aba, label %middle.block497, label %vector.body491, !llvm.loop !139

middle.block497:                                  ; preds = %vector.body491
  %bin.rdx = or <4 x i32> %i.aaz, %i.aay
  %i.abb = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n498, label %._crit_edge.us.i.i, label %scalar.ph485.preheader

scalar.ph485.preheader:                           ; preds = %.preheader.us.i.i, %middle.block497
  %indvars.iv.i18.i.ph = phi i64 [ 0, %.preheader.us.i.i ], [ %n.vec488, %middle.block497 ]
  %.123.us.i.i.ph = phi i32 [ %.025.us.i.i, %.preheader.us.i.i ], [ %i.abb, %middle.block497 ]
  br label %scalar.ph485

scalar.ph485:                                     ; preds = %scalar.ph485.preheader, %scalar.ph485
  %indvars.iv.i18.i = phi i64 [ %indvars.iv.next.i19.i, %scalar.ph485 ], [ %indvars.iv.i18.i.ph, %scalar.ph485.preheader ] ; 2 uses
  %.123.us.i.i = phi i32 [ %i.abg, %scalar.ph485 ], [ %.123.us.i.i.ph, %scalar.ph485.preheader ]
  %gep.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.i18.i
  %i.abc = load i32, ptr %gep.i.i, align 4, !tbaa !36
  %i.abd = icmp ne i32 %i.abc, 0
  %i.abe = zext i1 %i.abd to i32
  %i.abf = shl nuw i32 %i.abe, %i.aao
  %i.abg = or i32 %i.abf, %.123.us.i.i            ; 2 uses
  %indvars.iv.next.i19.i = add nuw nsw i64 %indvars.iv.i18.i, 1 ; 2 uses
  %16 = icmp samesign ult i64 %indvars.iv.next.i19.i, %i.aam
  br i1 %16, label %scalar.ph485, label %._crit_edge.us.i.i, !llvm.loop !140

._crit_edge.us.i.i:                               ; preds = %scalar.ph485, %middle.block497
  %.lcssa429 = phi i32 [ %i.abb, %middle.block497 ], [ %i.abg, %scalar.ph485 ] ; 2 uses
  %indvars.iv.next29.i.i = add nuw nsw i64 %indvars.iv28.i.i, 1 ; 2 uses
  %exitcond.not.i20.i = icmp eq i64 %indvars.iv.next29.i.i, %wide.trip.count.i17.i
  br i1 %exitcond.not.i20.i, label %celt_alg_unquant.exit, label %.preheader.us.i.i, !llvm.loop !7

celt_pulses2bits.exit.thread:                     ; preds = %.lr.ph215, %.lr.ph215.preheader, %celt_bits2pulses.exit
  %notmask.i = shl nsw i32 -1, %.0590.i
  %i.abh = xor i32 %notmask.i, -1                 ; 3 uses
  %i.abi = and i32 %.2608.i, %i.abh               ; 3 uses
  %.not645.i = icmp eq i32 %i.abi, 0
  br i1 %.not645.i, label %bb.bj, label %bb.bg

bb.bg:                                            ; preds = %celt_pulses2bits.exit.thread
  %.not646.i = icmp eq ptr %.1620.i, null
  %i.abj = icmp sgt i32 %6, 0                     ; 2 uses
  br i1 %.not646.i, label %.preheader183, label %.preheader185

.preheader185:                                    ; preds = %bb.bg
  br i1 %i.abj, label %.lr.ph219, label %celt_alg_unquant.exit

.lr.ph219:                                        ; preds = %.preheader185
  %i.abk = getelementptr inbounds nuw i8, ptr %1, i64 34060 ; 2 uses
  %wide.trip.count297 = zext nneg i32 %6 to i64   ; 2 uses
  %xtraiter640 = and i64 %wide.trip.count297, 1
  %.promoted = load i32, ptr %i.abk, align 4, !tbaa !55
  %unroll_iter = and i64 %wide.trip.count297, 2147483646
  br label %bb.bi

.preheader183:                                    ; preds = %bb.bg
  br i1 %i.abj, label %.lr.ph222, label %celt_alg_unquant.exit

.lr.ph222:                                        ; preds = %.preheader183
  %i.abl = getelementptr inbounds nuw i8, ptr %1, i64 34060 ; 2 uses
  %wide.trip.count302 = zext nneg i32 %6 to i64   ; 2 uses
  %xtraiter645 = and i64 %wide.trip.count302, 1
  %.promoted223 = load i32, ptr %i.abl, align 4, !tbaa !55
  %unroll_iter651 = and i64 %wide.trip.count302, 2147483646
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %.lr.ph222
  %indvars.iv299 = phi i64 [ 0, %.lr.ph222 ], [ %indvars.iv.next300.1, %bb.bh ] ; 3 uses
  %i.abm = phi i32 [ %.promoted223, %.lr.ph222 ], [ %i.abt, %bb.bh ]
  %niter652 = phi i64 [ 0, %.lr.ph222 ], [ %niter652.next.1, %bb.bh ]
  %i.abn = mul i32 %i.abm, 1664525
  %i.abo = add i32 %i.abn, 1013904223             ; 2 uses
  %i.abp = ashr i32 %i.abo, 20
  %i.abq = sitofp nsz i32 %i.abp to float
  %i.abr = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv299
  store float %i.abq, ptr %i.abr, align 4, !tbaa !35
  %i.abs = mul i32 %i.abo, 1664525
  %i.abt = add i32 %i.abs, 1013904223             ; 4 uses
  %i.abu = ashr i32 %i.abt, 20
  %i.abv = sitofp nsz i32 %i.abu to float
  %i.abw = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv299
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 4
  store float %i.abv, ptr %i.abx, align 4, !tbaa !35
  %indvars.iv.next300.1 = add nuw nsw i64 %indvars.iv299, 2 ; 2 uses
  %niter652.next.1 = add i64 %niter652, 2         ; 2 uses
  %niter652.ncmp.1 = icmp eq i64 %niter652.next.1, %unroll_iter651
  br i1 %niter652.ncmp.1, label %..loopexit184_crit_edge.unr-lcssa, label %bb.bh, !llvm.loop !8

bb.bi:                                            ; preds = %bb.bi, %.lr.ph219
  %indvars.iv294 = phi i64 [ 0, %.lr.ph219 ], [ %indvars.iv.next295.1, %bb.bi ] ; 4 uses
  %i.aby = phi i32 [ %.promoted, %.lr.ph219 ], [ %i.ack, %bb.bi ]
  %niter = phi i64 [ 0, %.lr.ph219 ], [ %niter.next.1, %bb.bi ]
  %i.abz = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv294
  %i.aca = load float, ptr %i.abz, align 4, !tbaa !35
  %i.acb = mul i32 %i.aby, 1664525
  %i.acc = add i32 %i.acb, 1013904223             ; 2 uses
  %i.acd = and i32 %i.acc, 32768
  %.not647.i = icmp eq i32 %i.acd, 0
  %i.ace = select nsz i1 %.not647.i, float -3.906250e-03, float 3.906250e-03
  %i.acf = fadd nsz float %i.aca, %i.ace
  %i.acg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv294
  store float %i.acf, ptr %i.acg, align 4, !tbaa !35
  %indvars.iv.next295 = or disjoint i64 %indvars.iv294, 1 ; 2 uses
  %i.ach = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv.next295
  %i.aci = load float, ptr %i.ach, align 4, !tbaa !35
  %i.acj = mul i32 %i.acc, 1664525
  %i.ack = add i32 %i.acj, 1013904223             ; 4 uses
  %i.acl = and i32 %i.ack, 32768
  %.not647.i.1 = icmp eq i32 %i.acl, 0
  %i.acm = select nsz i1 %.not647.i.1, float -3.906250e-03, float 3.906250e-03
  %i.acn = fadd nsz float %i.aci, %i.acm
  %i.aco = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next295
  store float %i.acn, ptr %i.aco, align 4, !tbaa !35
  %indvars.iv.next295.1 = add nuw nsw i64 %indvars.iv294, 2 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit186_crit_edge.unr-lcssa, label %bb.bi, !llvm.loop !9

..loopexit184_crit_edge.unr-lcssa:                ; preds = %bb.bh
  %lcmp.mod648.not = icmp eq i64 %xtraiter645, 0
  br i1 %lcmp.mod648.not, label %..loopexit184_crit_edge, label %.epil.preheader644

.epil.preheader644:                               ; preds = %..loopexit184_crit_edge.unr-lcssa
  %lcmp.mod650 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod650)
  %i.acp = mul i32 %i.abt, 1664525
  %i.acq = add i32 %i.acp, 1013904223             ; 2 uses
  %i.acr = ashr i32 %i.acq, 20
  %i.acs = sitofp nsz i32 %i.acr to float
  %i.act = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next300.1
  store float %i.acs, ptr %i.act, align 4, !tbaa !35
  br label %..loopexit184_crit_edge

..loopexit184_crit_edge:                          ; preds = %..loopexit184_crit_edge.unr-lcssa, %.epil.preheader644
  %.lcssa619 = phi i32 [ %i.abt, %..loopexit184_crit_edge.unr-lcssa ], [ %i.acq, %.epil.preheader644 ]
  store i32 %.lcssa619, ptr %i.abl, align 4, !tbaa !55
  br label %.lr.ph228.preheader

..loopexit186_crit_edge.unr-lcssa:                ; preds = %bb.bi
  %lcmp.mod641.not = icmp eq i64 %xtraiter640, 0
  br i1 %lcmp.mod641.not, label %..loopexit186_crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %..loopexit186_crit_edge.unr-lcssa
  %lcmp.mod643 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod643)
  %i.acu = getelementptr inbounds nuw [4 x i8], ptr %.1620.i, i64 %indvars.iv.next295.1
  %i.acv = load float, ptr %i.acu, align 4, !tbaa !35
  %i.acw = mul i32 %i.ack, 1664525
  %i.acx = add i32 %i.acw, 1013904223             ; 2 uses
  %i.acy = and i32 %i.acx, 32768
  %.not647.i.epil = icmp eq i32 %i.acy, 0
  %i.acz = select nsz i1 %.not647.i.epil, float -3.906250e-03, float 3.906250e-03
  %i.ada = fadd nsz float %i.acv, %i.acz
  %i.adb = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next295.1
  store float %i.ada, ptr %i.adb, align 4, !tbaa !35
  br label %..loopexit186_crit_edge

..loopexit186_crit_edge:                          ; preds = %..loopexit186_crit_edge.unr-lcssa, %.epil.preheader
  %.lcssa620 = phi i32 [ %i.ack, %..loopexit186_crit_edge.unr-lcssa ], [ %i.acx, %.epil.preheader ]
  store i32 %.lcssa620, ptr %i.abk, align 4, !tbaa !55
  br label %.lr.ph228.preheader

.lr.ph228.preheader:                              ; preds = %..loopexit186_crit_edge, %..loopexit184_crit_edge
  %.2581.i.ph = phi i32 [ %i.abi, %..loopexit186_crit_edge ], [ %i.abh, %..loopexit184_crit_edge ] ; 2 uses
  %wide.trip.count307 = zext nneg i32 %6 to i64   ; 4 uses
  %xtraiter653 = and i64 %wide.trip.count307, 3   ; 3 uses
  %i.adc = add i32 %6, -1
  %i.add = icmp ult i32 %i.adc, 3
  br i1 %i.add, label %.lr.ph228.epil.preheader, label %.lr.ph228.preheader.new

.lr.ph228.preheader.new:                          ; preds = %.lr.ph228.preheader
  %unroll_iter657 = and i64 %wide.trip.count307, 2147483644
  br label %.lr.ph228

.lr.ph228:                                        ; preds = %.lr.ph228, %.lr.ph228.preheader.new
  %indvars.iv304 = phi i64 [ 0, %.lr.ph228.preheader.new ], [ %indvars.iv.next305.3, %.lr.ph228 ] ; 5 uses
  %.0.i24226 = phi float [ 1.000000e-15, %.lr.ph228.preheader.new ], [ %i.ads, %.lr.ph228 ]
  %niter658 = phi i64 [ 0, %.lr.ph228.preheader.new ], [ %niter658.next.3, %.lr.ph228 ]
  %i.ade = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv304
  %i.adf = load float, ptr %i.ade, align 4, !tbaa !35 ; 2 uses
  %i.adg = tail call nsz float @llvm.fmuladd.f32(float %i.adf, float %i.adf, float %.0.i24226)
  %i.adh = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv304
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 4
  %i.adj = load float, ptr %i.adi, align 4, !tbaa !35 ; 2 uses
  %i.adk = tail call nsz float @llvm.fmuladd.f32(float %i.adj, float %i.adj, float %i.adg)
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv304
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 8
  %i.adn = load float, ptr %i.adm, align 4, !tbaa !35 ; 2 uses
  %i.ado = tail call nsz float @llvm.fmuladd.f32(float %i.adn, float %i.adn, float %i.adk)
  %i.adp = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv304
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 12
  %i.adr = load float, ptr %i.adq, align 4, !tbaa !35 ; 2 uses
  %i.ads = tail call nsz float @llvm.fmuladd.f32(float %i.adr, float %i.adr, float %i.ado) ; 3 uses
  %indvars.iv.next305.3 = add nuw nsw i64 %indvars.iv304, 4 ; 2 uses
  %niter658.next.3 = add i64 %niter658, 4         ; 2 uses
  %niter658.ncmp.3 = icmp eq i64 %niter658.next.3, %unroll_iter657
  br i1 %niter658.ncmp.3, label %.lr.ph233.preheader.unr-lcssa, label %.lr.ph228, !llvm.loop !10

.lr.ph233.preheader.unr-lcssa:                    ; preds = %.lr.ph228
  %lcmp.mod654.not = icmp eq i64 %xtraiter653, 0
  br i1 %lcmp.mod654.not, label %.lr.ph233.preheader, label %.lr.ph228.epil.preheader

.lr.ph228.epil.preheader:                         ; preds = %.lr.ph233.preheader.unr-lcssa, %.lr.ph228.preheader
  %indvars.iv304.epil.init = phi i64 [ 0, %.lr.ph228.preheader ], [ %indvars.iv.next305.3, %.lr.ph233.preheader.unr-lcssa ]
  %.0.i24226.epil.init = phi float [ 1.000000e-15, %.lr.ph228.preheader ], [ %i.ads, %.lr.ph233.preheader.unr-lcssa ]
  %lcmp.mod656 = icmp ne i64 %xtraiter653, 0
  tail call void @llvm.assume(i1 %lcmp.mod656)
  br label %.lr.ph228.epil

.lr.ph228.epil:                                   ; preds = %.lr.ph228.epil, %.lr.ph228.epil.preheader
  %indvars.iv304.epil = phi i64 [ %indvars.iv304.epil.init, %.lr.ph228.epil.preheader ], [ %indvars.iv.next305.epil, %.lr.ph228.epil ] ; 2 uses
  %.0.i24226.epil = phi float [ %.0.i24226.epil.init, %.lr.ph228.epil.preheader ], [ %i.adv, %.lr.ph228.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph228.epil.preheader ], [ %epil.iter.next, %.lr.ph228.epil ]
  %i.adt = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv304.epil
  %i.adu = load float, ptr %i.adt, align 4, !tbaa !35 ; 2 uses
  %i.adv = tail call nsz float @llvm.fmuladd.f32(float %i.adu, float %i.adu, float %.0.i24226.epil) ; 2 uses
  %indvars.iv.next305.epil = add nuw nsw i64 %indvars.iv304.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter653
  br i1 %epil.iter.cmp.not, label %.lr.ph233.preheader, label %.lr.ph228.epil, !llvm.loop !141

.lr.ph233.preheader:                              ; preds = %.lr.ph228.epil, %.lr.ph233.preheader.unr-lcssa
  %.lcssa618 = phi float [ %i.ads, %.lr.ph233.preheader.unr-lcssa ], [ %i.adv, %.lr.ph228.epil ]
  %i.adw = tail call nsz float @llvm.sqrt.f32(float %.lcssa618)
  %i.adx = fdiv nsz float %13, %i.adw             ; 2 uses
end_hunk_1
begin_hunk_2_@ppp_pvq_search_c:bb.a
  %i.bh = fmul nsz float %.0126.us.us, %i.bd
  %i.bi = sitofp nsz i32 %i.bg to float           ; 2 uses
  %i.bj = fmul nsz float %.088125.us.us, %i.bi
  %i.bk = fcmp nsz ogt float %i.bh, %i.bj         ; 3 uses
  %i.bl = trunc nuw nsw i64 %indvars.iv181 to i32
  %.191.us.us = select i1 %i.bk, i32 %i.bl, i32 %.090124.us.us ; 2 uses
  %.189.us.us = select nsz i1 %i.bk, float %i.bd, float %.088125.us.us
  %.1.us.us = select nsz i1 %i.bk, float %i.bi, float %.0126.us.us
  %indvars.iv.next182 = add nuw nsw i64 %indvars.iv181, 1 ; 2 uses
  %exitcond185.not = icmp eq i64 %indvars.iv.next182, %wide.trip.count184
  br i1 %exitcond185.not, label %._crit_edge129.us, label %.lr.ph128.split.us.us, !llvm.loop !166

._crit_edge129.us:                                ; preds = %bb.d, %.lr.ph128.split.us.us
  %.us-phi.us = phi i32 [ %.191.us.us, %.lr.ph128.split.us.us ], [ %.191.us144, %bb.d ]
  %i.bm = sub i32 %.1100132.us, %i.ac             ; 2 uses
  %i.bn = sext i32 %.us-phi.us to i64             ; 2 uses
  %i.bo = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bn
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !35 ; 2 uses
  %i.bq = fcmp nsz ogt float %i.bp, 0.000000e+00
  %i.br = sub nsw i32 0, %i.ac
  %i.bs = select i1 %i.bq, i32 %i.ac, i32 %i.br   ; 3 uses
  %i.bt = sitofp nsz i32 %i.bs to float
  %i.bu = tail call nsz float @llvm.fmuladd.f32(float %i.bt, float %i.bp, float %.193134.us)
  %i.bv = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bn ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !36 ; 2 uses
  %i.bx = shl i32 %i.bw, 1
  %i.by = mul i32 %i.bx, %i.bs
  %i.bz = add nsw i32 %i.by, %i.af                ; 2 uses
  %i.ca = add nsw i32 %i.bs, %i.bw
  store i32 %i.ca, ptr %i.bv, align 4, !tbaa !36
  %.not.us = icmp eq i32 %i.bm, 0
  br i1 %.not.us, label %._crit_edge137, label %.lr.ph128.us, !llvm.loop !167

.lr.ph136.split:                                  ; preds = %.preheader.thread
  %i.cb = load float, ptr %0, align 4, !tbaa !35
  %.fr157 = freeze float %i.cb
  %i.cc = fcmp nsz ogt float %.fr157, 0.000000e+00
  %.promoted = load i32, ptr %1, align 4, !tbaa !36 ; 2 uses
  br i1 %i.cc, label %.lr.ph136.split.split.us, label %.lr.ph136.split.split

.lr.ph136.split.split.us:                         ; preds = %.lr.ph136.split, %.lr.ph136.split.split.us
  %i.cd = phi i32 [ %i.cm, %.lr.ph136.split.split.us ], [ %.promoted, %.lr.ph136.split ] ; 2 uses
  %.196133.us151 = phi i32 [ %i.cl, %.lr.ph136.split.split.us ], [ 0, %.lr.ph136.split ]
  %.1100132.us152 = phi i32 [ %i.ci, %.lr.ph136.split.split.us ], [ %2, %.lr.ph136.split ] ; 2 uses
  %.inv.us153.inv = icmp slt i32 %.1100132.us152, 1
  %i.ce = select i1 %.inv.us153.inv, i32 -1, i32 1 ; 3 uses
  %i.cf = sitofp nsz i32 %.196133.us151 to float
  %i.cg = fadd nsz float %i.cf, 1.000000e+00
  %i.ch = fptosi float %i.cg to i32
  %i.ci = sub nsw i32 %.1100132.us152, %i.ce      ; 2 uses
  %i.cj = shl i32 %i.cd, 1
  %i.ck = mul i32 %i.cj, %i.ce
  %i.cl = add nsw i32 %i.ck, %i.ch                ; 2 uses
  %i.cm = add nsw i32 %i.ce, %i.cd                ; 2 uses
  %.not.us154 = icmp eq i32 %i.ci, 0
  br i1 %.not.us154, label %._crit_edge137.split, label %.lr.ph136.split.split.us, !llvm.loop !167

.lr.ph119:                                        ; preds = %.lr.ph119.preheader, %.lr.ph119
  %indvars.iv171 = phi i64 [ 0, %.lr.ph119.preheader ], [ %indvars.iv.next172, %.lr.ph119 ] ; 3 uses
  %.092117 = phi float [ 0.000000e+00, %.lr.ph119.preheader ], [ %i.cw, %.lr.ph119 ]
  %.095116 = phi i32 [ 0, %.lr.ph119.preheader ], [ %i.cu, %.lr.ph119 ]
  %.099114 = phi i32 [ %2, %.lr.ph119.preheader ], [ %i.cy, %.lr.ph119 ]
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv171
  %i.co = load float, ptr %i.cn, align 4, !tbaa !35 ; 2 uses
  %i.cp = fmul nsz float %i.ab, %i.co
  %.fr189 = freeze float %i.cp
  %i.cq = tail call i64 @llvm.lrint.i64.f32(float %.fr189)
  %i.cr = trunc i64 %i.cq to i32                  ; 5 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv171
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !36
  %i.ct = mul nsw i32 %i.cr, %i.cr
  %i.cu = add nuw nsw i32 %i.ct, %.095116         ; 3 uses
  %i.cv = sitofp nsz i32 %i.cr to float
  %i.cw = tail call nsz float @llvm.fmuladd.f32(float %i.cv, float %i.co, float %.092117) ; 2 uses
  %i.cx = tail call i32 @llvm.abs.i32(i32 %i.cr, i1 false)
  %i.cy = sub i32 %.099114, %i.cx                 ; 3 uses
  %indvars.iv.next172 = add nuw nsw i64 %indvars.iv171, 1 ; 2 uses
  %exitcond175.not = icmp eq i64 %indvars.iv.next172, %wide.trip.count174
  br i1 %exitcond175.not, label %.preheader, label %.lr.ph119, !llvm.loop !168

.lr.ph136.split.split:                            ; preds = %.lr.ph136.split, %.lr.ph136.split.split
  %i.cz = phi i32 [ %i.dh, %.lr.ph136.split.split ], [ %.promoted, %.lr.ph136.split ] ; 2 uses
  %.196133 = phi i32 [ %i.dg, %.lr.ph136.split.split ], [ 0, %.lr.ph136.split ]
  %.1100132 = phi i32 [ %i.dd, %.lr.ph136.split.split ], [ %2, %.lr.ph136.split ] ; 2 uses
  %.inv.inv = icmp slt i32 %.1100132, 1
  %.neg = select i1 %.inv.inv, i32 1, i32 -1      ; 3 uses
  %i.da = sitofp nsz i32 %.196133 to float
  %i.db = fadd nsz float %i.da, 1.000000e+00
  %i.dc = fptosi float %i.db to i32
  %i.dd = add i32 %.neg, %.1100132                ; 2 uses
  %i.de = shl i32 %i.cz, 1
  %i.df = mul i32 %i.de, %.neg
  %i.dg = add nsw i32 %i.df, %i.dc                ; 2 uses
  %i.dh = add nsw i32 %.neg, %i.cz                ; 2 uses
  %.not = icmp eq i32 %i.dd, 0
  br i1 %.not, label %._crit_edge137.split, label %.lr.ph136.split.split, !llvm.loop !167

._crit_edge137.split:                             ; preds = %.lr.ph136.split.split, %.lr.ph136.split.split.us
  %.us-phi = phi i32 [ %i.cm, %.lr.ph136.split.split.us ], [ %i.dh, %.lr.ph136.split.split ]
  %.us-phi156 = phi i32 [ %i.cl, %.lr.ph136.split.split.us ], [ %i.dg, %.lr.ph136.split.split ]
  store i32 %.us-phi, ptr %1, align 4, !tbaa !36
  br label %._crit_edge137

._crit_edge137:                                   ; preds = %._crit_edge129.us, %.preheader.thread, %._crit_edge137.split, %.preheader
  %.196.lcssa = phi i32 [ %i.cu, %.preheader ], [ %.us-phi156, %._crit_edge137.split ], [ 0, %.preheader.thread ], [ %i.bz, %._crit_edge129.us ]
  %i.di = sitofp nsz i32 %.196.lcssa to float
  ret float %i.di
}

; Function Attrs: cold nounwind optsize uwtable
define void @ff_celt_pvq_uninit(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @av_freep(ptr noundef %0) #11
  ret void
}

declare void @av_freep(ptr noundef) local_unnamed_addr #1

declare void @ff_opus_rc_put_raw(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ff_opus_rc_get_raw(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #4

declare void @ff_opus_rc_enc_uint_step(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @ff_opus_rc_enc_uint(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @ff_opus_rc_enc_uint_tri(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ff_opus_rc_dec_uint_step(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ff_opus_rc_dec_uint(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ff_opus_rc_dec_uint_tri(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ff_opus_rc_enc_log(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ff_opus_rc_dec_log(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.lrint.i64.f32(float) #4

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @celt_exp_rotation(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef range(i32 0, 2) %5) unnamed_addr #8 {
bb.a:
  %i.a = shl i32 %3, 1
  %i.b = icmp uge i32 %i.a, %1
  %i.c = icmp eq i32 %4, 0
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = uitofp nsz i32 %1 to float
  %.neg = mul i32 %4, -5
  %i.e = add i32 %.neg, 20
  %i.f = mul i32 %i.e, %3
  %i.g = add i32 %i.f, %1
  %i.h = uitofp nsz i32 %i.g to float
  %i.i = fdiv nsz float %i.d, %i.h
  %i.j = fpext nsz float %i.i to double           ; 2 uses
  %i.k = fmul nsz double %i.j, f0x400921FB54442D18
  %i.l = fmul nsz double %i.k, %i.j
  %i.m = fmul nsz double %i.l, 2.500000e-01
  %i.n = fptrunc nsz double %i.m to float
  %sincos = tail call nsz { float, float } @llvm.sincos.f32(float %i.n) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0 ; 16 uses
  %cos = extractvalue { float, float } %sincos, 1 ; 13 uses
  %i.o = shl i32 %2, 3
  %.not = icmp ult i32 %1, %i.o
  br i1 %.not, label %.loopexit95, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.p = lshr i32 %2, 2
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.c
  %.054 = phi i32 [ %.05457, %bb.c ], [ 1, %.preheader ] ; 3 uses
  %.05457 = add i32 %.054, 1                      ; 2 uses
  %i.q = mul i32 %.054, %2
  %i.r = mul i32 %i.q, %.05457
  %i.s = add i32 %i.r, %i.p
  %i.t = icmp ult i32 %i.s, %1
  br i1 %i.t, label %bb.c, label %.loopexit95, !llvm.loop !169

.loopexit95:                                      ; preds = %bb.c, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ %.054, %bb.c ]    ; 9 uses
  %i.u = udiv i32 %1, %2                          ; 24 uses
  %.not58 = icmp eq i32 %5, 0
  %i.v = fneg nsz float %sin                      ; 7 uses
  %.not.i = icmp eq i32 %i.u, 1                   ; 3 uses
  %i.w = add i32 %i.u, -2                         ; 4 uses
  %i.x = add i32 %i.u, -3                         ; 8 uses
  %i.y = icmp sgt i32 %i.x, -1                    ; 3 uses
  %i.z = zext i32 %i.x to i64                     ; 6 uses
  %i.aa = fneg nsz float %cos                     ; 4 uses
  %i.ab = sub i32 %i.u, %.1                       ; 2 uses
  %.not.i61 = icmp eq i32 %i.u, %.1               ; 2 uses
  %i.ac = zext i32 %.1 to i64                     ; 12 uses
  %i.ad = shl i32 %.1, 1                          ; 3 uses
  %i.ae = xor i32 %i.ad, -1
  %i.af = add i32 %i.u, %i.ae                     ; 8 uses
  %i.ag = icmp sgt i32 %i.af, -1                  ; 2 uses
  %i.ah = zext i32 %i.af to i64                   ; 4 uses
  %.not59 = icmp eq i32 %.1, 0                    ; 2 uses
  br i1 %.not58, label %.split.us.preheader, label %.split

.split.us.preheader:                              ; preds = %.loopexit95
  %wide.trip.count121 = zext i32 %2 to i64
  %i.ai = shl nuw nsw i64 %i.ac, 2                ; 3 uses
  %scevgep234 = getelementptr i8, ptr %0, i64 %i.ai
  %i.aj = shl nuw nsw i64 %i.z, 2
  %i.ak = getelementptr i8, ptr %0, i64 %i.aj
  %scevgep257 = getelementptr i8, ptr %i.ak, i64 4
  %i.al = add i32 %i.u, -1                        ; 3 uses
  %6 = add i32 %i.u, -1                           ; 2 uses
  %7 = sub i32 %6, %.1                            ; 2 uses
  %i.am = zext i32 %7 to i64
  %i.an = add nuw nsw i64 %i.am, 1                ; 2 uses
  %min.iters.check236 = icmp ult i32 %7, 3
  %8 = sub i32 %6, %.1
  %9 = zext i32 %8 to i64
  %10 = shl nuw nsw i64 %9, 2                     ; 2 uses
  %i.ao = getelementptr i8, ptr %0, i64 %i.ai
  %invariant.gep317 = getelementptr i8, ptr %i.ao, i64 %10
  %invariant.gep319 = getelementptr i8, ptr %0, i64 %10
  %n.vec242 = and i64 %i.an, 8589934588           ; 4 uses
  %i.ap = shl nuw nsw i64 %n.vec242, 2
  %i.aq = trunc i64 %n.vec242 to i32
  %broadcast.splatinsert243 = insertelement <4 x float> poison, float %cos, i64 0
  %broadcast.splat244 = shufflevector <4 x float> %broadcast.splatinsert243, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert245 = insertelement <4 x float> poison, float %sin, i64 0
  %broadcast.splat246 = shufflevector <4 x float> %broadcast.splatinsert245, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n254 = icmp eq i64 %i.an, %n.vec242
  %i.ar = insertelement <2 x float> poison, float %cos, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = insertelement <2 x float> poison, float %sin, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = sub i32 %i.u, %i.ad                     ; 2 uses
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %min.iters.check199 = icmp ult i32 %i.av, 4
  %11 = shl nuw nsw i64 %i.ah, 2                  ; 2 uses
  %12 = getelementptr i8, ptr %0, i64 %i.ai
  %invariant.gep321 = getelementptr i8, ptr %12, i64 %11
  %invariant.gep323 = getelementptr i8, ptr %0, i64 %11
  %n.vec205 = and i64 %i.aw, 4294967292           ; 4 uses
  %i.ax = mul nsw i64 %n.vec205, -4
  %i.ay = trunc nuw i64 %n.vec205 to i32
  %i.az = sub i32 %i.af, %i.ay
  %broadcast.splatinsert206 = insertelement <4 x float> poison, float %cos, i64 0 ; 2 uses
  %broadcast.splatinsert208 = insertelement <4 x float> poison, float %sin, i64 0 ; 2 uses
  %i.ba = shufflevector <4 x float> %broadcast.splatinsert208, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bb = shufflevector <4 x float> %broadcast.splatinsert206, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bc = shufflevector <4 x float> %broadcast.splatinsert208, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bd = shufflevector <4 x float> %broadcast.splatinsert206, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n221 = icmp eq i64 %n.vec205, %i.aw
  %i.be = insertelement <2 x float> poison, float %cos, i64 0
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bg = insertelement <2 x float> poison, float %sin, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = insertelement <2 x float> poison, float %cos, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  %i.bk = insertelement <2 x float> poison, float %sin, i64 0
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  %xtraiter293 = and i32 %i.al, 1
  %i.bm = icmp eq i32 %i.w, 0
  %unroll_iter298 = and i32 %i.al, -2
  %lcmp.mod296.not = icmp eq i32 %xtraiter293, 0
  %lcmp.mod297 = trunc i32 %i.al to i1
  %xtraiter302 = and i32 %i.u, 1
  %lcmp.mod303.not = icmp eq i32 %xtraiter302, 0
  %i.bn = add i32 %i.u, -4
  %i.bo = icmp eq i32 %i.x, 0
  br label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %celt_exp_rotation_impl.exit71.us
  %indvars.iv117 = phi i64 [ 0, %.split.us.preheader ], [ %indvars.iv.next118, %celt_exp_rotation_impl.exit71.us ] ; 2 uses
  %.pre126 = trunc i64 %indvars.iv117 to i32
  %.pre127 = mul i32 %i.u, %.pre126
  %.pre129 = zext i32 %.pre127 to i64             ; 6 uses
  br i1 %.not59, label %celt_exp_rotation_impl.exit82.us, label %bb.d

bb.d:                                             ; preds = %.split.us
  %i.bp = getelementptr [4 x i8], ptr %0, i64 %.pre129 ; 7 uses
  br i1 %.not.i61, label %._crit_edge.i77.us, label %.lr.ph.i73.us.preheader

.lr.ph.i73.us.preheader:                          ; preds = %bb.d
  br i1 %min.iters.check236, label %.lr.ph.i73.us.preheader267, label %vector.memcheck237

vector.memcheck237:                               ; preds = %.lr.ph.i73.us.preheader
  %i.bq = shl nuw nsw i64 %.pre129, 2             ; 3 uses
  %13 = getelementptr i8, ptr %scevgep234, i64 %i.bq
  %gep318 = getelementptr i8, ptr %invariant.gep317, i64 %i.bq
  %i.br = getelementptr i8, ptr %gep318, i64 4
  %gep320 = getelementptr i8, ptr %invariant.gep319, i64 %i.bq
  %i.bs = getelementptr i8, ptr %gep320, i64 4
  %bound0238 = icmp ult ptr %13, %i.bs
  %bound1239 = icmp ult ptr %i.bp, %i.br
  %found.conflict240 = and i1 %bound0238, %bound1239
  br i1 %found.conflict240, label %.lr.ph.i73.us.preheader267, label %vector.ph241

vector.ph241:                                     ; preds = %vector.memcheck237
  %i.bt = getelementptr i8, ptr %i.bp, i64 %i.ap
  br label %vector.body247

vector.body247:                                   ; preds = %vector.body247, %vector.ph241
  %index248 = phi i64 [ 0, %vector.ph241 ], [ %index.next252, %vector.body247 ] ; 2 uses
  %i.bu = shl i64 %index248, 2
  %next.gep249 = getelementptr i8, ptr %i.bp, i64 %i.bu ; 3 uses
  %wide.load250 = load <4 x float>, ptr %next.gep249, align 4, !tbaa !35, !alias.scope !193 ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %next.gep249, i64 %i.ac ; 2 uses
  %wide.load251 = load <4 x float>, ptr %i.bv, align 4, !tbaa !35, !alias.scope !194, !noalias !193 ; 2 uses
  %i.bw = fmul nsz <4 x float> %broadcast.splat244, %wide.load250
  %i.bx = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat246, <4 x float> %wide.load251, <4 x float> %i.bw)
  store <4 x float> %i.bx, ptr %i.bv, align 4, !tbaa !35, !alias.scope !194, !noalias !193
  %i.by = fneg nsz <4 x float> %wide.load251
  %i.bz = fmul nsz <4 x float> %broadcast.splat244, %i.by
  %i.ca = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat246, <4 x float> %wide.load250, <4 x float> %i.bz)
  store <4 x float> %i.ca, ptr %next.gep249, align 4, !tbaa !35, !alias.scope !193
  %index.next252 = add nuw i64 %index248, 4       ; 2 uses
  %i.cb = icmp eq i64 %index.next252, %n.vec242
  br i1 %i.cb, label %middle.block253, label %vector.body247, !llvm.loop !173

middle.block253:                                  ; preds = %vector.body247
  br i1 %cmp.n254, label %._crit_edge.i77.us, label %.lr.ph.i73.us.preheader267

.lr.ph.i73.us.preheader267:                       ; preds = %vector.memcheck237, %.lr.ph.i73.us.preheader, %middle.block253
  %.042.i74.us.ph = phi ptr [ %i.bp, %vector.memcheck237 ], [ %i.bp, %.lr.ph.i73.us.preheader ], [ %i.bt, %middle.block253 ]
  %.03941.i75.us.ph = phi i32 [ 0, %vector.memcheck237 ], [ 0, %.lr.ph.i73.us.preheader ], [ %i.aq, %middle.block253 ]
  br label %.lr.ph.i73.us

.lr.ph.i73.us:                                    ; preds = %.lr.ph.i73.us.preheader267, %.lr.ph.i73.us
  %.042.i74.us = phi ptr [ %i.cn, %.lr.ph.i73.us ], [ %.042.i74.us.ph, %.lr.ph.i73.us.preheader267 ] ; 4 uses
  %.03941.i75.us = phi i32 [ %i.cp, %.lr.ph.i73.us ], [ %.03941.i75.us.ph, %.lr.ph.i73.us.preheader267 ]
  %i.cc = load float, ptr %.042.i74.us, align 4, !tbaa !35 ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %.042.i74.us, i64 %i.ac ; 2 uses
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !35 ; 2 uses
  %i.cf = fneg nsz float %i.ce
  %i.cg = insertelement <2 x float> poison, float %i.cc, i64 0
  %i.ch = insertelement <2 x float> %i.cg, float %i.cf, i64 1
  %i.ci = fmul nsz <2 x float> %i.as, %i.ch
  %i.cj = insertelement <2 x float> poison, float %i.ce, i64 0
  %i.ck = insertelement <2 x float> %i.cj, float %i.cc, i64 1
  %i.cl = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.au, <2 x float> %i.ck, <2 x float> %i.ci) ; 2 uses
  %i.cm = extractelement <2 x float> %i.cl, i64 0
  store float %i.cm, ptr %i.cd, align 4, !tbaa !35
  %i.cn = getelementptr inbounds nuw i8, ptr %.042.i74.us, i64 4
  %i.co = extractelement <2 x float> %i.cl, i64 1
  store float %i.co, ptr %.042.i74.us, align 4, !tbaa !35
  %i.cp = add nuw nsw i32 %.03941.i75.us, 1       ; 2 uses
  %exitcond.not.i76.us = icmp eq i32 %i.cp, %i.ab
  br i1 %exitcond.not.i76.us, label %._crit_edge.i77.us, label %.lr.ph.i73.us, !llvm.loop !174

._crit_edge.i77.us:                               ; preds = %.lr.ph.i73.us, %middle.block253, %bb.d
  br i1 %i.ag, label %.lr.ph46.i78.us, label %celt_exp_rotation_impl.exit82.us

.lr.ph46.i78.us:                                  ; preds = %._crit_edge.i77.us
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.ah ; 4 uses
  br i1 %min.iters.check199, label %scalar.ph198.preheader, label %vector.memcheck200

vector.memcheck200:                               ; preds = %.lr.ph46.i78.us
  %i.cr = add nuw nsw i64 %i.ac, %.pre129
  %i.cs = shl nuw nsw i64 %i.cr, 2
  %i.ct = getelementptr i8, ptr %0, i64 %i.cs
  %i.cu = shl nuw nsw i64 %.pre129, 2             ; 2 uses
  %gep322 = getelementptr i8, ptr %invariant.gep321, i64 %i.cu
  %14 = getelementptr i8, ptr %gep322, i64 4
  %gep324 = getelementptr i8, ptr %invariant.gep323, i64 %i.cu
  %i.cv = getelementptr i8, ptr %gep324, i64 4
  %bound0201 = icmp ult ptr %i.ct, %i.cv
  %bound1202 = icmp ult ptr %i.bp, %14
  %found.conflict203 = and i1 %bound0201, %bound1202
  br i1 %found.conflict203, label %scalar.ph198.preheader, label %vector.ph204

vector.ph204:                                     ; preds = %vector.memcheck200
  %i.cw = getelementptr i8, ptr %i.cq, i64 %i.ax
  br label %vector.body210

vector.body210:                                   ; preds = %vector.body210, %vector.ph204
  %index211 = phi i64 [ 0, %vector.ph204 ], [ %index.next219, %vector.body210 ] ; 2 uses
  %i.cx = mul i64 %index211, -4
  %next.gep212 = getelementptr i8, ptr %i.cq, i64 %i.cx ; 2 uses
  %i.cy = getelementptr i8, ptr %next.gep212, i64 -12 ; 2 uses
  %wide.load213 = load <4 x float>, ptr %i.cy, align 4, !tbaa !35, !alias.scope !195 ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %next.gep212, i64 %i.ac
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 -12 ; 2 uses
  %wide.load215 = load <4 x float>, ptr %i.da, align 4, !tbaa !35, !alias.scope !196, !noalias !195 ; 2 uses
  %i.db = fmul nsz <4 x float> %i.bb, %wide.load213
  %reverse217 = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ba, <4 x float> %wide.load215, <4 x float> %i.db)
  store <4 x float> %reverse217, ptr %i.da, align 4, !tbaa !35, !alias.scope !196, !noalias !195
  %i.dc = fneg nsz <4 x float> %wide.load215
  %i.dd = fmul nsz <4 x float> %i.bd, %i.dc
  %reverse218 = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bc, <4 x float> %wide.load213, <4 x float> %i.dd)
  store <4 x float> %reverse218, ptr %i.cy, align 4, !tbaa !35, !alias.scope !195
  %index.next219 = add nuw i64 %index211, 4       ; 2 uses
  %i.de = icmp eq i64 %index.next219, %n.vec205
  br i1 %i.de, label %middle.block220, label %vector.body210, !llvm.loop !178

middle.block220:                                  ; preds = %vector.body210
  br i1 %cmp.n221, label %celt_exp_rotation_impl.exit82.us, label %scalar.ph198.preheader

scalar.ph198.preheader:                           ; preds = %vector.memcheck200, %.lr.ph46.i78.us, %middle.block220
  %.144.i79.us.ph = phi ptr [ %i.cq, %vector.memcheck200 ], [ %i.cq, %.lr.ph46.i78.us ], [ %i.cw, %middle.block220 ]
  %.14043.i80.us.ph = phi i32 [ %i.af, %vector.memcheck200 ], [ %i.af, %.lr.ph46.i78.us ], [ %i.az, %middle.block220 ]
  br label %scalar.ph198

scalar.ph198:                                     ; preds = %scalar.ph198.preheader, %scalar.ph198
  %.144.i79.us = phi ptr [ %i.dq, %scalar.ph198 ], [ %.144.i79.us.ph, %scalar.ph198.preheader ] ; 4 uses
  %.14043.i80.us = phi i32 [ %i.ds, %scalar.ph198 ], [ %.14043.i80.us.ph, %scalar.ph198.preheader ] ; 2 uses
  %i.df = load float, ptr %.144.i79.us, align 4, !tbaa !35 ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %.144.i79.us, i64 %i.ac ; 2 uses
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !35 ; 2 uses
  %i.di = fneg nsz float %i.dh
  %i.dj = insertelement <2 x float> poison, float %i.df, i64 0
  %i.dk = insertelement <2 x float> %i.dj, float %i.di, i64 1
  %i.dl = fmul nsz <2 x float> %i.bf, %i.dk
  %i.dm = insertelement <2 x float> poison, float %i.dh, i64 0
  %i.dn = insertelement <2 x float> %i.dm, float %i.df, i64 1
  %i.do = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bh, <2 x float> %i.dn, <2 x float> %i.dl) ; 2 uses
  %i.dp = extractelement <2 x float> %i.do, i64 0
  store float %i.dp, ptr %i.dg, align 4, !tbaa !35
  %i.dq = getelementptr inbounds i8, ptr %.144.i79.us, i64 -4
  %i.dr = extractelement <2 x float> %i.do, i64 1
  store float %i.dr, ptr %.144.i79.us, align 4, !tbaa !35
  %i.ds = add nsw i32 %.14043.i80.us, -1
  %.not49.i81.us = icmp eq i32 %.14043.i80.us, 0
  br i1 %.not49.i81.us, label %celt_exp_rotation_impl.exit82.us, label %scalar.ph198, !llvm.loop !179

celt_exp_rotation_impl.exit82.us:                 ; preds = %scalar.ph198, %middle.block220, %.split.us, %._crit_edge.i77.us
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.pre129 ; 4 uses
  br i1 %.not.i, label %celt_exp_rotation_impl.exit71.us, label %.lr.ph.i84.us.preheader

.lr.ph.i84.us.preheader:                          ; preds = %celt_exp_rotation_impl.exit82.us
  %.pre125 = load float, ptr %i.dt, align 4, !tbaa !35 ; 2 uses
  br i1 %i.bm, label %.lr.ph.i84.us.epil.preheader, label %.lr.ph.i84.us

.lr.ph.i84.us:                                    ; preds = %.lr.ph.i84.us.preheader, %.lr.ph.i84.us
  %i.du = phi float [ %i.en, %.lr.ph.i84.us ], [ %.pre125, %.lr.ph.i84.us.preheader ] ; 2 uses
  %.042.i85.us = phi ptr [ %i.ef, %.lr.ph.i84.us ], [ %i.dt, %.lr.ph.i84.us.preheader ] ; 3 uses
  %niter299 = phi i32 [ %niter299.next.1, %.lr.ph.i84.us ], [ 0, %.lr.ph.i84.us.preheader ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.042.i85.us, i64 4 ; 2 uses
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !35 ; 2 uses
  %i.dx = fneg nsz float %i.dw
  %i.dy = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.dz = insertelement <2 x float> %i.dy, float %i.du, i64 1
  %i.ea = fmul nsz <2 x float> %i.bl, %i.dz
  %i.eb = insertelement <2 x float> poison, float %i.du, i64 0
  %i.ec = insertelement <2 x float> %i.eb, float %i.dw, i64 1
  %i.ed = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.ec, <2 x float> %i.ea) ; 3 uses
  store <2 x float> %i.ed, ptr %.042.i85.us, align 4, !tbaa !35
  %i.ee = extractelement <2 x float> %i.ed, i64 1
  %i.ef = getelementptr inbounds nuw i8, ptr %.042.i85.us, i64 8 ; 3 uses
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !35 ; 2 uses
  %i.eh = fneg nsz float %i.eg
  %i.ei = insertelement <2 x float> %i.ed, float %i.eh, i64 0
  %i.ej = fmul nsz <2 x float> %i.bl, %i.ei
  %i.ek = insertelement <2 x float> poison, float %i.ee, i64 0
  %i.el = insertelement <2 x float> %i.ek, float %i.eg, i64 1
  %i.em = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.el, <2 x float> %i.ej) ; 2 uses
  store <2 x float> %i.em, ptr %i.dv, align 4, !tbaa !35
  %i.en = extractelement <2 x float> %i.em, i64 1 ; 2 uses
  %niter299.next.1 = add i32 %niter299, 2         ; 2 uses
  %niter299.ncmp.1 = icmp eq i32 %niter299.next.1, %unroll_iter298
  br i1 %niter299.ncmp.1, label %._crit_edge.i88.us.unr-lcssa, label %.lr.ph.i84.us, !llvm.loop !180

._crit_edge.i88.us.unr-lcssa:                     ; preds = %.lr.ph.i84.us
  br i1 %lcmp.mod296.not, label %._crit_edge.i88.us, label %.lr.ph.i84.us.epil.preheader

.lr.ph.i84.us.epil.preheader:                     ; preds = %._crit_edge.i88.us.unr-lcssa, %.lr.ph.i84.us.preheader
  %.epil.init295 = phi float [ %.pre125, %.lr.ph.i84.us.preheader ], [ %i.en, %._crit_edge.i88.us.unr-lcssa ] ; 2 uses
  %.042.i85.us.epil.init = phi ptr [ %i.dt, %.lr.ph.i84.us.preheader ], [ %i.ef, %._crit_edge.i88.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod297)
  %i.eo = getelementptr inbounds nuw i8, ptr %.042.i85.us.epil.init, i64 4
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !35 ; 2 uses
  %i.eq = fneg nsz float %i.ep
  %i.er = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.es = insertelement <2 x float> %i.er, float %.epil.init295, i64 1
  %i.et = fmul nsz <2 x float> %i.bl, %i.es
  %i.eu = insertelement <2 x float> poison, float %.epil.init295, i64 0
  %i.ev = insertelement <2 x float> %i.eu, float %i.ep, i64 1
  %i.ew = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.ev, <2 x float> %i.et)
  store <2 x float> %i.ew, ptr %.042.i85.us.epil.init, align 4, !tbaa !35
  br label %._crit_edge.i88.us

._crit_edge.i88.us:                               ; preds = %._crit_edge.i88.us.unr-lcssa, %.lr.ph.i84.us.epil.preheader
  br i1 %i.y, label %.lr.ph46.i89.us, label %celt_exp_rotation_impl.exit71.us

.lr.ph46.i89.us:                                  ; preds = %._crit_edge.i88.us
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.z ; 4 uses
  %i.ey = shl nuw nsw i64 %.pre129, 2
  %scevgep258 = getelementptr i8, ptr %scevgep257, i64 %i.ey
  %load_initial = load float, ptr %scevgep258, align 4 ; 3 uses
  br i1 %lcmp.mod303.not, label %.prol.loopexit301, label %.prol.loopexit301.unr-lcssa

.prol.loopexit301.unr-lcssa:                      ; preds = %.lr.ph46.i89.us
  %i.ez = load float, ptr %i.ex, align 4, !tbaa !35 ; 2 uses
  %i.fa = fneg nsz float %load_initial
  %i.fb = getelementptr inbounds i8, ptr %i.ex, i64 -4
  %i.fc = insertelement <2 x float> poison, float %i.fa, i64 0
  %i.fd = insertelement <2 x float> %i.fc, float %i.ez, i64 1
  %i.fe = fmul nsz <2 x float> %i.bl, %i.fd
  %i.ff = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.fg = insertelement <2 x float> %i.ff, float %load_initial, i64 1
  %i.fh = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.fg, <2 x float> %i.fe) ; 2 uses
  store <2 x float> %i.fh, ptr %i.ex, align 4, !tbaa !35
  %i.fi = extractelement <2 x float> %i.fh, i64 0
  br label %.prol.loopexit301

.prol.loopexit301:                                ; preds = %.prol.loopexit301.unr-lcssa, %.lr.ph46.i89.us
  %store_forwarded.unr = phi float [ %load_initial, %.lr.ph46.i89.us ], [ %i.fi, %.prol.loopexit301.unr-lcssa ]
  %.144.i90.us.unr = phi ptr [ %i.ex, %.lr.ph46.i89.us ], [ %i.fb, %.prol.loopexit301.unr-lcssa ]
  %.14043.i91.us.unr = phi i32 [ %i.x, %.lr.ph46.i89.us ], [ %i.bn, %.prol.loopexit301.unr-lcssa ]
  br i1 %i.bo, label %celt_exp_rotation_impl.exit71.us, label %.lr.ph46.i89.us.new

.lr.ph46.i89.us.new:                              ; preds = %.prol.loopexit301, %.lr.ph46.i89.us.new
  %store_forwarded = phi float [ %i.gd, %.lr.ph46.i89.us.new ], [ %store_forwarded.unr, %.prol.loopexit301 ] ; 2 uses
  %.144.i90.us = phi ptr [ %i.fv, %.lr.ph46.i89.us.new ], [ %.144.i90.us.unr, %.prol.loopexit301 ] ; 4 uses
  %.14043.i91.us = phi i32 [ %i.gc, %.lr.ph46.i89.us.new ], [ %.14043.i91.us.unr, %.prol.loopexit301 ] ; 2 uses
  %i.fj = load float, ptr %.144.i90.us, align 4, !tbaa !35 ; 2 uses
  %i.fk = fneg nsz float %store_forwarded
  %i.fl = getelementptr inbounds i8, ptr %.144.i90.us, i64 -4 ; 2 uses
  %i.fm = insertelement <2 x float> poison, float %i.fk, i64 0
  %i.fn = insertelement <2 x float> %i.fm, float %i.fj, i64 1
  %i.fo = fmul nsz <2 x float> %i.bl, %i.fn
  %i.fp = insertelement <2 x float> poison, float %i.fj, i64 0
  %i.fq = insertelement <2 x float> %i.fp, float %store_forwarded, i64 1
  %i.fr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.fq, <2 x float> %i.fo) ; 3 uses
  store <2 x float> %i.fr, ptr %.144.i90.us, align 4, !tbaa !35
  %i.fs = extractelement <2 x float> %i.fr, i64 0
  %i.ft = load float, ptr %i.fl, align 4, !tbaa !35 ; 2 uses
  %i.fu = fneg nsz float %i.fs
  %i.fv = getelementptr inbounds i8, ptr %.144.i90.us, i64 -8
  %i.fw = insertelement <2 x float> poison, float %i.fu, i64 0
  %i.fx = insertelement <2 x float> %i.fw, float %i.ft, i64 1
  %i.fy = fmul nsz <2 x float> %i.bl, %i.fx
  %i.fz = insertelement <2 x float> poison, float %i.ft, i64 0
  %i.ga = shufflevector <2 x float> %i.fz, <2 x float> %i.fr, <2 x i32> <i32 0, i32 2>
  %i.gb = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.ga, <2 x float> %i.fy) ; 2 uses
  store <2 x float> %i.gb, ptr %i.fl, align 4, !tbaa !35
  %i.gc = add nsw i32 %.14043.i91.us, -2
  %.not49.i92.us.1 = icmp eq i32 %.14043.i91.us, 1
  %i.gd = extractelement <2 x float> %i.gb, i64 0
  br i1 %.not49.i92.us.1, label %celt_exp_rotation_impl.exit71.us, label %.lr.ph46.i89.us.new, !llvm.loop !181

celt_exp_rotation_impl.exit71.us:                 ; preds = %.prol.loopexit301, %.lr.ph46.i89.us.new, %._crit_edge.i88.us, %celt_exp_rotation_impl.exit82.us
  %indvars.iv.next118 = add nuw nsw i64 %indvars.iv117, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next118, %wide.trip.count121
  br i1 %exitcond122.not, label %.loopexit, label %.split.us, !llvm.loop !182

.split:                                           ; preds = %.loopexit95
  br i1 %.not59, label %.split.split.us, label %.split.split.preheader

.split.split.preheader:                           ; preds = %.split
  %wide.trip.count = zext i32 %2 to i64
  %i.ge = shl nuw nsw i64 %i.ac, 2                ; 3 uses
  %scevgep.a = getelementptr i8, ptr %0, i64 %i.ge
  %i.gf = shl nuw nsw i64 %i.z, 2
  %i.gg = getelementptr i8, ptr %0, i64 %i.gf
  %scevgep263 = getelementptr i8, ptr %i.gg, i64 4
  %i.gh = add i32 %i.u, -1                        ; 3 uses
  %i.gi = insertelement <2 x float> poison, float %cos, i64 0
  %i.gj = shufflevector <2 x float> %i.gi, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  %i.gk = insertelement <2 x float> poison, float %sin, i64 0 ; 5 uses
  %i.gl = insertelement <2 x float> poison, float %i.v, i64 1 ; 5 uses
  %xtraiter = and i32 %i.gh, 1
  %i.gm = icmp eq i32 %i.w, 0
  %unroll_iter = and i32 %i.gh, -2
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod272 = trunc i32 %i.gh to i1
  %xtraiter273 = and i32 %i.u, 1
  %lcmp.mod274.not = icmp eq i32 %xtraiter273, 0
  %i.gn = add i32 %i.u, -4
  %i.go = icmp eq i32 %i.x, 0
  %15 = add i32 %i.u, -1                          ; 2 uses
  %16 = sub i32 %15, %.1                          ; 2 uses
  %i.gp = zext i32 %16 to i64
  %i.gq = add nuw nsw i64 %i.gp, 1                ; 2 uses
  %min.iters.check166 = icmp ult i32 %16, 3
  %17 = sub i32 %15, %.1
  %18 = zext i32 %17 to i64
  %19 = shl nuw nsw i64 %18, 2                    ; 2 uses
  %i.gr = getelementptr i8, ptr %0, i64 %i.ge
  %invariant.gep = getelementptr i8, ptr %i.gr, i64 %19
  %invariant.gep311 = getelementptr i8, ptr %0, i64 %19
  %n.vec172 = and i64 %i.gq, 8589934588           ; 4 uses
  %i.gs = shl nuw nsw i64 %n.vec172, 2
  %i.gt = trunc i64 %n.vec172 to i32
  %broadcast.splatinsert173 = insertelement <4 x float> poison, float %i.aa, i64 0
  %broadcast.splat174 = shufflevector <4 x float> %broadcast.splatinsert173, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert175 = insertelement <4 x float> poison, float %sin, i64 0
  %broadcast.splat176 = shufflevector <4 x float> %broadcast.splatinsert175, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert177 = insertelement <4 x float> poison, float %cos, i64 0
  %broadcast.splat178 = shufflevector <4 x float> %broadcast.splatinsert177, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n186 = icmp eq i64 %i.gq, %n.vec172
  %i.gu = insertelement <2 x float> poison, float %cos, i64 1
  %i.gv = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.gw = insertelement <2 x float> poison, float %sin, i64 0
  %i.gx = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gy = sub i32 %i.u, %i.ad                     ; 2 uses
  %i.gz = zext i32 %i.gy to i64                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.gy, 4
  %20 = shl nuw nsw i64 %i.ah, 2                  ; 2 uses
  %21 = getelementptr i8, ptr %0, i64 %i.ge
  %invariant.gep313 = getelementptr i8, ptr %21, i64 %20
  %invariant.gep315 = getelementptr i8, ptr %0, i64 %20
  %n.vec = and i64 %i.gz, 4294967292              ; 4 uses
  %i.ha = mul nsw i64 %n.vec, -4
  %i.hb = trunc nuw i64 %n.vec to i32
  %i.hc = sub i32 %i.af, %i.hb
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.aa, i64 0
  %broadcast.splatinsert147 = insertelement <4 x float> poison, float %sin, i64 0 ; 2 uses
  %broadcast.splatinsert149 = insertelement <4 x float> poison, float %cos, i64 0
  %i.hd = shufflevector <4 x float> %broadcast.splatinsert147, <4 x float> poison, <4 x i32> zeroinitializer
  %i.he = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hf = shufflevector <4 x float> %broadcast.splatinsert147, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hg = shufflevector <4 x float> %broadcast.splatinsert149, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.gz
  %i.hh = insertelement <2 x float> poison, float %cos, i64 1
  %i.hi = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.hj = insertelement <2 x float> poison, float %sin, i64 0
  %i.hk = shufflevector <2 x float> %i.hj, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.split.split

.split.split.us:                                  ; preds = %.split
  br i1 %.not.i, label %.loopexit, label %.split.split.us.split

.split.split.us.split:                            ; preds = %.split.split.us
  %wide.trip.count115 = zext i32 %2 to i64        ; 2 uses
  br i1 %i.y, label %.lr.ph.i.preheader.us.us.preheader, label %.lr.ph.i.preheader.us.preheader

.lr.ph.i.preheader.us.preheader:                  ; preds = %.split.split.us.split
  %i.hl = add i32 %i.u, -1                        ; 3 uses
  %i.hm = insertelement <2 x float> poison, float %cos, i64 0
  %i.hn = shufflevector <2 x float> %i.hm, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ho = insertelement <2 x float> poison, float %sin, i64 0 ; 2 uses
  %xtraiter275 = and i32 %i.hl, 1
  %i.hp = icmp eq i32 %i.w, 0
  %unroll_iter280 = and i32 %i.hl, -2
  %i.hq = insertelement <2 x float> poison, float %i.v, i64 1
  %i.hr = insertelement <2 x float> poison, float %i.v, i64 1
  %lcmp.mod278.not = icmp eq i32 %xtraiter275, 0
  %lcmp.mod279 = trunc i32 %i.hl to i1
  %i.hs = insertelement <2 x float> poison, float %i.v, i64 1
  br label %.lr.ph.i.preheader.us

.lr.ph.i.preheader.us.us.preheader:               ; preds = %.split.split.us.split
  %i.ht = shl nuw nsw i64 %i.z, 2
  %i.hu = getelementptr i8, ptr %0, i64 %i.ht
  %scevgep259 = getelementptr i8, ptr %i.hu, i64 4
  %i.hv = add i32 %i.u, -1                        ; 3 uses
  %i.hw = insertelement <2 x float> poison, float %cos, i64 0
  %i.hx = shufflevector <2 x float> %i.hw, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  %i.hy = insertelement <2 x float> poison, float %sin, i64 0 ; 5 uses
  %i.hz = insertelement <2 x float> poison, float %i.v, i64 1 ; 5 uses
  %xtraiter282 = and i32 %i.hv, 1
  %i.ia = icmp eq i32 %i.w, 0
  %unroll_iter287 = and i32 %i.hv, -2
  %lcmp.mod285.not = icmp eq i32 %xtraiter282, 0
  %lcmp.mod286 = trunc i32 %i.hv to i1
  %xtraiter291 = and i32 %i.u, 1
  %lcmp.mod292.not = icmp eq i32 %xtraiter291, 0
  %i.ib = add i32 %i.u, -4
  %i.ic = icmp eq i32 %i.x, 0
  br label %.lr.ph.i.preheader.us.us

.lr.ph.i.preheader.us.us:                         ; preds = %.lr.ph.i.preheader.us.us.preheader, %celt_exp_rotation_impl.exit.loopexit.us.us
  %indvars.iv111 = phi i64 [ %indvars.iv.next112, %celt_exp_rotation_impl.exit.loopexit.us.us ], [ 0, %.lr.ph.i.preheader.us.us.preheader ] ; 2 uses
  %i.id = trunc nuw nsw i64 %indvars.iv111 to i32
  %i.ie = mul i32 %i.u, %i.id
  %i.if = zext i32 %i.ie to i64                   ; 2 uses
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.if ; 4 uses
  %.pre124 = load float, ptr %i.ig, align 4, !tbaa !35 ; 2 uses
  br i1 %i.ia, label %.lr.ph.i.us.us.epil.preheader, label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.lr.ph.i.preheader.us.us, %.lr.ph.i.us.us
  %i.ih = phi float [ %i.iz, %.lr.ph.i.us.us ], [ %.pre124, %.lr.ph.i.preheader.us.us ] ; 2 uses
  %.042.i.us.us = phi ptr [ %i.ir, %.lr.ph.i.us.us ], [ %i.ig, %.lr.ph.i.preheader.us.us ] ; 3 uses
  %niter288 = phi i32 [ %niter288.next.1, %.lr.ph.i.us.us ], [ 0, %.lr.ph.i.preheader.us.us ]
  %i.ii = getelementptr inbounds nuw i8, ptr %.042.i.us.us, i64 4 ; 2 uses
  %i.ij = load float, ptr %i.ii, align 4, !tbaa !35 ; 2 uses
  %i.ik = insertelement <2 x float> %i.hy, float %i.ih, i64 1
  %i.il = insertelement <2 x float> %i.hz, float %i.ij, i64 0
  %i.im = fmul nsz <2 x float> %i.ik, %i.il
  %i.in = insertelement <2 x float> poison, float %i.ih, i64 0
  %i.io = insertelement <2 x float> %i.in, float %i.ij, i64 1
  %i.ip = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hx, <2 x float> %i.io, <2 x float> %i.im) ; 3 uses
  store <2 x float> %i.ip, ptr %.042.i.us.us, align 4, !tbaa !35
  %i.iq = extractelement <2 x float> %i.ip, i64 1
  %i.ir = getelementptr inbounds nuw i8, ptr %.042.i.us.us, i64 8 ; 3 uses
  %i.is = load float, ptr %i.ir, align 4, !tbaa !35 ; 2 uses
  %i.it = insertelement <2 x float> %i.ip, float %sin, i64 0
  %i.iu = insertelement <2 x float> %i.hz, float %i.is, i64 0
  %i.iv = fmul nsz <2 x float> %i.it, %i.iu
  %i.iw = insertelement <2 x float> poison, float %i.iq, i64 0
  %i.ix = insertelement <2 x float> %i.iw, float %i.is, i64 1
  %i.iy = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hx, <2 x float> %i.ix, <2 x float> %i.iv) ; 2 uses
  store <2 x float> %i.iy, ptr %i.ii, align 4, !tbaa !35
  %i.iz = extractelement <2 x float> %i.iy, i64 1 ; 2 uses
  %niter288.next.1 = add i32 %niter288, 2         ; 2 uses
  %niter288.ncmp.1 = icmp eq i32 %niter288.next.1, %unroll_iter287
  br i1 %niter288.ncmp.1, label %._crit_edge.i.us.us.unr-lcssa, label %.lr.ph.i.us.us, !llvm.loop !180

._crit_edge.i.us.us.unr-lcssa:                    ; preds = %.lr.ph.i.us.us
  br i1 %lcmp.mod285.not, label %._crit_edge.i.us.us, label %.lr.ph.i.us.us.epil.preheader

.lr.ph.i.us.us.epil.preheader:                    ; preds = %._crit_edge.i.us.us.unr-lcssa, %.lr.ph.i.preheader.us.us
  %.epil.init284 = phi float [ %.pre124, %.lr.ph.i.preheader.us.us ], [ %i.iz, %._crit_edge.i.us.us.unr-lcssa ] ; 2 uses
  %.042.i.us.us.epil.init = phi ptr [ %i.ig, %.lr.ph.i.preheader.us.us ], [ %i.ir, %._crit_edge.i.us.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod286)
  %i.ja = getelementptr inbounds nuw i8, ptr %.042.i.us.us.epil.init, i64 4
  %i.jb = load float, ptr %i.ja, align 4, !tbaa !35 ; 2 uses
  %i.jc = insertelement <2 x float> %i.hy, float %.epil.init284, i64 1
  %i.jd = insertelement <2 x float> %i.hz, float %i.jb, i64 0
  %i.je = fmul nsz <2 x float> %i.jc, %i.jd
  %i.jf = insertelement <2 x float> poison, float %.epil.init284, i64 0
  %i.jg = insertelement <2 x float> %i.jf, float %i.jb, i64 1
  %i.jh = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hx, <2 x float> %i.jg, <2 x float> %i.je)
  store <2 x float> %i.jh, ptr %.042.i.us.us.epil.init, align 4, !tbaa !35
  br label %._crit_edge.i.us.us

._crit_edge.i.us.us:                              ; preds = %._crit_edge.i.us.us.unr-lcssa, %.lr.ph.i.us.us.epil.preheader
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.ig, i64 %i.z ; 4 uses
  %i.jj = shl nuw nsw i64 %i.if, 2
  %scevgep260 = getelementptr i8, ptr %scevgep259, i64 %i.jj
  %load_initial261 = load float, ptr %scevgep260, align 4 ; 3 uses
  br i1 %lcmp.mod292.not, label %.prol.loopexit290, label %.prol.loopexit290.unr-lcssa

.prol.loopexit290.unr-lcssa:                      ; preds = %._crit_edge.i.us.us
  %i.jk = load float, ptr %i.ji, align 4, !tbaa !35 ; 2 uses
  %i.jl = getelementptr inbounds i8, ptr %i.ji, i64 -4
  %i.jm = insertelement <2 x float> %i.hy, float %i.jk, i64 1
  %i.jn = insertelement <2 x float> %i.hz, float %load_initial261, i64 0
  %i.jo = fmul nsz <2 x float> %i.jm, %i.jn
  %i.jp = insertelement <2 x float> poison, float %i.jk, i64 0
  %i.jq = insertelement <2 x float> %i.jp, float %load_initial261, i64 1
  %i.jr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hx, <2 x float> %i.jq, <2 x float> %i.jo) ; 2 uses
  store <2 x float> %i.jr, ptr %i.ji, align 4, !tbaa !35
  %i.js = extractelement <2 x float> %i.jr, i64 0
  br label %.prol.loopexit290

.prol.loopexit290:                                ; preds = %.prol.loopexit290.unr-lcssa, %._crit_edge.i.us.us
  %store_forwarded262.unr = phi float [ %load_initial261, %._crit_edge.i.us.us ], [ %i.js, %.prol.loopexit290.unr-lcssa ]
  %.144.i.us.us.unr = phi ptr [ %i.ji, %._crit_edge.i.us.us ], [ %i.jl, %.prol.loopexit290.unr-lcssa ]
  %.14043.i.us.us.unr = phi i32 [ %i.x, %._crit_edge.i.us.us ], [ %i.ib, %.prol.loopexit290.unr-lcssa ]
  br i1 %i.ic, label %celt_exp_rotation_impl.exit.loopexit.us.us, label %._crit_edge.i.us.us.new

._crit_edge.i.us.us.new:                          ; preds = %.prol.loopexit290, %._crit_edge.i.us.us.new
  %store_forwarded262 = phi float [ %i.kk, %._crit_edge.i.us.us.new ], [ %store_forwarded262.unr, %.prol.loopexit290 ] ; 2 uses
  %.144.i.us.us = phi ptr [ %i.kc, %._crit_edge.i.us.us.new ], [ %.144.i.us.us.unr, %.prol.loopexit290 ] ; 4 uses
  %.14043.i.us.us = phi i32 [ %i.kj, %._crit_edge.i.us.us.new ], [ %.14043.i.us.us.unr, %.prol.loopexit290 ] ; 2 uses
  %i.jt = load float, ptr %.144.i.us.us, align 4, !tbaa !35 ; 2 uses
  %i.ju = getelementptr inbounds i8, ptr %.144.i.us.us, i64 -4 ; 2 uses
  %i.jv = insertelement <2 x float> %i.hy, float %i.jt, i64 1
  %i.jw = insertelement <2 x float> %i.hz, float %store_forwarded262, i64 0
  %i.jx = fmul nsz <2 x float> %i.jv, %i.jw
  %i.jy = insertelement <2 x float> poison, float %i.jt, i64 0
  %i.jz = insertelement <2 x float> %i.jy, float %store_forwarded262, i64 1
  %i.ka = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hx, <2 x float> %i.jz, <2 x float> %i.jx) ; 3 uses
  store <2 x float> %i.ka, ptr %.144.i.us.us, align 4, !tbaa !35
  %i.kb = load float, ptr %i.ju, align 4, !tbaa !35 ; 2 uses
  %i.kc = getelementptr inbounds i8, ptr %.144.i.us.us, i64 -8
  %i.kd = insertelement <2 x float> %i.hy, float %i.kb, i64 1
  %i.ke = insertelement <2 x float> %i.ka, float %i.v, i64 1
  %i.kf = fmul nsz <2 x float> %i.kd, %i.ke
  %i.kg = insertelement <2 x float> poison, float %i.kb, i64 0
  %i.kh = shufflevector <2 x float> %i.kg, <2 x float> %i.ka, <2 x i32> <i32 0, i32 2>
  %i.ki = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hx, <2 x float> %i.kh, <2 x float> %i.kf) ; 2 uses
  store <2 x float> %i.ki, ptr %i.ju, align 4, !tbaa !35
  %i.kj = add nsw i32 %.14043.i.us.us, -2
  %.not49.i.us.us.1 = icmp eq i32 %.14043.i.us.us, 1
  %i.kk = extractelement <2 x float> %i.ki, i64 0
  br i1 %.not49.i.us.us.1, label %celt_exp_rotation_impl.exit.loopexit.us.us, label %._crit_edge.i.us.us.new, !llvm.loop !181

celt_exp_rotation_impl.exit.loopexit.us.us:       ; preds = %._crit_edge.i.us.us.new, %.prol.loopexit290
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %exitcond116.not = icmp eq i64 %indvars.iv.next112, %wide.trip.count115
  br i1 %exitcond116.not, label %.loopexit, label %.lr.ph.i.preheader.us.us, !llvm.loop !182

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.i.preheader.us.preheader, %._crit_edge.i.us
  %indvars.iv105 = phi i64 [ %indvars.iv.next106, %._crit_edge.i.us ], [ 0, %.lr.ph.i.preheader.us.preheader ] ; 2 uses
  %i.kl = trunc nuw nsw i64 %indvars.iv105 to i32
  %i.km = mul i32 %i.u, %i.kl
  %i.kn = zext i32 %i.km to i64
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.kn ; 3 uses
  %.pre123 = load float, ptr %i.ko, align 4, !tbaa !35 ; 2 uses
  br i1 %i.hp, label %.lr.ph.i.us.epil.preheader, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader.us, %.lr.ph.i.us
  %i.kp = phi float [ %i.lh, %.lr.ph.i.us ], [ %.pre123, %.lr.ph.i.preheader.us ] ; 2 uses
  %.042.i.us = phi ptr [ %i.kz, %.lr.ph.i.us ], [ %i.ko, %.lr.ph.i.preheader.us ] ; 3 uses
  %niter281 = phi i32 [ %niter281.next.1, %.lr.ph.i.us ], [ 0, %.lr.ph.i.preheader.us ]
  %i.kq = getelementptr inbounds nuw i8, ptr %.042.i.us, i64 4 ; 2 uses
  %i.kr = load float, ptr %i.kq, align 4, !tbaa !35 ; 2 uses
  %i.ks = insertelement <2 x float> %i.ho, float %i.kp, i64 1
  %i.kt = insertelement <2 x float> %i.hq, float %i.kr, i64 0
  %i.ku = fmul nsz <2 x float> %i.ks, %i.kt
  %i.kv = insertelement <2 x float> poison, float %i.kp, i64 0
  %i.kw = insertelement <2 x float> %i.kv, float %i.kr, i64 1
  %i.kx = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hn, <2 x float> %i.kw, <2 x float> %i.ku) ; 3 uses
  store <2 x float> %i.kx, ptr %.042.i.us, align 4, !tbaa !35
  %i.ky = extractelement <2 x float> %i.kx, i64 1
  %i.kz = getelementptr inbounds nuw i8, ptr %.042.i.us, i64 8 ; 3 uses
  %i.la = load float, ptr %i.kz, align 4, !tbaa !35 ; 2 uses
  %i.lb = insertelement <2 x float> %i.kx, float %sin, i64 0
  %i.lc = insertelement <2 x float> %i.hr, float %i.la, i64 0
  %i.ld = fmul nsz <2 x float> %i.lb, %i.lc
  %i.le = insertelement <2 x float> poison, float %i.ky, i64 0
  %i.lf = insertelement <2 x float> %i.le, float %i.la, i64 1
  %i.lg = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hn, <2 x float> %i.lf, <2 x float> %i.ld) ; 2 uses
  store <2 x float> %i.lg, ptr %i.kq, align 4, !tbaa !35
  %i.lh = extractelement <2 x float> %i.lg, i64 1 ; 2 uses
  %niter281.next.1 = add i32 %niter281, 2         ; 2 uses
  %niter281.ncmp.1 = icmp eq i32 %niter281.next.1, %unroll_iter280
  br i1 %niter281.ncmp.1, label %._crit_edge.i.us.unr-lcssa, label %.lr.ph.i.us, !llvm.loop !180

._crit_edge.i.us.unr-lcssa:                       ; preds = %.lr.ph.i.us
  br i1 %lcmp.mod278.not, label %._crit_edge.i.us, label %.lr.ph.i.us.epil.preheader

.lr.ph.i.us.epil.preheader:                       ; preds = %._crit_edge.i.us.unr-lcssa, %.lr.ph.i.preheader.us
  %.epil.init277 = phi float [ %.pre123, %.lr.ph.i.preheader.us ], [ %i.lh, %._crit_edge.i.us.unr-lcssa ] ; 2 uses
  %.042.i.us.epil.init = phi ptr [ %i.ko, %.lr.ph.i.preheader.us ], [ %i.kz, %._crit_edge.i.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod279)
  %i.li = getelementptr inbounds nuw i8, ptr %.042.i.us.epil.init, i64 4
  %i.lj = load float, ptr %i.li, align 4, !tbaa !35 ; 2 uses
  %i.lk = insertelement <2 x float> %i.ho, float %.epil.init277, i64 1
  %i.ll = insertelement <2 x float> %i.hs, float %i.lj, i64 0
  %i.lm = fmul nsz <2 x float> %i.lk, %i.ll
  %i.ln = insertelement <2 x float> poison, float %.epil.init277, i64 0
  %i.lo = insertelement <2 x float> %i.ln, float %i.lj, i64 1
  %i.lp = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hn, <2 x float> %i.lo, <2 x float> %i.lm)
  store <2 x float> %i.lp, ptr %.042.i.us.epil.init, align 4, !tbaa !35
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %._crit_edge.i.us.unr-lcssa, %.lr.ph.i.us.epil.preheader
  %indvars.iv.next106 = add nuw nsw i64 %indvars.iv105, 1 ; 2 uses
  %exitcond110.not = icmp eq i64 %indvars.iv.next106, %wide.trip.count115
  br i1 %exitcond110.not, label %.loopexit, label %.lr.ph.i.preheader.us, !llvm.loop !182

.split.split:                                     ; preds = %.split.split.preheader, %celt_exp_rotation_impl.exit71
  %indvars.iv = phi i64 [ 0, %.split.split.preheader ], [ %indvars.iv.next, %celt_exp_rotation_impl.exit71 ] ; 2 uses
  %i.lq = trunc i64 %indvars.iv to i32
  %i.lr = mul i32 %i.u, %i.lq
  %i.ls = zext i32 %i.lr to i64                   ; 5 uses
  %i.lt = getelementptr [4 x i8], ptr %0, i64 %i.ls ; 11 uses
  br i1 %.not.i, label %celt_exp_rotation_impl.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.split.split
  %.pre = load float, ptr %i.lt, align 4, !tbaa !35 ; 2 uses
  br i1 %i.gm, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.lu = phi float [ %i.mm, %.lr.ph.i ], [ %.pre, %.lr.ph.i.preheader ] ; 2 uses
  %.042.i = phi ptr [ %i.me, %.lr.ph.i ], [ %i.lt, %.lr.ph.i.preheader ] ; 3 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.lv = getelementptr inbounds nuw i8, ptr %.042.i, i64 4 ; 2 uses
  %i.lw = load float, ptr %i.lv, align 4, !tbaa !35 ; 2 uses
  %i.lx = insertelement <2 x float> %i.gk, float %i.lu, i64 1
  %i.ly = insertelement <2 x float> %i.gl, float %i.lw, i64 0
  %i.lz = fmul nsz <2 x float> %i.lx, %i.ly
  %i.ma = insertelement <2 x float> poison, float %i.lu, i64 0
  %i.mb = insertelement <2 x float> %i.ma, float %i.lw, i64 1
  %i.mc = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.mb, <2 x float> %i.lz) ; 3 uses
  store <2 x float> %i.mc, ptr %.042.i, align 4, !tbaa !35
  %i.md = extractelement <2 x float> %i.mc, i64 1
  %i.me = getelementptr inbounds nuw i8, ptr %.042.i, i64 8 ; 3 uses
  %i.mf = load float, ptr %i.me, align 4, !tbaa !35 ; 2 uses
  %i.mg = insertelement <2 x float> %i.mc, float %sin, i64 0
  %i.mh = insertelement <2 x float> %i.gl, float %i.mf, i64 0
  %i.mi = fmul nsz <2 x float> %i.mg, %i.mh
  %i.mj = insertelement <2 x float> poison, float %i.md, i64 0
  %i.mk = insertelement <2 x float> %i.mj, float %i.mf, i64 1
  %i.ml = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.mk, <2 x float> %i.mi) ; 2 uses
  store <2 x float> %i.ml, ptr %i.lv, align 4, !tbaa !35
  %i.mm = extractelement <2 x float> %i.ml, i64 1 ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !180

._crit_edge.i.unr-lcssa:                          ; preds = %.lr.ph.i
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i.preheader
  %.epil.init = phi float [ %.pre, %.lr.ph.i.preheader ], [ %i.mm, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.042.i.epil.init = phi ptr [ %i.lt, %.lr.ph.i.preheader ], [ %i.me, %._crit_edge.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod272)
  %i.mn = getelementptr inbounds nuw i8, ptr %.042.i.epil.init, i64 4
  %i.mo = load float, ptr %i.mn, align 4, !tbaa !35 ; 2 uses
  %i.mp = insertelement <2 x float> %i.gk, float %.epil.init, i64 1
  %i.mq = insertelement <2 x float> %i.gl, float %i.mo, i64 0
  %i.mr = fmul nsz <2 x float> %i.mp, %i.mq
  %i.ms = insertelement <2 x float> poison, float %.epil.init, i64 0
  %i.mt = insertelement <2 x float> %i.ms, float %i.mo, i64 1
  %i.mu = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.mt, <2 x float> %i.mr)
  store <2 x float> %i.mu, ptr %.042.i.epil.init, align 4, !tbaa !35
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i.epil.preheader
  br i1 %i.y, label %.lr.ph46.i, label %celt_exp_rotation_impl.exit

.lr.ph46.i:                                       ; preds = %._crit_edge.i
  %i.mv = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %i.z ; 4 uses
  %i.mw = shl nuw nsw i64 %i.ls, 2
  %scevgep264 = getelementptr i8, ptr %scevgep263, i64 %i.mw
  %load_initial265 = load float, ptr %scevgep264, align 4 ; 3 uses
  br i1 %lcmp.mod274.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph46.i
  %i.mx = load float, ptr %i.mv, align 4, !tbaa !35 ; 2 uses
  %i.my = getelementptr inbounds i8, ptr %i.mv, i64 -4
  %i.mz = insertelement <2 x float> %i.gk, float %i.mx, i64 1
  %i.na = insertelement <2 x float> %i.gl, float %load_initial265, i64 0
  %i.nb = fmul nsz <2 x float> %i.mz, %i.na
  %i.nc = insertelement <2 x float> poison, float %i.mx, i64 0
  %i.nd = insertelement <2 x float> %i.nc, float %load_initial265, i64 1
  %i.ne = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.nd, <2 x float> %i.nb) ; 2 uses
  store <2 x float> %i.ne, ptr %i.mv, align 4, !tbaa !35
  %i.nf = extractelement <2 x float> %i.ne, i64 0
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph46.i
  %store_forwarded266.unr = phi float [ %load_initial265, %.lr.ph46.i ], [ %i.nf, %.prol.loopexit.unr-lcssa ]
  %.144.i.unr = phi ptr [ %i.mv, %.lr.ph46.i ], [ %i.my, %.prol.loopexit.unr-lcssa ]
  %.14043.i.unr = phi i32 [ %i.x, %.lr.ph46.i ], [ %i.gn, %.prol.loopexit.unr-lcssa ]
  br i1 %i.go, label %celt_exp_rotation_impl.exit, label %.lr.ph46.i.new

.lr.ph46.i.new:                                   ; preds = %.prol.loopexit, %.lr.ph46.i.new
  %store_forwarded266 = phi float [ %i.nx, %.lr.ph46.i.new ], [ %store_forwarded266.unr, %.prol.loopexit ] ; 2 uses
  %.144.i = phi ptr [ %i.np, %.lr.ph46.i.new ], [ %.144.i.unr, %.prol.loopexit ] ; 4 uses
  %.14043.i = phi i32 [ %i.nw, %.lr.ph46.i.new ], [ %.14043.i.unr, %.prol.loopexit ] ; 2 uses
  %i.ng = load float, ptr %.144.i, align 4, !tbaa !35 ; 2 uses
  %i.nh = getelementptr inbounds i8, ptr %.144.i, i64 -4 ; 2 uses
  %i.ni = insertelement <2 x float> %i.gk, float %i.ng, i64 1
  %i.nj = insertelement <2 x float> %i.gl, float %store_forwarded266, i64 0
  %i.nk = fmul nsz <2 x float> %i.ni, %i.nj
  %i.nl = insertelement <2 x float> poison, float %i.ng, i64 0
  %i.nm = insertelement <2 x float> %i.nl, float %store_forwarded266, i64 1
  %i.nn = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.nm, <2 x float> %i.nk) ; 3 uses
  store <2 x float> %i.nn, ptr %.144.i, align 4, !tbaa !35
  %i.no = load float, ptr %i.nh, align 4, !tbaa !35 ; 2 uses
  %i.np = getelementptr inbounds i8, ptr %.144.i, i64 -8
  %i.nq = insertelement <2 x float> %i.gk, float %i.no, i64 1
  %i.nr = insertelement <2 x float> %i.nn, float %i.v, i64 1
  %i.ns = fmul nsz <2 x float> %i.nq, %i.nr
  %i.nt = insertelement <2 x float> poison, float %i.no, i64 0
  %i.nu = shufflevector <2 x float> %i.nt, <2 x float> %i.nn, <2 x i32> <i32 0, i32 2>
  %i.nv = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gj, <2 x float> %i.nu, <2 x float> %i.ns) ; 2 uses
  store <2 x float> %i.nv, ptr %i.nh, align 4, !tbaa !35
  %i.nw = add nsw i32 %.14043.i, -2
  %.not49.i.1 = icmp eq i32 %.14043.i, 1
  %i.nx = extractelement <2 x float> %i.nv, i64 0
  br i1 %.not49.i.1, label %celt_exp_rotation_impl.exit, label %.lr.ph46.i.new, !llvm.loop !181

celt_exp_rotation_impl.exit:                      ; preds = %.prol.loopexit, %.lr.ph46.i.new, %.split.split, %._crit_edge.i
  br i1 %.not.i61, label %._crit_edge.i66, label %.lr.ph.i62.preheader

.lr.ph.i62.preheader:                             ; preds = %celt_exp_rotation_impl.exit
  br i1 %min.iters.check166, label %.lr.ph.i62.preheader270, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i62.preheader
  %i.ny = shl nuw nsw i64 %i.ls, 2                ; 3 uses
  %22 = getelementptr i8, ptr %scevgep.a, i64 %i.ny
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.ny
  %i.nz = getelementptr i8, ptr %gep, i64 4
  %gep312 = getelementptr i8, ptr %invariant.gep311, i64 %i.ny
  %i.oa = getelementptr i8, ptr %gep312, i64 4
  %bound0168 = icmp ult ptr %22, %i.oa
  %bound1169 = icmp ult ptr %i.lt, %i.nz
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i62.preheader270, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %i.ob = getelementptr i8, ptr %i.lt, i64 %i.gs
  br label %vector.body179

vector.body179:                                   ; preds = %vector.body179, %vector.ph171
  %index180 = phi i64 [ 0, %vector.ph171 ], [ %index.next184, %vector.body179 ] ; 2 uses
  %i.oc = shl i64 %index180, 2
  %next.gep181 = getelementptr i8, ptr %i.lt, i64 %i.oc ; 3 uses
  %wide.load182 = load <4 x float>, ptr %next.gep181, align 4, !tbaa !35, !alias.scope !197 ; 2 uses
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %next.gep181, i64 %i.ac ; 2 uses
  %wide.load183 = load <4 x float>, ptr %i.od, align 4, !tbaa !35, !alias.scope !198, !noalias !197 ; 2 uses
  %i.oe = fmul nsz <4 x float> %wide.load182, %broadcast.splat174
  %i.of = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat176, <4 x float> %wide.load183, <4 x float> %i.oe)
  store <4 x float> %i.of, ptr %i.od, align 4, !tbaa !35, !alias.scope !198, !noalias !197
  %i.og = fmul nsz <4 x float> %broadcast.splat178, %wide.load183
  %i.oh = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat176, <4 x float> %wide.load182, <4 x float> %i.og)
  store <4 x float> %i.oh, ptr %next.gep181, align 4, !tbaa !35, !alias.scope !197
  %index.next184 = add nuw i64 %index180, 4       ; 2 uses
  %i.oi = icmp eq i64 %index.next184, %n.vec172
  br i1 %i.oi, label %middle.block185, label %vector.body179, !llvm.loop !186

middle.block185:                                  ; preds = %vector.body179
  br i1 %cmp.n186, label %._crit_edge.i66, label %.lr.ph.i62.preheader270

.lr.ph.i62.preheader270:                          ; preds = %vector.memcheck167, %.lr.ph.i62.preheader, %middle.block185
  %.042.i63.ph = phi ptr [ %i.lt, %vector.memcheck167 ], [ %i.lt, %.lr.ph.i62.preheader ], [ %i.ob, %middle.block185 ]
  %.03941.i64.ph = phi i32 [ 0, %vector.memcheck167 ], [ 0, %.lr.ph.i62.preheader ], [ %i.gt, %middle.block185 ]
  br label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %.lr.ph.i62.preheader270, %.lr.ph.i62
  %.042.i63 = phi ptr [ %i.ot, %.lr.ph.i62 ], [ %.042.i63.ph, %.lr.ph.i62.preheader270 ] ; 4 uses
  %.03941.i64 = phi i32 [ %i.ov, %.lr.ph.i62 ], [ %.03941.i64.ph, %.lr.ph.i62.preheader270 ]
  %i.oj = load float, ptr %.042.i63, align 4, !tbaa !35 ; 2 uses
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %.042.i63, i64 %i.ac ; 2 uses
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !35 ; 2 uses
  %i.om = insertelement <2 x float> %i.gu, float %i.oj, i64 0
  %i.on = insertelement <2 x float> %i.gv, float %i.ol, i64 1
  %i.oo = fmul nsz <2 x float> %i.om, %i.on
  %i.op = insertelement <2 x float> poison, float %i.ol, i64 0
  %i.oq = insertelement <2 x float> %i.op, float %i.oj, i64 1
  %i.or = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gx, <2 x float> %i.oq, <2 x float> %i.oo) ; 2 uses
  %i.os = extractelement <2 x float> %i.or, i64 0
  store float %i.os, ptr %i.ok, align 4, !tbaa !35
  %i.ot = getelementptr inbounds nuw i8, ptr %.042.i63, i64 4
  %i.ou = extractelement <2 x float> %i.or, i64 1
  store float %i.ou, ptr %.042.i63, align 4, !tbaa !35
  %i.ov = add nuw nsw i32 %.03941.i64, 1          ; 2 uses
  %exitcond.not.i65 = icmp eq i32 %i.ov, %i.ab
  br i1 %exitcond.not.i65, label %._crit_edge.i66, label %.lr.ph.i62, !llvm.loop !187

._crit_edge.i66:                                  ; preds = %.lr.ph.i62, %middle.block185, %celt_exp_rotation_impl.exit
  br i1 %i.ag, label %.lr.ph46.i67, label %celt_exp_rotation_impl.exit71

.lr.ph46.i67:                                     ; preds = %._crit_edge.i66
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.lt, i64 %i.ah ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph46.i67
  %i.ox = add nuw nsw i64 %i.ac, %i.ls
  %i.oy = shl nuw nsw i64 %i.ox, 2
  %i.oz = getelementptr i8, ptr %0, i64 %i.oy
  %i.pa = shl nuw nsw i64 %i.ls, 2                ; 2 uses
  %gep314 = getelementptr i8, ptr %invariant.gep313, i64 %i.pa
  %23 = getelementptr i8, ptr %gep314, i64 4
  %gep316 = getelementptr i8, ptr %invariant.gep315, i64 %i.pa
  %i.pb = getelementptr i8, ptr %gep316, i64 4
  %bound0 = icmp ult ptr %i.oz, %i.pb
  %bound1 = icmp ult ptr %i.lt, %23
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.pc = getelementptr i8, ptr %i.ow, i64 %i.ha
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.pd = mul i64 %index, -4
  %next.gep = getelementptr i8, ptr %i.ow, i64 %i.pd ; 2 uses
  %i.pe = getelementptr i8, ptr %next.gep, i64 -12 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.pe, align 4, !tbaa !35, !alias.scope !199 ; 2 uses
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %next.gep, i64 %i.ac
  %i.pg = getelementptr inbounds i8, ptr %i.pf, i64 -12 ; 2 uses
  %wide.load151 = load <4 x float>, ptr %i.pg, align 4, !tbaa !35, !alias.scope !200, !noalias !199 ; 2 uses
  %i.ph = fmul nsz <4 x float> %wide.load, %i.he
  %reverse153 = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hd, <4 x float> %wide.load151, <4 x float> %i.ph)
  store <4 x float> %reverse153, ptr %i.pg, align 4, !tbaa !35, !alias.scope !200, !noalias !199
  %i.pi = fmul nsz <4 x float> %i.hg, %wide.load151
  %reverse154 = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hf, <4 x float> %wide.load, <4 x float> %i.pi)
  store <4 x float> %reverse154, ptr %i.pe, align 4, !tbaa !35, !alias.scope !199
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.pj = icmp eq i64 %index.next, %n.vec
  br i1 %i.pj, label %middle.block, label %vector.body, !llvm.loop !191

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %celt_exp_rotation_impl.exit71, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph46.i67, %middle.block
  %.144.i68.ph = phi ptr [ %i.ow, %vector.memcheck ], [ %i.ow, %.lr.ph46.i67 ], [ %i.pc, %middle.block ]
  %.14043.i69.ph = phi i32 [ %i.af, %vector.memcheck ], [ %i.af, %.lr.ph46.i67 ], [ %i.hc, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.144.i68 = phi ptr [ %i.pu, %scalar.ph ], [ %.144.i68.ph, %scalar.ph.preheader ] ; 4 uses
  %.14043.i69 = phi i32 [ %i.pw, %scalar.ph ], [ %.14043.i69.ph, %scalar.ph.preheader ] ; 2 uses
  %i.pk = load float, ptr %.144.i68, align 4, !tbaa !35 ; 2 uses
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %.144.i68, i64 %i.ac ; 2 uses
  %i.pm = load float, ptr %i.pl, align 4, !tbaa !35 ; 2 uses
  %i.pn = insertelement <2 x float> %i.hh, float %i.pk, i64 0
  %i.po = insertelement <2 x float> %i.hi, float %i.pm, i64 1
  %i.pp = fmul nsz <2 x float> %i.pn, %i.po
  %i.pq = insertelement <2 x float> poison, float %i.pm, i64 0
  %i.pr = insertelement <2 x float> %i.pq, float %i.pk, i64 1
  %i.ps = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hk, <2 x float> %i.pr, <2 x float> %i.pp) ; 2 uses
  %i.pt = extractelement <2 x float> %i.ps, i64 0
  store float %i.pt, ptr %i.pl, align 4, !tbaa !35
  %i.pu = getelementptr inbounds i8, ptr %.144.i68, i64 -4
  %i.pv = extractelement <2 x float> %i.ps, i64 1
  store float %i.pv, ptr %.144.i68, align 4, !tbaa !35
  %i.pw = add nsw i32 %.14043.i69, -1
  %.not49.i70 = icmp eq i32 %.14043.i69, 0
  br i1 %.not49.i70, label %celt_exp_rotation_impl.exit71, label %scalar.ph, !llvm.loop !192

celt_exp_rotation_impl.exit71:                    ; preds = %scalar.ph, %middle.block, %._crit_edge.i66
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.split.split, !llvm.loop !182

.loopexit:                                        ; preds = %celt_exp_rotation_impl.exit71, %._crit_edge.i.us, %celt_exp_rotation_impl.exit.loopexit.us.us, %celt_exp_rotation_impl.exit71.us, %.split.split.us, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { float, float } @llvm.sincos.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!15, !16, !17}
!llvm.ident = !{!18}
!llvm.errno.tbaa = !{!23}

!0 = distinct !{!0, !37}
!1 = distinct !{!1, !37}
!2 = distinct !{!2, !37}
!3 = distinct !{!3, !37}
!4 = distinct !{!4, !37}
!5 = distinct !{null}
!6 = distinct !{!6, !37}
!7 = distinct !{!7, !37}
!8 = distinct !{!8, !37}
!9 = distinct !{!9, !37}
!10 = distinct !{!10, !37}
!11 = distinct !{!11, !37}
!12 = distinct !{!12, !37}
!13 = distinct !{!13, !37}
!14 = distinct !{!14, !37}
!15 = !{i32 8, !"PIC Level", i32 2}
!16 = !{i32 7, !"uwtable", i32 2}
!17 = !{i32 1, !"override-stack-alignment", i32 16}
!18 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!19 = !{!"Simple C/C++ TBAA"}
!20 = !{!"omnipotent char", !19, i64 0}
!21 = !{!"int", !20, i64 0}
!22 = !{!"__libc_errno", !21, i64 0}
!23 = !{!22, !21, i64 0}
!24 = !{!"any pointer", !20, i64 0}
!25 = !{!"CeltPVQ", !20, i64 0, !20, i64 1024, !24, i64 2048, !24, i64 2056}
!26 = !{!25, !24, i64 2056}
!27 = !{!25, !24, i64 2048}
!28 = !{!"p1 _ZTS7CeltPVQ", !24, i64 0}
!29 = !{!"p1 _ZTS14AVCodecContext", !24, i64 0}
!30 = !{!"p1 _ZTS17AVFloatDSPContext", !24, i64 0}
!31 = !{!"OpusDSP", !24, i64 0, !24, i64 8}
!32 = !{!"float", !20, i64 0}
!33 = !{!"CeltFrame", !29, i64 0, !20, i64 8, !20, i64 40, !30, i64 72, !20, i64 80, !28, i64 33872, !31, i64 33880, !21, i64 33896, !21, i64 33900, !21, i64 33904, !21, i64 33908, !21, i64 33912, !21, i64 33916, !21, i64 33920, !21, i64 33924, !21, i64 33928, !21, i64 33932, !21, i64 33936, !21, i64 33940, !20, i64 33944, !21, i64 34028, !21, i64 34032, !21, i64 34036, !21, i64 34040, !21, i64 34044, !21, i64 34048, !21, i64 34052, !21, i64 34056, !21, i64 34060, !21, i64 34064, !21, i64 34068, !21, i64 34072, !21, i64 34076, !32, i64 34080, !21, i64 34084, !21, i64 34088, !21, i64 34092, !20, i64 34096, !20, i64 34180, !20, i64 34264, !20, i64 34348, !20, i64 34432}
!34 = !{!33, !21, i64 34092}
!35 = !{!32, !32, i64 0}
!36 = !{!21, !21, i64 0}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!"llvm.loop.isvectorized", i32 1}
!39 = !{!"llvm.loop.unroll.runtime.disable"}
!40 = !{!"llvm.loop.unroll.disable"}
!41 = !{!20, !20, i64 0}
!42 = !{!"short", !20, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!33, !21, i64 34048}
!45 = !{!"p1 omnipotent char", !24, i64 0}
!46 = !{!"GetBitContext", !45, i64 0, !21, i64 8, !21, i64 12, !21, i64 16}
!47 = !{!"RawBitsContext", !45, i64 0, !21, i64 8, !21, i64 12, !21, i64 16}
!48 = !{!"OpusRangeCoder", !46, i64 0, !47, i64 24, !21, i64 48, !21, i64 52, !21, i64 56, !20, i64 60, !45, i64 1352, !21, i64 1360, !21, i64 1364, !21, i64 1368}
!49 = !{!48, !21, i64 56}
!50 = !{!48, !21, i64 48}
!51 = !{!33, !21, i64 33904}
!52 = !{!33, !21, i64 34064}
!53 = !{!"p1 int", !24, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!33, !21, i64 34060}
!56 = !{!28, !28, i64 0}
!57 = distinct !{!57, !37, !38, !39}
!58 = distinct !{!58, !40}
!59 = distinct !{!59, !37, !38}
!60 = distinct !{!60, !37, !38, !39}
!61 = distinct !{!61, !37, !38}
!62 = distinct !{!62, !37, !38, !39}
!63 = distinct !{!63, !40}
!64 = distinct !{!64, !37, !38}
!65 = distinct !{!65, !37}
!66 = distinct !{!66, !37}
!67 = distinct !{!67, i1 false, !"LVerDomain"}
!68 = distinct !{!68, !67}
!69 = distinct !{!69, !67}
!70 = distinct !{!70, !37, !38, !39}
!71 = distinct !{!71, !37, !38}
!72 = distinct !{!72, i1 false, !"LVerDomain"}
!73 = distinct !{!73, !72}
!74 = distinct !{!74, !72}
!75 = distinct !{!75, !37, !38, !39}
!76 = distinct !{!76, !37, !38}
!77 = distinct !{!77, !37, !38, !39}
!78 = distinct !{!78, !37, !39, !38}
!79 = distinct !{!79, i1 false, !"LVerDomain"}
end_hunk_2
