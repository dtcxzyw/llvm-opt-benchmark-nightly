Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_colorequal?download=true
inline.NumInlined: 278
inline.NumDeleted: 103
loop-unroll.NumCompletelyUnrolled: 65
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 67
begin_hunk_0_@process:bb.a
  %i.acp = getelementptr inbounds nuw i8, ptr %i.ra, i64 %.idx179.i
  %i.acq = add i64 %i.ach, %i.aac
  %.idx180.i = shl i64 %i.acq, 3
  %i.acr = getelementptr inbounds nuw i8, ptr %i.ra, i64 %.idx180.i
  %i.acs = uitofp reassoc nsz arcp contract afn i64 %i.acj to float
  %i.act = fsub reassoc nsz arcp contract afn float %i.acs, %i.acc ; 2 uses
  %i.acu = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.act
  %i.acv = add i64 %.08388.i154.i, %i.aaf
  %.idx181.i = shl i64 %i.acv, 3
  %i.acw = getelementptr inbounds nuw i8, ptr %i.uk, i64 %.idx181.i
  %i.acx = load <2 x float>, ptr %i.acr, align 8, !tbaa !12, !alias.scope !360, !noalias !345
  %i.acy = insertelement <2 x float> poison, float %i.act, i64 0
  %i.acz = shufflevector <2 x float> %i.acy, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ada = fmul reassoc nsz arcp contract afn <2 x float> %i.acz, %i.acx
  %i.adb = load <2 x float>, ptr %i.acp, align 8, !tbaa !12, !alias.scope !360, !noalias !345
  %i.adc = insertelement <2 x float> poison, float %i.acu, i64 0
  %i.add = shufflevector <2 x float> %i.adc, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ade = fmul reassoc nsz arcp contract afn <2 x float> %i.add, %i.adb
  %i.adf = fadd reassoc nsz arcp contract afn <2 x float> %i.ade, %i.ada ; 2 uses
  %i.adg = load <2 x float>, ptr %i.acl, align 8, !tbaa !12, !alias.scope !360, !noalias !345
  %i.adh = fmul reassoc nsz arcp contract afn <2 x float> %i.acz, %i.adg
  %i.adi = load <2 x float>, ptr %i.acn, align 8, !tbaa !12, !alias.scope !360, !noalias !345
  %i.adj = fmul reassoc nsz arcp contract afn <2 x float> %i.add, %i.adi
  %i.adk = fsub reassoc nsz arcp contract afn <2 x float> %i.adh, %i.adf
  %i.adl = fadd reassoc nsz arcp contract afn <2 x float> %i.adk, %i.adj
  %i.adm = fmul reassoc nsz arcp contract afn <2 x float> %i.adl, %i.aby
  %i.adn = fadd reassoc nsz arcp contract afn <2 x float> %i.adm, %i.adf
  store <2 x float> %i.adn, ptr %i.acw, align 8, !tbaa !12, !alias.scope !361, !noalias !345
  %i.ado = add nuw i64 %.08388.i154.i, 1          ; 2 uses
  %exitcond92.not.i157.i = icmp eq i64 %i.ado, %i.aq
  br i1 %exitcond92.not.i157.i, label %._crit_edge.i158.i, label %scalar.ph690, !llvm.loop !253

interpolate_bilinear.exit160.i:                   ; preds = %._crit_edge.i158.i, %interpolate_bilinear.exit147.i, %.preheader.lr.ph.i136.i
  call void @free(ptr noundef %i.qy) #32, !noalias !345
  call void @free(ptr noundef nonnull %i.ra) #32, !noalias !345
  br label %bb.z

bb.z:                                             ; preds = %interpolate_bilinear.exit160.i, %dt_gaussian_mean_blur.exit134.i
  %.0105.i = phi ptr [ %i.ui, %interpolate_bilinear.exit160.i ], [ %i.qy, %dt_gaussian_mean_blur.exit134.i ] ; 5 uses
  %.0.i = phi ptr [ %i.uk, %interpolate_bilinear.exit160.i ], [ %i.ra, %dt_gaussian_mean_blur.exit134.i ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  call void @llvm.experimental.noalias.scope.decl(metadata !364)
  call void @llvm.experimental.noalias.scope.decl(metadata !365)
  br i1 %.not436, label %_prefilter_chromaticity.exit.sink.split.sink.split, label %.lr.ph.i162.i.preheader

.lr.ph.i162.i.preheader:                          ; preds = %bb.z
  %min.iters.check734 = icmp ult i64 %i.as, 8
  br i1 %min.iters.check734, label %.lr.ph.i162.i.preheader1371, label %vector.ph735

vector.ph735:                                     ; preds = %.lr.ph.i162.i.preheader
  %n.vec736 = and i64 %i.as, -8                   ; 3 uses
  %broadcast.splatinsert737 = insertelement <8 x float> poison, float %i.ey, i64 0
  %broadcast.splat738 = shufflevector <8 x float> %broadcast.splatinsert737, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body739

vector.body739:                                   ; preds = %vector.body739, %vector.ph735
  %index740 = phi i64 [ 0, %vector.ph735 ], [ %index.next757, %vector.body739 ] ; 4 uses
  %i.adp = shl i64 %index740, 1                   ; 2 uses
  %i.adq = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %i.adp ; 2 uses
  %wide.vec741 = load <16 x float>, ptr %i.adq, align 4, !tbaa !12, !alias.scope !366 ; 2 uses
  %strided.vec742 = shufflevector <16 x float> %wide.vec741, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 4 uses
  %strided.vec743 = shufflevector <16 x float> %wide.vec741, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 4 uses
  %i.adr = shl i64 %index740, 4
  %i.ads = getelementptr inbounds nuw i8, ptr %.0105.i, i64 %i.adr
  %wide.vec744 = load <32 x float>, ptr %i.ads, align 64, !tbaa !12, !alias.scope !364, !noalias !345 ; 4 uses
  %strided.vec745 = shufflevector <32 x float> %wide.vec744, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec746 = shufflevector <32 x float> %wide.vec744, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec747 = shufflevector <32 x float> %wide.vec744, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec748 = shufflevector <32 x float> %wide.vec744, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.adt = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec745, %strided.vec742
  %i.adu = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec746, %strided.vec743
  %i.adv = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %i.adp
  %wide.vec749 = load <16 x float>, ptr %i.adv, align 64, !tbaa !12, !alias.scope !365, !noalias !345 ; 2 uses
  %strided.vec750 = shufflevector <16 x float> %wide.vec749, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec751 = shufflevector <16 x float> %wide.vec749, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.adw = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec747, %strided.vec742
  %i.adx = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec748, %strided.vec743
  %i.ady = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %index740
  %wide.load = load <8 x float>, ptr %i.ady, align 4, !tbaa !12, !alias.scope !367
  %i.adz = fsub reassoc nsz arcp contract afn <8 x float> %wide.load, %broadcast.splat738 ; 3 uses
  %i.aea = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.adz, splat (float f0x3F7FF000)
  %i.aeb = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.adz, splat (float -1.000000e+00)
  %i.aec = select reassoc nsz arcp contract afn <8 x i1> %i.aeb, <8 x float> splat (float -1.000000e+00), <8 x float> %i.adz
  %i.aed = fmul reassoc nsz arcp contract afn <8 x float> %i.aec, splat (float 4.096000e+03)
  %i.aee = fadd reassoc nsz arcp contract afn <8 x float> %i.aed, splat (float 4.096000e+03)
  %i.aef = select <8 x i1> %i.aea, <8 x float> splat (float 8.191000e+03), <8 x float> %i.aee ; 2 uses
  %i.aeg = call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.aef) ; 2 uses
  %i.aeh = fptosi <8 x float> %i.aeg to <8 x i32>
  %i.aei = sext <8 x i32> %i.aeh to <8 x i64>
  %wide.gep752 = getelementptr inbounds [4 x i8], ptr @satweights, <8 x i64> %i.aei ; 2 uses
  %wide.masked.gather753 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep752, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !noalias !368 ; 2 uses
  %i.aej = fsub reassoc nsz arcp contract afn <8 x float> %i.aef, %i.aeg
  %wide.gep754 = getelementptr i8, <8 x ptr> %wide.gep752, i64 4
  %wide.masked.gather755 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep754, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12, !noalias !368
  %i.aek = fsub reassoc nsz arcp contract afn <8 x float> %wide.masked.gather755, %wide.masked.gather753
  %i.ael = fmul reassoc nsz arcp contract afn <8 x float> %i.aej, %i.aek
  %i.aem = fadd reassoc nsz arcp contract afn <8 x float> %i.ael, %wide.masked.gather753 ; 2 uses
  %i.aen = fsub reassoc nsz arcp contract afn <8 x float> %i.adt, %strided.vec742
  %i.aeo = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec750, %i.adu
  %i.aep = fadd reassoc nsz arcp contract afn <8 x float> %i.aeo, %i.aen
  %i.aeq = fmul reassoc nsz arcp contract afn <8 x float> %i.aem, %i.aep
  %i.aer = fadd reassoc nsz arcp contract afn <8 x float> %i.aeq, %strided.vec742
  %i.aes = fsub reassoc nsz arcp contract afn <8 x float> %i.adw, %strided.vec743
  %i.aet = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec751, %i.adx
  %i.aeu = fadd reassoc nsz arcp contract afn <8 x float> %i.aet, %i.aes
  %i.aev = fmul reassoc nsz arcp contract afn <8 x float> %i.aem, %i.aeu
  %i.aew = fadd reassoc nsz arcp contract afn <8 x float> %i.aev, %strided.vec743
  %interleaved.vec756 = shufflevector <8 x float> %i.aer, <8 x float> %i.aew, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec756, ptr %i.adq, align 4, !tbaa !12, !alias.scope !366
  %index.next757 = add nuw i64 %index740, 8       ; 2 uses
  %i.aex = icmp eq i64 %index.next757, %n.vec736
  br i1 %i.aex, label %middle.block758, label %vector.body739, !llvm.loop !259

middle.block758:                                  ; preds = %vector.body739
  %cmp.n759 = icmp eq i64 %i.as, %n.vec736
  br i1 %cmp.n759, label %_prefilter_chromaticity.exit.sink.split.sink.split, label %.lr.ph.i162.i.preheader1371

.lr.ph.i162.i.preheader1371:                      ; preds = %.lr.ph.i162.i.preheader, %middle.block758
  %.033.i.i.ph = phi i64 [ 0, %.lr.ph.i162.i.preheader ], [ %n.vec736, %middle.block758 ]
  br label %.lr.ph.i162.i

.lr.ph.i162.i:                                    ; preds = %.lr.ph.i162.i.preheader1371, %.lr.ph.i162.i
  %.033.i.i = phi i64 [ %i.agm, %.lr.ph.i162.i ], [ %.033.i.i.ph, %.lr.ph.i162.i.preheader1371 ] ; 4 uses
  %i.aey = shl i64 %.033.i.i, 1                   ; 2 uses
  %i.aez = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %i.aey ; 2 uses
  %.idx.i163.i = shl i64 %.033.i.i, 4
  %i.afa = getelementptr inbounds nuw i8, ptr %.0105.i, i64 %.idx.i163.i
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %i.aey
  %i.afc = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %.033.i.i
  %i.afd = load float, ptr %i.afc, align 4, !tbaa !12, !alias.scope !367
  %i.afe = fsub reassoc nsz arcp contract afn float %i.afd, %i.ey ; 3 uses
  %i.aff = fcmp reassoc nsz arcp contract afn ogt float %i.afe, f0x3F7FF000
  %i.afg = fcmp reassoc nsz arcp contract afn olt float %i.afe, -1.000000e+00
  %i.afh = select reassoc nsz arcp contract afn i1 %i.afg, float -1.000000e+00, float %i.afe
  %i.afi = fmul reassoc nsz arcp contract afn float %i.afh, 4.096000e+03
  %i.afj = fadd reassoc nsz arcp contract afn float %i.afi, 4.096000e+03
  %i.afk = select i1 %i.aff, float 8.191000e+03, float %i.afj ; 2 uses
  %i.afl = call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.afk) ; 2 uses
  %i.afm = fptosi float %i.afl to i32
  %i.afn = sext i32 %i.afm to i64
  %i.afo = getelementptr inbounds [4 x i8], ptr @satweights, i64 %i.afn ; 2 uses
  %i.afp = load float, ptr %i.afo, align 4, !tbaa !12, !noalias !368 ; 2 uses
  %i.afq = fsub reassoc nsz arcp contract afn float %i.afk, %i.afl
  %i.afr = getelementptr i8, ptr %i.afo, i64 4
  %i.afs = load float, ptr %i.afr, align 4, !tbaa !12, !noalias !368
  %i.aft = fsub reassoc nsz arcp contract afn float %i.afs, %i.afp
  %i.afu = fmul reassoc nsz arcp contract afn float %i.afq, %i.aft
  %i.afv = fadd reassoc nsz arcp contract afn float %i.afu, %i.afp
  %i.afw = load <2 x float>, ptr %i.aez, align 4, !tbaa !12, !alias.scope !366 ; 4 uses
  %i.afx = load <4 x float>, ptr %i.afa, align 16, !tbaa !12, !alias.scope !364, !noalias !345 ; 2 uses
  %i.afy = shufflevector <4 x float> %i.afx, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.afz = shufflevector <2 x float> %i.afw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aga = fmul reassoc nsz arcp contract afn <2 x float> %i.afy, %i.afz
  %i.agb = shufflevector <4 x float> %i.afx, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.agc = shufflevector <2 x float> %i.afw, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.agd = fmul reassoc nsz arcp contract afn <2 x float> %i.agb, %i.agc
  %i.age = load <2 x float>, ptr %i.afb, align 8, !tbaa !12, !alias.scope !365, !noalias !345
  %i.agf = fsub reassoc nsz arcp contract afn <2 x float> %i.aga, %i.afw
  %i.agg = fadd reassoc nsz arcp contract afn <2 x float> %i.age, %i.agd
  %i.agh = fadd reassoc nsz arcp contract afn <2 x float> %i.agg, %i.agf
  %i.agi = insertelement <2 x float> poison, float %i.afv, i64 0
  %i.agj = shufflevector <2 x float> %i.agi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.agk = fmul reassoc nsz arcp contract afn <2 x float> %i.agj, %i.agh
  %i.agl = fadd reassoc nsz arcp contract afn <2 x float> %i.agk, %i.afw
  store <2 x float> %i.agl, ptr %i.aez, align 4, !tbaa !12, !alias.scope !366
  %i.agm = add nuw i64 %.033.i.i, 1               ; 2 uses
  %exitcond.not.i164.i = icmp eq i64 %i.agm, %i.as
  br i1 %exitcond.not.i164.i, label %_prefilter_chromaticity.exit.sink.split.sink.split, label %.lr.ph.i162.i, !llvm.loop !260

_prefilter_chromaticity.exit.sink.split.sink.split: ; preds = %.lr.ph.i162.i, %middle.block758, %bb.z, %bb.x, %bb.t
  %.sink537 = phi ptr [ %i.qy, %bb.x ], [ %i.qy, %bb.t ], [ %.0105.i, %bb.z ], [ %.0105.i, %middle.block758 ], [ %.0105.i, %.lr.ph.i162.i ]
  %.0.i.sink.ph = phi ptr [ %i.ra, %bb.x ], [ %i.ra, %bb.t ], [ %.0.i, %bb.z ], [ %.0.i, %middle.block758 ], [ %.0.i, %.lr.ph.i162.i ]
  call void @free(ptr noundef %.sink537) #32, !noalias !345
  br label %_prefilter_chromaticity.exit.sink.split

_prefilter_chromaticity.exit.sink.split:          ; preds = %_prefilter_chromaticity.exit.sink.split.sink.split, %bb.m
  %.0.i.sink = phi ptr [ %.0106.i, %bb.m ], [ %.0.i.sink.ph, %_prefilter_chromaticity.exit.sink.split.sink.split ]
  call void @free(ptr noundef %.0.i.sink) #32, !noalias !345
  br label %_prefilter_chromaticity.exit

_prefilter_chromaticity.exit:                     ; preds = %_prefilter_chromaticity.exit.sink.split, %bb.m, %bb.k, %dt_gaussian_mean_blur.exit
  %i.agn = icmp sgt i32 %i.ap, 0
  br i1 %i.agn, label %.preheader388.lr.ph, label %_prefilter_chromaticity.exit.._crit_edge406.split_crit_edge

_prefilter_chromaticity.exit.._crit_edge406.split_crit_edge: ; preds = %_prefilter_chromaticity.exit
  %.pre451 = load i32, ptr %i.go, align 8, !tbaa !44
  br label %._crit_edge406.split

.preheader388.lr.ph:                              ; preds = %_prefilter_chromaticity.exit
  %factor.op.fmul403 = fmul reassoc nsz arcp contract afn float %i.fi, %i.eq
  %i.ago = icmp sgt i32 %i.an, 0
  %i.agp = load ptr, ptr %i.af, align 8           ; 2 uses
  %i.agq = load ptr, ptr %i.ae, align 8           ; 2 uses
  %i.agr = load ptr, ptr %i.ah, align 8           ; 2 uses
  %i.ags = add nsw i32 %i.ap, -2
  %i.agt = add nsw i32 %i.an, -2                  ; 2 uses
  %i.agu = sub nsw i32 0, %i.an
  %i.agv = xor i32 %i.an, -1
  %i.agw = sext i32 %i.agv to i64                 ; 2 uses
  %i.agx = sub i32 1, %i.an
  %i.agy = sext i32 %i.agx to i64                 ; 2 uses
  %i.agz = sext i32 %i.agu to i64                 ; 2 uses
  %.reass404 = fmul reassoc nsz arcp contract afn float %factor.op.fmul403, 4.000000e+00 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 4 uses
  %.pre452 = load i32, ptr %i.go, align 8, !tbaa !44 ; 3 uses
  br i1 %i.ago, label %.preheader388.lr.ph.split, label %._crit_edge406.split

.preheader388.lr.ph.split:                        ; preds = %.preheader388.lr.ph
  %.not253 = icmp eq i32 %.pre452, 0              ; 2 uses
  %wide.trip.count446 = zext nneg i32 %i.ap to i64
  %wide.trip.count = zext nneg i32 %i.an to i64
  %i.ahc = call i32 @llvm.smin.i32(i32 %i.agt, i32 1)
  %exitcond441.peel.not = icmp eq i32 %i.an, 1
  %i.ahd = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ew
  %i.ahe = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ew
  %i.ahf = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ew
  %i.ahg = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ew
  br label %.preheader388

.preheader388:                                    ; preds = %.preheader388.lr.ph.split, %._crit_edge401
  %indvars.iv443 = phi i64 [ 0, %.preheader388.lr.ph.split ], [ %indvars.iv.next444, %._crit_edge401 ] ; 3 uses
  %i.ahh = mul nuw nsw i64 %indvars.iv443, %i.aq  ; 5 uses
  %i.ahi = trunc nuw nsw i64 %indvars.iv443 to i32
  %i.ahj = call i32 @llvm.umax.i32(i32 %i.ahi, i32 1)
  %. = call i32 @llvm.smin.i32(i32 %i.ags, i32 %i.ahj)
  %i.ahk = mul nsw i32 %., %i.an                  ; 2 uses
  %i.ahl = load ptr, ptr %i.ai, align 8           ; 2 uses
  %i.ahm = load ptr, ptr %i.ag, align 8           ; 2 uses
  %i.ahn = shl i64 %i.ahh, 2                      ; 2 uses
  %i.aho = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ahn ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aho, i64 16) ]
  %i.ahp = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ahn ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ahp, i64 16) ]
  %i.ahq = shl nuw i64 %i.ahh, 1                  ; 2 uses
  %i.ahr = getelementptr inbounds nuw [4 x i8], ptr %i.agp, i64 %i.ahq ; 5 uses
  %i.ahs = getelementptr inbounds nuw [4 x i8], ptr %i.agq, i64 %i.ahq ; 2 uses
  %i.aht = getelementptr inbounds nuw [4 x i8], ptr %i.agr, i64 %i.ahh ; 2 uses
  %i.ahu = load float, ptr %i.aht, align 4, !tbaa !12 ; 2 uses
  %i.ahv = load float, ptr %i.ahs, align 4, !tbaa !12 ; 3 uses
  %i.ahw = fmul reassoc nsz arcp contract afn float %i.ahv, %i.ahv
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahs, i64 4
  %i.ahy = load float, ptr %i.ahx, align 4, !tbaa !12 ; 3 uses
  %i.ahz = fmul reassoc nsz arcp contract afn float %i.ahy, %i.ahy
  %i.aia = fadd reassoc nsz arcp contract afn float %i.ahz, %i.ahw
  %i.aib = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ahu, float f0x3F2703AC)
  %i.aic = fmul reassoc nsz arcp contract afn float %i.aib, f0x417EED8B
  %i.aid = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aia, float f0x3F19CB20)
  %i.aie = fmul reassoc nsz arcp contract afn float %i.aic, %i.aid
  %i.aif = fmul reassoc nsz arcp contract afn float %i.aie, %i.ahd ; 3 uses
  %i.aig = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.ahy, float %i.ahv)
  %i.aih = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.aif, float f0x3FAB13D1)
  %i.aii = fadd reassoc nsz arcp contract afn float %i.aih, 1.000000e+00
  %i.aij = fmul reassoc nsz arcp contract afn float %i.aii, %i.ahu
  %i.aik = fmul reassoc nsz arcp contract afn float %i.aij, %i.ahe ; 3 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.ahp, i64 8
  store float %i.aik, ptr %i.ail, align 8, !tbaa !12
  %i.aim = fcmp reassoc nsz arcp contract afn ogt float %i.aik, 0.000000e+00
  %i.ain = fdiv reassoc nsz arcp contract afn float %i.aif, %i.aik
  %spec.select350.peel = select reassoc nsz arcp contract afn i1 %i.aim, float %i.ain, float 0.000000e+00
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ahp, i64 4 ; 2 uses
  store float %spec.select350.peel, ptr %i.aio, align 4, !tbaa !12
  store float %i.aig, ptr %i.ahp, align 16, !tbaa !12
  br i1 %.not253, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.preheader388
  %i.aip = add nsw i32 %i.ahc, %i.ahk
  %i.aiq = sext i32 %i.aip to i64
  %i.air = getelementptr inbounds nuw [4 x i8], ptr %i.ahl, i64 %i.aiq ; 6 uses
  %i.ais = getelementptr inbounds [4 x i8], ptr %i.air, i64 %i.agw
  %i.ait = load float, ptr %i.ais, align 4, !tbaa !12 ; 2 uses
  %i.aiu = getelementptr inbounds [4 x i8], ptr %i.air, i64 %i.agy
  %i.aiv = load float, ptr %i.aiu, align 4, !tbaa !12 ; 2 uses
  %i.aiw = getelementptr [4 x i8], ptr %i.air, i64 %i.aq ; 3 uses
  %i.aix = getelementptr i8, ptr %i.aiw, i64 -4
  %i.aiy = load float, ptr %i.aix, align 4, !tbaa !12 ; 2 uses
  %i.aiz = getelementptr i8, ptr %i.aiw, i64 4
  %i.aja = load float, ptr %i.aiz, align 4, !tbaa !12 ; 2 uses
  %i.ajb = fadd reassoc nsz arcp contract afn float %i.ait, %i.aiy
  %i.ajc = fadd reassoc nsz arcp contract afn float %i.aiv, %i.aja
  %i.ajd = fsub reassoc nsz arcp contract afn float %i.ajb, %i.ajc
  %i.aje = fmul reassoc nsz arcp contract afn float %i.ajd, f0x3E3CBCBD
  %i.ajf = getelementptr inbounds i8, ptr %i.air, i64 -4
  %i.ajg = load float, ptr %i.ajf, align 4, !tbaa !12
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.air, i64 4
  %i.aji = load float, ptr %i.ajh, align 4, !tbaa !12
  %i.ajj = fsub reassoc nsz arcp contract afn float %i.ajg, %i.aji
  %i.ajk = fmul reassoc nsz arcp contract afn float %i.ajj, f0x3F22A2A3
  %i.ajl = fadd reassoc nsz arcp contract afn float %i.ajk, %i.aje
  %.neg386.peel = fadd reassoc nsz arcp contract afn float %i.aiv, %i.ait
  %i.ajm = fadd reassoc nsz arcp contract afn float %i.aiy, %i.aja
  %i.ajn = fsub reassoc nsz arcp contract afn float %.neg386.peel, %i.ajm
  %i.ajo = fmul reassoc nsz arcp contract afn float %i.ajn, f0x3E3CBCBD
  %i.ajp = getelementptr inbounds [4 x i8], ptr %i.air, i64 %i.agz
  %i.ajq = load float, ptr %i.ajp, align 4, !tbaa !12
  %i.ajr = load float, ptr %i.aiw, align 4, !tbaa !12
  %i.ajs = fsub reassoc nsz arcp contract afn float %i.ajq, %i.ajr
  %i.ajt = fmul reassoc nsz arcp contract afn float %i.ajs, f0x3F22A2A3
  %i.aju = fadd reassoc nsz arcp contract afn float %i.ajt, %i.ajo
  %i.ajv = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.ajl, float noundef %i.aju) #34
  %i.ajw = fadd reassoc nsz arcp contract afn float %i.ajv, -2.000000e-02 ; 2 uses
  %i.ajx = fcmp reassoc nsz arcp contract afn olt float %i.ajw, 0.000000e+00
  %spec.select351.peel = select reassoc nsz arcp contract afn i1 %i.ajx, float 0.000000e+00, float %i.ajw ; 2 uses
  %i.ajy = fmul reassoc nsz arcp contract afn float %spec.select351.peel, %i.eq
  %.reass402.peel = fmul reassoc nsz arcp contract afn float %spec.select351.peel, %.reass404
  %i.ajz = fmul reassoc nsz arcp contract afn float %.reass402.peel, %i.ajy
  store float %i.ajz, ptr %i.aht, align 4, !tbaa !12
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.preheader388
  %i.aka = fcmp reassoc nsz arcp contract afn ogt float %i.aif, f0x37800000
  br i1 %i.aka, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.ahr, align 4, !tbaa !12
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.akb = load float, ptr %i.ahp, align 16, !tbaa !12
  %i.akc = load float, ptr %i.aio, align 4, !tbaa !12
  %i.akd = load ptr, ptr %i.aha, align 8, !tbaa !84 ; 2 uses
  %i.ake = fmul reassoc nsz arcp contract afn float %i.akb, f0x42A2F983
  %i.akf = fadd reassoc nsz arcp contract afn float %i.ake, 2.560000e+02 ; 2 uses
  %i.akg = fpext reassoc nsz arcp contract afn float %i.akf to double ; 2 uses
  %i.akh = call reassoc nsz arcp contract afn double @llvm.floor.f64(double %i.akg)
  %i.aki = fptrunc reassoc nsz arcp contract afn double %i.akh to float ; 2 uses
  %i.akj = call reassoc nsz arcp contract afn double @llvm.ceil.f64(double %i.akg)
  %i.akk = fptrunc reassoc nsz arcp contract afn double %i.akj to float
  %i.akl = fptosi float %i.aki to i32
  %i.akm = and i32 %i.akl, 511                    ; 2 uses
  %i.akn = fptosi float %i.akk to i32
  %i.ako = and i32 %i.akn, 511                    ; 2 uses
  %i.akp = zext nneg i32 %i.akm to i64            ; 5 uses
  %i.akq = getelementptr inbounds nuw [4 x i8], ptr %i.akd, i64 %i.akp
  %i.akr = load float, ptr %i.akq, align 4, !tbaa !12 ; 3 uses
  %.not.i265.peel = icmp eq i32 %i.akm, %i.ako
  br i1 %.not.i265.peel, label %lookup_gamut.exit267.thread.peel, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.aks = fsub reassoc nsz arcp contract afn float %i.akf, %i.aki ; 3 uses
  %i.akt = zext nneg i32 %i.ako to i64            ; 3 uses
  %i.aku = getelementptr inbounds nuw [4 x i8], ptr %i.akd, i64 %i.akt
  %i.akv = load float, ptr %i.aku, align 4, !tbaa !12
  %i.akw = fsub reassoc nsz arcp contract afn float %i.akv, %i.akr
  %i.akx = fmul reassoc nsz arcp contract afn float %i.akw, %i.aks
  %i.aky = fadd reassoc nsz arcp contract afn float %i.akx, %i.akr
  store float %i.aky, ptr %i.ahr, align 4, !tbaa !12
  %i.akz = load ptr, ptr %i.ax, align 8, !tbaa !85 ; 2 uses
  %i.ala = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %i.akp
  %i.alb = load float, ptr %i.ala, align 4, !tbaa !12 ; 2 uses
  %i.alc = getelementptr inbounds nuw [4 x i8], ptr %i.akz, i64 %i.akt
  %i.ald = load float, ptr %i.alc, align 4, !tbaa !12
  %i.ale = fsub reassoc nsz arcp contract afn float %i.ald, %i.alb
  %i.alf = fmul reassoc nsz arcp contract afn float %i.ale, %i.aks
  %i.alg = fadd reassoc nsz arcp contract afn float %i.alf, %i.alb
  %i.alh = getelementptr inbounds nuw i8, ptr %i.ahr, i64 4
  store float %i.alg, ptr %i.alh, align 4, !tbaa !12
  %i.ali = load ptr, ptr %i.ahb, align 8, !tbaa !86 ; 2 uses
  %i.alj = getelementptr inbounds nuw [4 x i8], ptr %i.ali, i64 %i.akp
  %i.alk = load float, ptr %i.alj, align 4, !tbaa !12 ; 2 uses
  %i.all = getelementptr inbounds nuw [4 x i8], ptr %i.ali, i64 %i.akt
  %i.alm = load float, ptr %i.all, align 4, !tbaa !12
  %i.aln = fsub reassoc nsz arcp contract afn float %i.alm, %i.alk
  %i.alo = fmul reassoc nsz arcp contract afn float %i.aln, %i.aks
  %i.alp = fadd reassoc nsz arcp contract afn float %i.alo, %i.alk
  br label %lookup_gamut.exit269.peel

lookup_gamut.exit267.thread.peel:                 ; preds = %bb.ad
  store float %i.akr, ptr %i.ahr, align 4, !tbaa !12
  %i.alq = load ptr, ptr %i.ax, align 8, !tbaa !85
  %i.alr = getelementptr inbounds nuw [4 x i8], ptr %i.alq, i64 %i.akp
  %i.als = load float, ptr %i.alr, align 4, !tbaa !12
  %i.alt = getelementptr inbounds nuw i8, ptr %i.ahr, i64 4
  store float %i.als, ptr %i.alt, align 4, !tbaa !12
  %i.alu = load ptr, ptr %i.ahb, align 8, !tbaa !86
  %i.alv = getelementptr inbounds nuw [4 x i8], ptr %i.alu, i64 %i.akp
  %i.alw = load float, ptr %i.alv, align 4, !tbaa !12
  br label %lookup_gamut.exit269.peel

lookup_gamut.exit269.peel:                        ; preds = %lookup_gamut.exit267.thread.peel, %bb.ae
  %i.alx = phi float [ %i.alp, %bb.ae ], [ %i.alw, %lookup_gamut.exit267.thread.peel ]
  %i.aly = fadd reassoc nsz arcp contract afn float %i.alx, -1.000000e+00
  %i.alz = fmul reassoc nsz arcp contract afn float %i.aly, %i.akc
  br label %bb.af

bb.af:                                            ; preds = %lookup_gamut.exit269.peel, %bb.ac
  %.sink = phi float [ %i.alz, %lookup_gamut.exit269.peel ], [ 0.000000e+00, %bb.ac ]
  %i.ama = getelementptr inbounds nuw [4 x i8], ptr %i.ahm, i64 %i.ahh
  store float %.sink, ptr %i.ama, align 4, !tbaa !12
  %i.amb = getelementptr inbounds nuw i8, ptr %i.aho, i64 12
  %i.amc = load float, ptr %i.amb, align 4, !tbaa !12
  %i.amd = getelementptr inbounds nuw i8, ptr %i.ahp, i64 12
  store float %i.amc, ptr %i.amd, align 4, !tbaa !12
  br i1 %exitcond441.peel.not, label %._crit_edge401, label %dt_UCS_JCH_to_HSB.exit

._crit_edge406.split:                             ; preds = %._crit_edge401, %_prefilter_chromaticity.exit.._crit_edge406.split_crit_edge, %.preheader388.lr.ph
  %i.ame = phi i32 [ %.pre451, %_prefilter_chromaticity.exit.._crit_edge406.split_crit_edge ], [ %.pre452, %.preheader388.lr.ph ], [ %.pre452, %._crit_edge401 ]
  %i.amf = icmp eq i32 %i.ame, 0
  %or.cond7 = select i1 %i.amf, i1 true, i1 %i.gr
  br i1 %or.cond7, label %_guide_with_chromaticity.exit, label %bb.am
end_hunk_0
begin_hunk_1_@_periodic_RBF_interpolate:bb.a
  %min.iters.check497 = icmp samesign ult i32 %i.e, 32
  %i.m = and i32 %i.e, 28
  %n.vec499 = and i32 %i.e, 2147483616            ; 4 uses
  %broadcast.splatinsert502 = insertelement <8 x float> poison, float %1, i64 0
  %broadcast.splat503 = shufflevector <8 x float> %broadcast.splatinsert502, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.n = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat503
  %i.o = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat503
  %i.p = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat503
  %i.q = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat503
  %cmp.n520 = icmp eq i32 %n.vec499, %i.e
  %min.epilog.iters.check524 = icmp eq i32 %i.m, 0
  %n.vec528 = and i32 %i.e, 2147483644            ; 3 uses
  %broadcast.splatinsert531 = insertelement <4 x float> poison, float %1, i64 0
  %broadcast.splat532 = shufflevector <4 x float> %broadcast.splatinsert531, <4 x float> poison, <4 x i32> zeroinitializer
  %i.r = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat532
  %cmp.n543 = icmp eq i32 %n.vec528, %i.e
  %i.s = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %1
  %min.iters.check444 = icmp samesign ult i32 %i.e, 4
  %min.iters.check446 = icmp samesign ult i32 %i.e, 32
  %i.t = and i32 %i.e, 28
  %n.vec448 = and i32 %i.e, 2147483616            ; 4 uses
  %broadcast.splatinsert451 = insertelement <8 x float> poison, float %1, i64 0
  %broadcast.splat452 = shufflevector <8 x float> %broadcast.splatinsert451, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.u = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat452
  %i.v = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat452
  %i.w = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat452
  %i.x = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat452
  %cmp.n469 = icmp eq i32 %n.vec448, %i.e
  %min.epilog.iters.check473 = icmp eq i32 %i.t, 0
  %n.vec477 = and i32 %i.e, 2147483644            ; 3 uses
  %broadcast.splatinsert480 = insertelement <4 x float> poison, float %1, i64 0
  %broadcast.splat481 = shufflevector <4 x float> %broadcast.splatinsert480, <4 x float> poison, <4 x i32> zeroinitializer
  %i.y = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat481
  %cmp.n492 = icmp eq i32 %n.vec477, %i.e
  %i.z = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %1
  %min.iters.check393 = icmp samesign ult i32 %i.e, 4
  %min.iters.check395 = icmp samesign ult i32 %i.e, 32
  %i.aa = and i32 %i.e, 28
  %n.vec397 = and i32 %i.e, 2147483616            ; 4 uses
  %broadcast.splatinsert400 = insertelement <8 x float> poison, float %1, i64 0
  %broadcast.splat401 = shufflevector <8 x float> %broadcast.splatinsert400, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.ab = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat401
  %i.ac = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat401
  %i.ad = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat401
  %i.ae = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat401
  %cmp.n418 = icmp eq i32 %n.vec397, %i.e
  %min.epilog.iters.check422 = icmp eq i32 %i.aa, 0
  %n.vec426 = and i32 %i.e, 2147483644            ; 3 uses
  %broadcast.splatinsert429 = insertelement <4 x float> poison, float %1, i64 0
  %broadcast.splat430 = shufflevector <4 x float> %broadcast.splatinsert429, <4 x float> poison, <4 x i32> zeroinitializer
  %i.af = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat430
  %cmp.n441 = icmp eq i32 %n.vec426, %i.e
  %i.ag = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %1
  %min.iters.check342 = icmp samesign ult i32 %i.e, 4
  %min.iters.check344 = icmp samesign ult i32 %i.e, 32
  %i.ah = and i32 %i.e, 28
  %n.vec346 = and i32 %i.e, 2147483616            ; 4 uses
  %broadcast.splatinsert349 = insertelement <8 x float> poison, float %1, i64 0
  %broadcast.splat350 = shufflevector <8 x float> %broadcast.splatinsert349, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.ai = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat350
  %i.aj = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat350
  %i.ak = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat350
  %i.al = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat350
  %cmp.n367 = icmp eq i32 %n.vec346, %i.e
  %min.epilog.iters.check371 = icmp eq i32 %i.ah, 0
  %n.vec375 = and i32 %i.e, 2147483644            ; 3 uses
  %broadcast.splatinsert378 = insertelement <4 x float> poison, float %1, i64 0
  %broadcast.splat379 = shufflevector <4 x float> %broadcast.splatinsert378, <4 x float> poison, <4 x i32> zeroinitializer
  %i.am = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat379
  %cmp.n390 = icmp eq i32 %n.vec375, %i.e
  %i.an = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %1
  %min.iters.check291 = icmp samesign ult i32 %i.e, 4
  %min.iters.check293 = icmp samesign ult i32 %i.e, 32
  %i.ao = and i32 %i.e, 28
  %n.vec295 = and i32 %i.e, 2147483616            ; 4 uses
  %broadcast.splatinsert298 = insertelement <8 x float> poison, float %1, i64 0
  %broadcast.splat299 = shufflevector <8 x float> %broadcast.splatinsert298, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.ap = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat299
  %i.aq = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat299
  %i.ar = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat299
  %i.as = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat299
  %cmp.n316 = icmp eq i32 %n.vec295, %i.e
  %min.epilog.iters.check320 = icmp eq i32 %i.ao, 0
  %n.vec324 = and i32 %i.e, 2147483644            ; 3 uses
  %broadcast.splatinsert327 = insertelement <4 x float> poison, float %1, i64 0
  %broadcast.splat328 = shufflevector <4 x float> %broadcast.splatinsert327, <4 x float> poison, <4 x i32> zeroinitializer
  %i.at = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat328
  %cmp.n339 = icmp eq i32 %n.vec324, %i.e
  %i.au = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %1
  %min.iters.check240 = icmp samesign ult i32 %i.e, 4
  %min.iters.check242 = icmp samesign ult i32 %i.e, 32
  %i.av = and i32 %i.e, 28
  %n.vec244 = and i32 %i.e, 2147483616            ; 4 uses
  %broadcast.splatinsert247 = insertelement <8 x float> poison, float %1, i64 0
  %broadcast.splat248 = shufflevector <8 x float> %broadcast.splatinsert247, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.aw = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat248
  %i.ax = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat248
  %i.ay = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat248
  %i.az = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat248
  %cmp.n265 = icmp eq i32 %n.vec244, %i.e
  %min.epilog.iters.check269 = icmp eq i32 %i.av, 0
  %n.vec273 = and i32 %i.e, 2147483644            ; 3 uses
  %broadcast.splatinsert276 = insertelement <4 x float> poison, float %1, i64 0
  %broadcast.splat277 = shufflevector <4 x float> %broadcast.splatinsert276, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ba = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat277
  %cmp.n288 = icmp eq i32 %n.vec273, %i.e
  %i.bb = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %1
  %min.iters.check = icmp samesign ult i32 %i.e, 4
  %min.iters.check218 = icmp samesign ult i32 %i.e, 32
  %i.bc = and i32 %i.e, 28
  %n.vec = and i32 %i.e, 2147483616               ; 4 uses
  %broadcast.splatinsert219 = insertelement <8 x float> poison, float %1, i64 0
  %broadcast.splat220 = shufflevector <8 x float> %broadcast.splatinsert219, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.bd = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat220
  %i.be = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat220
  %i.bf = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat220
  %i.bg = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat220
  %cmp.n = icmp eq i32 %n.vec, %i.e
  %min.epilog.iters.check = icmp eq i32 %i.bc, 0
  %n.vec226 = and i32 %i.e, 2147483644            ; 3 uses
  %broadcast.splatinsert229 = insertelement <4 x float> poison, float %1, i64 0
  %broadcast.splat230 = shufflevector <4 x float> %broadcast.splatinsert229, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bh = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat230
  %cmp.n238 = icmp eq i32 %n.vec226, %i.e
  %i.bi = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %1
  br label %iter.check572

.preheader107.preheader:                          ; preds = %bb.a
  store <8 x float> splat (float 1.000000e+00), ptr %i.a, align 64, !tbaa !12
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store <8 x float> splat (float 1.000000e+00), ptr %i.bj, align 32, !tbaa !12
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store <8 x float> splat (float 1.000000e+00), ptr %i.bk, align 64, !tbaa !12
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store <8 x float> splat (float 1.000000e+00), ptr %i.bl, align 32, !tbaa !12
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store <8 x float> splat (float 1.000000e+00), ptr %i.bm, align 64, !tbaa !12
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store <8 x float> splat (float 1.000000e+00), ptr %i.bn, align 32, !tbaa !12
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store <2 x float> splat (float 1.000000e+00), ptr %i.bo, align 64, !tbaa !12
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 200 ; 2 uses
  %i.bq = load float, ptr %i.bp, align 8, !tbaa !12
  %i.br = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bq)
  store float %i.br, ptr %i.bp, align 8, !tbaa !12
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 204 ; 2 uses
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !12
  %i.bu = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bt)
  store float %i.bu, ptr %i.bs, align 4, !tbaa !12
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 208 ; 2 uses
  %i.bw = load float, ptr %i.bv, align 16, !tbaa !12
  %i.bx = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bw)
  store float %i.bx, ptr %i.bv, align 16, !tbaa !12
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 212 ; 2 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !12
  %i.ca = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bz)
  store float %i.ca, ptr %i.by, align 4, !tbaa !12
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 216 ; 2 uses
  %i.cc = load float, ptr %i.cb, align 8, !tbaa !12
  %i.cd = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cc)
  store float %i.cd, ptr %i.cb, align 8, !tbaa !12
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 220 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !12
  %i.cg = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cf)
  store float %i.cg, ptr %i.ce, align 4, !tbaa !12
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 2 uses
  %i.ci = load float, ptr %i.ch, align 32, !tbaa !12
  %i.cj = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.ci)
  store float %i.cj, ptr %i.ch, align 32, !tbaa !12
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 228 ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !12
  %i.cm = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cl)
  store float %i.cm, ptr %i.ck, align 4, !tbaa !12
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 232 ; 2 uses
  %i.co = load float, ptr %i.cn, align 8, !tbaa !12
  %i.cp = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.co)
  store float %i.cp, ptr %i.cn, align 8, !tbaa !12
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 236 ; 2 uses
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !12
  %i.cs = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cr)
  store float %i.cs, ptr %i.cq, align 4, !tbaa !12
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 240 ; 2 uses
  %i.cu = load float, ptr %i.ct, align 16, !tbaa !12
  %i.cv = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cu)
  store float %i.cv, ptr %i.ct, align 16, !tbaa !12
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 244 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !12
  %i.cy = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cx)
  store float %i.cy, ptr %i.cw, align 4, !tbaa !12
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 248 ; 2 uses
  %i.da = load float, ptr %i.cz, align 8, !tbaa !12
  %i.db = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.da)
  store float %i.db, ptr %i.cz, align 8, !tbaa !12
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 252 ; 2 uses
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !12
  %i.de = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.dd)
  store float %i.de, ptr %i.dc, align 4, !tbaa !12
  br label %.split114.us

iter.check572:                                    ; preds = %iter.check572.preheader, %._crit_edge.us.us.7
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge.us.us.7 ], [ 0, %iter.check572.preheader ] ; 10 uses
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %indvars.iv ; 9 uses
  %i.dg = trunc nuw nsw i64 %indvars.iv to i32
  %5 = sitofp i32 %i.dg to float
  %i.dh = fmul reassoc nnan nsz arcp contract afn float %5, f0x3F490FDC ; 3 uses
  %.promoted.us.us = load float, ptr %i.df, align 32, !tbaa !12 ; 3 uses
  br i1 %min.iters.check546, label %vec.epilog.scalar.ph574.preheader, label %vector.main.loop.iter.check547

vector.main.loop.iter.check547:                   ; preds = %iter.check572
  br i1 %min.iters.check548, label %vec.epilog.ph576, label %vector.ph549

vector.ph549:                                     ; preds = %vector.main.loop.iter.check547
  %i.di = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.promoted.us.us, i64 0
  %broadcast.splatinsert551 = insertelement <8 x float> poison, float %i.dh, i64 0
  %broadcast.splat552 = shufflevector <8 x float> %broadcast.splatinsert551, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body555

vector.body555:                                   ; preds = %vector.ph549, %vector.body555
  %index556 = phi i32 [ 0, %vector.ph549 ], [ %index.next565, %vector.body555 ]
  %vec.phi557 = phi <8 x float> [ %i.di, %vector.ph549 ], [ %i.ep, %vector.body555 ]
  %vec.phi558 = phi <8 x float> [ zeroinitializer, %vector.ph549 ], [ %i.eq, %vector.body555 ]
  %vec.phi559 = phi <8 x float> [ zeroinitializer, %vector.ph549 ], [ %i.er, %vector.body555 ]
  %vec.phi560 = phi <8 x float> [ zeroinitializer, %vector.ph549 ], [ %i.es, %vector.body555 ]
  %vec.ind561 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph549 ], [ %vec.ind.next566, %vector.body555 ] ; 5 uses
  %step.add562 = add nuw <8 x i32> %vec.ind561, splat (i32 8)
  %step.add.2563 = add nuw <8 x i32> %vec.ind561, splat (i32 16)
  %step.add.3564 = add nuw <8 x i32> %vec.ind561, splat (i32 24)
  %i.dj = uitofp nneg <8 x i32> %vec.ind561 to <8 x float> ; 3 uses
  %i.dk = uitofp nneg <8 x i32> %step.add562 to <8 x float> ; 3 uses
  %i.dl = uitofp nneg <8 x i32> %step.add.2563 to <8 x float> ; 3 uses
  %i.dm = uitofp nneg <8 x i32> %step.add.3564 to <8 x float> ; 3 uses
  %i.dn = fneg reassoc nsz arcp contract afn <8 x float> %i.dj
  %i.do = fneg reassoc nsz arcp contract afn <8 x float> %i.dk
  %i.dp = fneg reassoc nsz arcp contract afn <8 x float> %i.dl
  %i.dq = fneg reassoc nsz arcp contract afn <8 x float> %i.dm
  %i.dr = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.dn, %i.dj
  %i.ds = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.do, %i.dk
  %i.dt = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.dp, %i.dl
  %i.du = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.dq, %i.dm
  %i.dv = fmul reassoc nsz arcp contract afn <8 x float> %i.dr, %i.g
  %i.dw = fmul reassoc nsz arcp contract afn <8 x float> %i.ds, %i.h
  %i.dx = fmul reassoc nsz arcp contract afn <8 x float> %i.dt, %i.i
  %i.dy = fmul reassoc nsz arcp contract afn <8 x float> %i.du, %i.j
  %i.dz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.dv)
  %i.ea = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.dw)
  %i.eb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.dx)
  %i.ec = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.dy)
  %i.ed = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat552, %i.dj
  %i.ee = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat552, %i.dk
  %i.ef = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat552, %i.dl
  %i.eg = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat552, %i.dm
  %i.eh = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.ed)
  %i.ei = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.ee)
  %i.ej = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.ef)
  %i.ek = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.eg)
  %i.el = fmul reassoc nsz arcp contract afn <8 x float> %i.dz, %i.eh
  %i.em = fmul reassoc nsz arcp contract afn <8 x float> %i.ea, %i.ei
  %i.en = fmul reassoc nsz arcp contract afn <8 x float> %i.eb, %i.ej
  %i.eo = fmul reassoc nsz arcp contract afn <8 x float> %i.ec, %i.ek
  %i.ep = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi557, %i.el ; 2 uses
  %i.eq = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi558, %i.em ; 2 uses
  %i.er = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi559, %i.en ; 2 uses
  %i.es = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi560, %i.eo ; 2 uses
  %index.next565 = add nuw i32 %index556, 32      ; 2 uses
  %vec.ind.next566 = add nuw <8 x i32> %vec.ind561, splat (i32 32)
  %i.et = icmp eq i32 %index.next565, %n.vec550
  br i1 %i.et, label %middle.block567, label %vector.body555, !llvm.loop !417

middle.block567:                                  ; preds = %vector.body555
  %bin.rdx568 = fadd reassoc nsz arcp contract afn <8 x float> %i.eq, %i.ep
  %bin.rdx569 = fadd reassoc nsz arcp contract afn <8 x float> %i.er, %bin.rdx568
  %bin.rdx570 = fadd reassoc nsz arcp contract afn <8 x float> %i.es, %bin.rdx569
  %i.eu = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx570) ; 3 uses
  br i1 %cmp.n571, label %iter.check521, label %vec.epilog.iter.check573

vec.epilog.iter.check573:                         ; preds = %middle.block567
  br i1 %min.epilog.iters.check575, label %vec.epilog.scalar.ph574.preheader, label %vec.epilog.ph576, !prof !501

vec.epilog.ph576:                                 ; preds = %vector.main.loop.iter.check547, %vec.epilog.iter.check573
  %vec.epilog.resume.val577 = phi i32 [ %n.vec550, %vec.epilog.iter.check573 ], [ 0, %vector.main.loop.iter.check547 ] ; 2 uses
  %bc.merge.rdx578 = phi float [ %i.eu, %vec.epilog.iter.check573 ], [ %.promoted.us.us, %vector.main.loop.iter.check547 ]
  %i.ev = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx578, i64 0
  %broadcast.splatinsert580 = insertelement <4 x float> poison, float %i.dh, i64 0
  %broadcast.splat581 = shufflevector <4 x float> %broadcast.splatinsert580, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert584 = insertelement <4 x i32> poison, i32 %vec.epilog.resume.val577, i64 0
  %broadcast.splat585 = shufflevector <4 x i32> %broadcast.splatinsert584, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction586 = or disjoint <4 x i32> %broadcast.splat585, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body587

vec.epilog.vector.body587:                        ; preds = %vec.epilog.vector.body587, %vec.epilog.ph576
  %index588 = phi i32 [ %vec.epilog.resume.val577, %vec.epilog.ph576 ], [ %index.next591, %vec.epilog.vector.body587 ]
  %vec.phi589 = phi <4 x float> [ %i.ev, %vec.epilog.ph576 ], [ %i.fe, %vec.epilog.vector.body587 ]
  %vec.ind590 = phi <4 x i32> [ %induction586, %vec.epilog.ph576 ], [ %vec.ind.next592, %vec.epilog.vector.body587 ] ; 2 uses
  %i.ew = uitofp nneg <4 x i32> %vec.ind590 to <4 x float> ; 3 uses
  %i.ex = fneg reassoc nsz arcp contract afn <4 x float> %i.ew
  %i.ey = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.ex, %i.ew
  %i.ez = fmul reassoc nsz arcp contract afn <4 x float> %i.ey, %i.k
  %i.fa = tail call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.ez)
  %i.fb = fmul reassoc nnan nsz arcp contract afn <4 x float> %broadcast.splat581, %i.ew
  %i.fc = tail call reassoc nsz arcp contract afn <4 x float> @llvm.cos.v4f32(<4 x float> %i.fb)
  %i.fd = fmul reassoc nsz arcp contract afn <4 x float> %i.fa, %i.fc
  %i.fe = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi589, %i.fd ; 2 uses
  %index.next591 = add nuw i32 %index588, 4       ; 2 uses
  %vec.ind.next592 = add nuw nsw <4 x i32> %vec.ind590, splat (i32 4)
  %i.ff = icmp eq i32 %index.next591, %n.vec579
  br i1 %i.ff, label %vec.epilog.middle.block593, label %vec.epilog.vector.body587, !llvm.loop !418

vec.epilog.middle.block593:                       ; preds = %vec.epilog.vector.body587
  %i.fg = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.fe) ; 2 uses
  br i1 %cmp.n594, label %iter.check521, label %vec.epilog.scalar.ph574.preheader

vec.epilog.scalar.ph574.preheader:                ; preds = %iter.check572, %vec.epilog.iter.check573, %vec.epilog.middle.block593
  %.ph1159 = phi float [ %.promoted.us.us, %iter.check572 ], [ %i.eu, %vec.epilog.iter.check573 ], [ %i.fg, %vec.epilog.middle.block593 ]
  %.051108.us.us.ph = phi i32 [ 0, %iter.check572 ], [ %n.vec550, %vec.epilog.iter.check573 ], [ %n.vec579, %vec.epilog.middle.block593 ]
  br label %vec.epilog.scalar.ph574

vec.epilog.scalar.ph574:                          ; preds = %vec.epilog.scalar.ph574.preheader, %vec.epilog.scalar.ph574
  %i.fh = phi float [ %i.fq, %vec.epilog.scalar.ph574 ], [ %.ph1159, %vec.epilog.scalar.ph574.preheader ]
  %.051108.us.us = phi i32 [ %i.fr, %vec.epilog.scalar.ph574 ], [ %.051108.us.us.ph, %vec.epilog.scalar.ph574.preheader ] ; 2 uses
  %i.fi = uitofp nsz nneg i32 %.051108.us.us to float ; 3 uses
  %i.fj = fneg reassoc nsz arcp contract afn float %i.fi
  %i.fk = fmul reassoc nnan nsz arcp contract afn float %i.fj, %i.fi
  %i.fl = fmul reassoc nsz arcp contract afn float %i.fk, %i.l
  %i.fm = tail call reassoc nsz arcp contract afn noundef float @llvm.exp.f32(float %i.fl)
  %i.fn = fmul reassoc nnan nsz arcp contract afn float %i.dh, %i.fi
  %i.fo = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.fn)
  %i.fp = fmul reassoc nsz arcp contract afn float %i.fm, %i.fo
  %i.fq = fadd reassoc nsz arcp contract afn float %i.fh, %i.fp ; 2 uses
  %i.fr = add nuw nsw i32 %.051108.us.us, 1       ; 2 uses
  %exitcond.not = icmp eq i32 %i.fr, %i.e
  br i1 %exitcond.not, label %iter.check521, label %vec.epilog.scalar.ph574, !llvm.loop !419

iter.check521:                                    ; preds = %vec.epilog.scalar.ph574, %vec.epilog.middle.block593, %middle.block567
  %.lcssa210 = phi float [ %i.fg, %vec.epilog.middle.block593 ], [ %i.eu, %middle.block567 ], [ %i.fq, %vec.epilog.scalar.ph574 ]
  %i.fs = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %.lcssa210)
  store float %i.fs, ptr %i.df, align 32, !tbaa !12
  %6 = trunc i64 %indvars.iv to i32
  %7 = add i32 %6, -1
  %8 = sitofp i32 %7 to float
  %9 = fmul reassoc nnan nsz arcp contract afn float %8, f0x3F490FDC
  %i.ft = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %9) ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.df, i64 4 ; 2 uses
  %.promoted.us.us.1 = load float, ptr %i.fu, align 4, !tbaa !12 ; 3 uses
  br i1 %min.iters.check495, label %vec.epilog.scalar.ph523.preheader, label %vector.main.loop.iter.check496

vector.main.loop.iter.check496:                   ; preds = %iter.check521
  br i1 %min.iters.check497, label %vec.epilog.ph525, label %vector.ph498

vector.ph498:                                     ; preds = %vector.main.loop.iter.check496
  %i.fv = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.promoted.us.us.1, i64 0
  %broadcast.splatinsert500 = insertelement <8 x float> poison, float %i.ft, i64 0
  %broadcast.splat501 = shufflevector <8 x float> %broadcast.splatinsert500, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body504

vector.body504:                                   ; preds = %vector.ph498, %vector.body504
  %index505 = phi i32 [ 0, %vector.ph498 ], [ %index.next514, %vector.body504 ]
  %vec.phi506 = phi <8 x float> [ %i.fv, %vector.ph498 ], [ %i.hc, %vector.body504 ]
  %vec.phi507 = phi <8 x float> [ zeroinitializer, %vector.ph498 ], [ %i.hd, %vector.body504 ]
  %vec.phi508 = phi <8 x float> [ zeroinitializer, %vector.ph498 ], [ %i.he, %vector.body504 ]
  %vec.phi509 = phi <8 x float> [ zeroinitializer, %vector.ph498 ], [ %i.hf, %vector.body504 ]
  %vec.ind510 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph498 ], [ %vec.ind.next515, %vector.body504 ] ; 5 uses
  %step.add511 = add nuw <8 x i32> %vec.ind510, splat (i32 8)
  %step.add.2512 = add nuw <8 x i32> %vec.ind510, splat (i32 16)
  %step.add.3513 = add nuw <8 x i32> %vec.ind510, splat (i32 24)
  %i.fw = uitofp nneg <8 x i32> %vec.ind510 to <8 x float> ; 3 uses
  %i.fx = uitofp nneg <8 x i32> %step.add511 to <8 x float> ; 3 uses
  %i.fy = uitofp nneg <8 x i32> %step.add.2512 to <8 x float> ; 3 uses
  %i.fz = uitofp nneg <8 x i32> %step.add.3513 to <8 x float> ; 3 uses
  %i.ga = fneg reassoc nsz arcp contract afn <8 x float> %i.fw
  %i.gb = fneg reassoc nsz arcp contract afn <8 x float> %i.fx
  %i.gc = fneg reassoc nsz arcp contract afn <8 x float> %i.fy
  %i.gd = fneg reassoc nsz arcp contract afn <8 x float> %i.fz
  %i.ge = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ga, %i.fw
  %i.gf = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gb, %i.fx
  %i.gg = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gc, %i.fy
  %i.gh = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gd, %i.fz
  %i.gi = fmul reassoc nsz arcp contract afn <8 x float> %i.ge, %i.n
  %i.gj = fmul reassoc nsz arcp contract afn <8 x float> %i.gf, %i.o
  %i.gk = fmul reassoc nsz arcp contract afn <8 x float> %i.gg, %i.p
  %i.gl = fmul reassoc nsz arcp contract afn <8 x float> %i.gh, %i.q
  %i.gm = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.gi)
  %i.gn = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.gj)
  %i.go = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.gk)
  %i.gp = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.gl)
  %i.gq = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat501, %i.fw
  %i.gr = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat501, %i.fx
  %i.gs = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat501, %i.fy
  %i.gt = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat501, %i.fz
  %i.gu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.gq)
  %i.gv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.gr)
  %i.gw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.gs)
  %i.gx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.gt)
  %i.gy = fmul reassoc nsz arcp contract afn <8 x float> %i.gm, %i.gu
  %i.gz = fmul reassoc nsz arcp contract afn <8 x float> %i.gn, %i.gv
  %i.ha = fmul reassoc nsz arcp contract afn <8 x float> %i.go, %i.gw
  %i.hb = fmul reassoc nsz arcp contract afn <8 x float> %i.gp, %i.gx
  %i.hc = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi506, %i.gy ; 2 uses
  %i.hd = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi507, %i.gz ; 2 uses
  %i.he = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi508, %i.ha ; 2 uses
  %i.hf = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi509, %i.hb ; 2 uses
  %index.next514 = add nuw i32 %index505, 32      ; 2 uses
  %vec.ind.next515 = add nuw <8 x i32> %vec.ind510, splat (i32 32)
  %i.hg = icmp eq i32 %index.next514, %n.vec499
  br i1 %i.hg, label %middle.block516, label %vector.body504, !llvm.loop !420

middle.block516:                                  ; preds = %vector.body504
  %bin.rdx517 = fadd reassoc nsz arcp contract afn <8 x float> %i.hd, %i.hc
  %bin.rdx518 = fadd reassoc nsz arcp contract afn <8 x float> %i.he, %bin.rdx517
  %bin.rdx519 = fadd reassoc nsz arcp contract afn <8 x float> %i.hf, %bin.rdx518
  %i.hh = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx519) ; 3 uses
  br i1 %cmp.n520, label %iter.check470, label %vec.epilog.iter.check522

vec.epilog.iter.check522:                         ; preds = %middle.block516
  br i1 %min.epilog.iters.check524, label %vec.epilog.scalar.ph523.preheader, label %vec.epilog.ph525, !prof !501

vec.epilog.ph525:                                 ; preds = %vector.main.loop.iter.check496, %vec.epilog.iter.check522
  %vec.epilog.resume.val526 = phi i32 [ %n.vec499, %vec.epilog.iter.check522 ], [ 0, %vector.main.loop.iter.check496 ] ; 2 uses
  %bc.merge.rdx527 = phi float [ %i.hh, %vec.epilog.iter.check522 ], [ %.promoted.us.us.1, %vector.main.loop.iter.check496 ]
  %i.hi = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx527, i64 0
  %broadcast.splatinsert529 = insertelement <4 x float> poison, float %i.ft, i64 0
  %broadcast.splat530 = shufflevector <4 x float> %broadcast.splatinsert529, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert533 = insertelement <4 x i32> poison, i32 %vec.epilog.resume.val526, i64 0
  %broadcast.splat534 = shufflevector <4 x i32> %broadcast.splatinsert533, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction535 = or disjoint <4 x i32> %broadcast.splat534, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body536

vec.epilog.vector.body536:                        ; preds = %vec.epilog.vector.body536, %vec.epilog.ph525
  %index537 = phi i32 [ %vec.epilog.resume.val526, %vec.epilog.ph525 ], [ %index.next540, %vec.epilog.vector.body536 ]
  %vec.phi538 = phi <4 x float> [ %i.hi, %vec.epilog.ph525 ], [ %i.hr, %vec.epilog.vector.body536 ]
  %vec.ind539 = phi <4 x i32> [ %induction535, %vec.epilog.ph525 ], [ %vec.ind.next541, %vec.epilog.vector.body536 ] ; 2 uses
  %i.hj = uitofp nneg <4 x i32> %vec.ind539 to <4 x float> ; 3 uses
  %i.hk = fneg reassoc nsz arcp contract afn <4 x float> %i.hj
  %i.hl = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.hk, %i.hj
  %i.hm = fmul reassoc nsz arcp contract afn <4 x float> %i.hl, %i.r
  %i.hn = tail call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.hm)
  %i.ho = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat530, %i.hj
  %i.hp = tail call reassoc nsz arcp contract afn <4 x float> @llvm.cos.v4f32(<4 x float> %i.ho)
  %i.hq = fmul reassoc nsz arcp contract afn <4 x float> %i.hn, %i.hp
  %i.hr = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi538, %i.hq ; 2 uses
  %index.next540 = add nuw i32 %index537, 4       ; 2 uses
  %vec.ind.next541 = add nuw nsw <4 x i32> %vec.ind539, splat (i32 4)
  %i.hs = icmp eq i32 %index.next540, %n.vec528
  br i1 %i.hs, label %vec.epilog.middle.block542, label %vec.epilog.vector.body536, !llvm.loop !421

vec.epilog.middle.block542:                       ; preds = %vec.epilog.vector.body536
  %i.ht = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.hr) ; 2 uses
  br i1 %cmp.n543, label %iter.check470, label %vec.epilog.scalar.ph523.preheader

vec.epilog.scalar.ph523.preheader:                ; preds = %iter.check521, %vec.epilog.iter.check522, %vec.epilog.middle.block542
  %.ph1158 = phi float [ %.promoted.us.us.1, %iter.check521 ], [ %i.hh, %vec.epilog.iter.check522 ], [ %i.ht, %vec.epilog.middle.block542 ]
  %.051108.us.us.1.ph = phi i32 [ 0, %iter.check521 ], [ %n.vec499, %vec.epilog.iter.check522 ], [ %n.vec528, %vec.epilog.middle.block542 ]
  br label %vec.epilog.scalar.ph523

vec.epilog.scalar.ph523:                          ; preds = %vec.epilog.scalar.ph523.preheader, %vec.epilog.scalar.ph523
  %i.hu = phi float [ %i.id, %vec.epilog.scalar.ph523 ], [ %.ph1158, %vec.epilog.scalar.ph523.preheader ]
  %.051108.us.us.1 = phi i32 [ %i.ie, %vec.epilog.scalar.ph523 ], [ %.051108.us.us.1.ph, %vec.epilog.scalar.ph523.preheader ] ; 2 uses
  %i.hv = uitofp nsz nneg i32 %.051108.us.us.1 to float ; 3 uses
  %i.hw = fneg reassoc nsz arcp contract afn float %i.hv
  %i.hx = fmul reassoc nnan nsz arcp contract afn float %i.hw, %i.hv
  %i.hy = fmul reassoc nsz arcp contract afn float %i.hx, %i.s
  %i.hz = tail call reassoc nsz arcp contract afn noundef float @llvm.exp.f32(float %i.hy)
  %i.ia = fmul reassoc nnan nsz arcp contract afn float %i.ft, %i.hv
  %i.ib = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.ia)
  %i.ic = fmul reassoc nsz arcp contract afn float %i.hz, %i.ib
  %i.id = fadd reassoc nsz arcp contract afn float %i.hu, %i.ic ; 2 uses
  %i.ie = add nuw nsw i32 %.051108.us.us.1, 1     ; 2 uses
  %exitcond.1.not = icmp eq i32 %i.ie, %i.e
  br i1 %exitcond.1.not, label %iter.check470, label %vec.epilog.scalar.ph523, !llvm.loop !422

iter.check470:                                    ; preds = %vec.epilog.scalar.ph523, %vec.epilog.middle.block542, %middle.block516
  %.lcssa211 = phi float [ %i.ht, %vec.epilog.middle.block542 ], [ %i.hh, %middle.block516 ], [ %i.id, %vec.epilog.scalar.ph523 ]
  %i.if = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %.lcssa211)
  store float %i.if, ptr %i.fu, align 4, !tbaa !12
  %10 = trunc i64 %indvars.iv to i32
  %11 = add i32 %10, -2
  %12 = sitofp i32 %11 to float
  %13 = fmul reassoc nnan nsz arcp contract afn float %12, f0x3F490FDC
  %i.ig = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %13) ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %.promoted.us.us.2 = load float, ptr %i.ih, align 8, !tbaa !12 ; 3 uses
  br i1 %min.iters.check444, label %vec.epilog.scalar.ph472.preheader, label %vector.main.loop.iter.check445

vector.main.loop.iter.check445:                   ; preds = %iter.check470
  br i1 %min.iters.check446, label %vec.epilog.ph474, label %vector.ph447

vector.ph447:                                     ; preds = %vector.main.loop.iter.check445
  %i.ii = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.promoted.us.us.2, i64 0
  %broadcast.splatinsert449 = insertelement <8 x float> poison, float %i.ig, i64 0
  %broadcast.splat450 = shufflevector <8 x float> %broadcast.splatinsert449, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body453

vector.body453:                                   ; preds = %vector.ph447, %vector.body453
  %index454 = phi i32 [ 0, %vector.ph447 ], [ %index.next463, %vector.body453 ]
  %vec.phi455 = phi <8 x float> [ %i.ii, %vector.ph447 ], [ %i.jp, %vector.body453 ]
  %vec.phi456 = phi <8 x float> [ zeroinitializer, %vector.ph447 ], [ %i.jq, %vector.body453 ]
  %vec.phi457 = phi <8 x float> [ zeroinitializer, %vector.ph447 ], [ %i.jr, %vector.body453 ]
  %vec.phi458 = phi <8 x float> [ zeroinitializer, %vector.ph447 ], [ %i.js, %vector.body453 ]
  %vec.ind459 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph447 ], [ %vec.ind.next464, %vector.body453 ] ; 5 uses
  %step.add460 = add nuw <8 x i32> %vec.ind459, splat (i32 8)
  %step.add.2461 = add nuw <8 x i32> %vec.ind459, splat (i32 16)
  %step.add.3462 = add nuw <8 x i32> %vec.ind459, splat (i32 24)
  %i.ij = uitofp nneg <8 x i32> %vec.ind459 to <8 x float> ; 3 uses
  %i.ik = uitofp nneg <8 x i32> %step.add460 to <8 x float> ; 3 uses
  %i.il = uitofp nneg <8 x i32> %step.add.2461 to <8 x float> ; 3 uses
  %i.im = uitofp nneg <8 x i32> %step.add.3462 to <8 x float> ; 3 uses
  %i.in = fneg reassoc nsz arcp contract afn <8 x float> %i.ij
  %i.io = fneg reassoc nsz arcp contract afn <8 x float> %i.ik
  %i.ip = fneg reassoc nsz arcp contract afn <8 x float> %i.il
  %i.iq = fneg reassoc nsz arcp contract afn <8 x float> %i.im
  %i.ir = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.in, %i.ij
  %i.is = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.io, %i.ik
  %i.it = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ip, %i.il
  %i.iu = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.iq, %i.im
  %i.iv = fmul reassoc nsz arcp contract afn <8 x float> %i.ir, %i.u
  %i.iw = fmul reassoc nsz arcp contract afn <8 x float> %i.is, %i.v
  %i.ix = fmul reassoc nsz arcp contract afn <8 x float> %i.it, %i.w
  %i.iy = fmul reassoc nsz arcp contract afn <8 x float> %i.iu, %i.x
  %i.iz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.iv)
  %i.ja = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.iw)
  %i.jb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.ix)
  %i.jc = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.iy)
  %i.jd = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat450, %i.ij
  %i.je = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat450, %i.ik
  %i.jf = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat450, %i.il
  %i.jg = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat450, %i.im
  %i.jh = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.jd)
  %i.ji = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.je)
  %i.jj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.jf)
  %i.jk = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.jg)
  %i.jl = fmul reassoc nsz arcp contract afn <8 x float> %i.iz, %i.jh
  %i.jm = fmul reassoc nsz arcp contract afn <8 x float> %i.ja, %i.ji
  %i.jn = fmul reassoc nsz arcp contract afn <8 x float> %i.jb, %i.jj
  %i.jo = fmul reassoc nsz arcp contract afn <8 x float> %i.jc, %i.jk
  %i.jp = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi455, %i.jl ; 2 uses
  %i.jq = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi456, %i.jm ; 2 uses
  %i.jr = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi457, %i.jn ; 2 uses
  %i.js = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi458, %i.jo ; 2 uses
  %index.next463 = add nuw i32 %index454, 32      ; 2 uses
  %vec.ind.next464 = add nuw <8 x i32> %vec.ind459, splat (i32 32)
  %i.jt = icmp eq i32 %index.next463, %n.vec448
  br i1 %i.jt, label %middle.block465, label %vector.body453, !llvm.loop !423

middle.block465:                                  ; preds = %vector.body453
  %bin.rdx466 = fadd reassoc nsz arcp contract afn <8 x float> %i.jq, %i.jp
  %bin.rdx467 = fadd reassoc nsz arcp contract afn <8 x float> %i.jr, %bin.rdx466
  %bin.rdx468 = fadd reassoc nsz arcp contract afn <8 x float> %i.js, %bin.rdx467
  %i.ju = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx468) ; 3 uses
  br i1 %cmp.n469, label %iter.check419, label %vec.epilog.iter.check471

vec.epilog.iter.check471:                         ; preds = %middle.block465
  br i1 %min.epilog.iters.check473, label %vec.epilog.scalar.ph472.preheader, label %vec.epilog.ph474, !prof !501

vec.epilog.ph474:                                 ; preds = %vector.main.loop.iter.check445, %vec.epilog.iter.check471
  %vec.epilog.resume.val475 = phi i32 [ %n.vec448, %vec.epilog.iter.check471 ], [ 0, %vector.main.loop.iter.check445 ] ; 2 uses
  %bc.merge.rdx476 = phi float [ %i.ju, %vec.epilog.iter.check471 ], [ %.promoted.us.us.2, %vector.main.loop.iter.check445 ]
  %i.jv = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx476, i64 0
  %broadcast.splatinsert478 = insertelement <4 x float> poison, float %i.ig, i64 0
  %broadcast.splat479 = shufflevector <4 x float> %broadcast.splatinsert478, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert482 = insertelement <4 x i32> poison, i32 %vec.epilog.resume.val475, i64 0
  %broadcast.splat483 = shufflevector <4 x i32> %broadcast.splatinsert482, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction484 = or disjoint <4 x i32> %broadcast.splat483, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body485

vec.epilog.vector.body485:                        ; preds = %vec.epilog.vector.body485, %vec.epilog.ph474
  %index486 = phi i32 [ %vec.epilog.resume.val475, %vec.epilog.ph474 ], [ %index.next489, %vec.epilog.vector.body485 ]
  %vec.phi487 = phi <4 x float> [ %i.jv, %vec.epilog.ph474 ], [ %i.ke, %vec.epilog.vector.body485 ]
  %vec.ind488 = phi <4 x i32> [ %induction484, %vec.epilog.ph474 ], [ %vec.ind.next490, %vec.epilog.vector.body485 ] ; 2 uses
  %i.jw = uitofp nneg <4 x i32> %vec.ind488 to <4 x float> ; 3 uses
  %i.jx = fneg reassoc nsz arcp contract afn <4 x float> %i.jw
  %i.jy = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.jx, %i.jw
  %i.jz = fmul reassoc nsz arcp contract afn <4 x float> %i.jy, %i.y
  %i.ka = tail call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.jz)
  %i.kb = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat479, %i.jw
  %i.kc = tail call reassoc nsz arcp contract afn <4 x float> @llvm.cos.v4f32(<4 x float> %i.kb)
  %i.kd = fmul reassoc nsz arcp contract afn <4 x float> %i.ka, %i.kc
  %i.ke = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi487, %i.kd ; 2 uses
  %index.next489 = add nuw i32 %index486, 4       ; 2 uses
  %vec.ind.next490 = add nuw nsw <4 x i32> %vec.ind488, splat (i32 4)
  %i.kf = icmp eq i32 %index.next489, %n.vec477
  br i1 %i.kf, label %vec.epilog.middle.block491, label %vec.epilog.vector.body485, !llvm.loop !424

vec.epilog.middle.block491:                       ; preds = %vec.epilog.vector.body485
  %i.kg = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ke) ; 2 uses
  br i1 %cmp.n492, label %iter.check419, label %vec.epilog.scalar.ph472.preheader

vec.epilog.scalar.ph472.preheader:                ; preds = %iter.check470, %vec.epilog.iter.check471, %vec.epilog.middle.block491
  %.ph1157 = phi float [ %.promoted.us.us.2, %iter.check470 ], [ %i.ju, %vec.epilog.iter.check471 ], [ %i.kg, %vec.epilog.middle.block491 ]
  %.051108.us.us.2.ph = phi i32 [ 0, %iter.check470 ], [ %n.vec448, %vec.epilog.iter.check471 ], [ %n.vec477, %vec.epilog.middle.block491 ]
  br label %vec.epilog.scalar.ph472

vec.epilog.scalar.ph472:                          ; preds = %vec.epilog.scalar.ph472.preheader, %vec.epilog.scalar.ph472
  %i.kh = phi float [ %i.kq, %vec.epilog.scalar.ph472 ], [ %.ph1157, %vec.epilog.scalar.ph472.preheader ]
  %.051108.us.us.2 = phi i32 [ %i.kr, %vec.epilog.scalar.ph472 ], [ %.051108.us.us.2.ph, %vec.epilog.scalar.ph472.preheader ] ; 2 uses
  %i.ki = uitofp nsz nneg i32 %.051108.us.us.2 to float ; 3 uses
  %i.kj = fneg reassoc nsz arcp contract afn float %i.ki
  %i.kk = fmul reassoc nnan nsz arcp contract afn float %i.kj, %i.ki
  %i.kl = fmul reassoc nsz arcp contract afn float %i.kk, %i.z
  %i.km = tail call reassoc nsz arcp contract afn noundef float @llvm.exp.f32(float %i.kl)
  %i.kn = fmul reassoc nnan nsz arcp contract afn float %i.ig, %i.ki
  %i.ko = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.kn)
  %i.kp = fmul reassoc nsz arcp contract afn float %i.km, %i.ko
  %i.kq = fadd reassoc nsz arcp contract afn float %i.kh, %i.kp ; 2 uses
  %i.kr = add nuw nsw i32 %.051108.us.us.2, 1     ; 2 uses
  %exitcond.2.not = icmp eq i32 %i.kr, %i.e
  br i1 %exitcond.2.not, label %iter.check419, label %vec.epilog.scalar.ph472, !llvm.loop !425

iter.check419:                                    ; preds = %vec.epilog.scalar.ph472, %vec.epilog.middle.block491, %middle.block465
  %.lcssa212 = phi float [ %i.kg, %vec.epilog.middle.block491 ], [ %i.ju, %middle.block465 ], [ %i.kq, %vec.epilog.scalar.ph472 ]
  %i.ks = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %.lcssa212)
  store float %i.ks, ptr %i.ih, align 8, !tbaa !12
  %14 = trunc i64 %indvars.iv to i32
  %15 = add i32 %14, -3
  %16 = sitofp i32 %15 to float
  %17 = fmul reassoc nnan nsz arcp contract afn float %16, f0x3F490FDC
  %i.kt = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %17) ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.df, i64 12 ; 2 uses
  %.promoted.us.us.3 = load float, ptr %i.ku, align 4, !tbaa !12 ; 3 uses
  br i1 %min.iters.check393, label %vec.epilog.scalar.ph421.preheader, label %vector.main.loop.iter.check394

vector.main.loop.iter.check394:                   ; preds = %iter.check419
  br i1 %min.iters.check395, label %vec.epilog.ph423, label %vector.ph396

vector.ph396:                                     ; preds = %vector.main.loop.iter.check394
  %i.kv = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.promoted.us.us.3, i64 0
  %broadcast.splatinsert398 = insertelement <8 x float> poison, float %i.kt, i64 0
  %broadcast.splat399 = shufflevector <8 x float> %broadcast.splatinsert398, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body402

vector.body402:                                   ; preds = %vector.ph396, %vector.body402
  %index403 = phi i32 [ 0, %vector.ph396 ], [ %index.next412, %vector.body402 ]
  %vec.phi404 = phi <8 x float> [ %i.kv, %vector.ph396 ], [ %i.mc, %vector.body402 ]
  %vec.phi405 = phi <8 x float> [ zeroinitializer, %vector.ph396 ], [ %i.md, %vector.body402 ]
  %vec.phi406 = phi <8 x float> [ zeroinitializer, %vector.ph396 ], [ %i.me, %vector.body402 ]
  %vec.phi407 = phi <8 x float> [ zeroinitializer, %vector.ph396 ], [ %i.mf, %vector.body402 ]
  %vec.ind408 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph396 ], [ %vec.ind.next413, %vector.body402 ] ; 5 uses
  %step.add409 = add nuw <8 x i32> %vec.ind408, splat (i32 8)
  %step.add.2410 = add nuw <8 x i32> %vec.ind408, splat (i32 16)
  %step.add.3411 = add nuw <8 x i32> %vec.ind408, splat (i32 24)
  %i.kw = uitofp nneg <8 x i32> %vec.ind408 to <8 x float> ; 3 uses
  %i.kx = uitofp nneg <8 x i32> %step.add409 to <8 x float> ; 3 uses
  %i.ky = uitofp nneg <8 x i32> %step.add.2410 to <8 x float> ; 3 uses
  %i.kz = uitofp nneg <8 x i32> %step.add.3411 to <8 x float> ; 3 uses
  %i.la = fneg reassoc nsz arcp contract afn <8 x float> %i.kw
  %i.lb = fneg reassoc nsz arcp contract afn <8 x float> %i.kx
  %i.lc = fneg reassoc nsz arcp contract afn <8 x float> %i.ky
  %i.ld = fneg reassoc nsz arcp contract afn <8 x float> %i.kz
  %i.le = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.la, %i.kw
  %i.lf = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.lb, %i.kx
  %i.lg = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.lc, %i.ky
  %i.lh = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ld, %i.kz
  %i.li = fmul reassoc nsz arcp contract afn <8 x float> %i.le, %i.ab
  %i.lj = fmul reassoc nsz arcp contract afn <8 x float> %i.lf, %i.ac
  %i.lk = fmul reassoc nsz arcp contract afn <8 x float> %i.lg, %i.ad
  %i.ll = fmul reassoc nsz arcp contract afn <8 x float> %i.lh, %i.ae
  %i.lm = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.li)
  %i.ln = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.lj)
  %i.lo = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.lk)
  %i.lp = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.ll)
  %i.lq = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat399, %i.kw
  %i.lr = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat399, %i.kx
  %i.ls = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat399, %i.ky
  %i.lt = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat399, %i.kz
  %i.lu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.lq)
  %i.lv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.lr)
  %i.lw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.ls)
  %i.lx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.lt)
  %i.ly = fmul reassoc nsz arcp contract afn <8 x float> %i.lm, %i.lu
  %i.lz = fmul reassoc nsz arcp contract afn <8 x float> %i.ln, %i.lv
  %i.ma = fmul reassoc nsz arcp contract afn <8 x float> %i.lo, %i.lw
  %i.mb = fmul reassoc nsz arcp contract afn <8 x float> %i.lp, %i.lx
  %i.mc = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi404, %i.ly ; 2 uses
  %i.md = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi405, %i.lz ; 2 uses
  %i.me = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi406, %i.ma ; 2 uses
  %i.mf = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi407, %i.mb ; 2 uses
  %index.next412 = add nuw i32 %index403, 32      ; 2 uses
  %vec.ind.next413 = add nuw <8 x i32> %vec.ind408, splat (i32 32)
  %i.mg = icmp eq i32 %index.next412, %n.vec397
  br i1 %i.mg, label %middle.block414, label %vector.body402, !llvm.loop !426

middle.block414:                                  ; preds = %vector.body402
  %bin.rdx415 = fadd reassoc nsz arcp contract afn <8 x float> %i.md, %i.mc
  %bin.rdx416 = fadd reassoc nsz arcp contract afn <8 x float> %i.me, %bin.rdx415
  %bin.rdx417 = fadd reassoc nsz arcp contract afn <8 x float> %i.mf, %bin.rdx416
  %i.mh = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx417) ; 3 uses
  br i1 %cmp.n418, label %iter.check368, label %vec.epilog.iter.check420

vec.epilog.iter.check420:                         ; preds = %middle.block414
  br i1 %min.epilog.iters.check422, label %vec.epilog.scalar.ph421.preheader, label %vec.epilog.ph423, !prof !501

vec.epilog.ph423:                                 ; preds = %vector.main.loop.iter.check394, %vec.epilog.iter.check420
  %vec.epilog.resume.val424 = phi i32 [ %n.vec397, %vec.epilog.iter.check420 ], [ 0, %vector.main.loop.iter.check394 ] ; 2 uses
  %bc.merge.rdx425 = phi float [ %i.mh, %vec.epilog.iter.check420 ], [ %.promoted.us.us.3, %vector.main.loop.iter.check394 ]
  %i.mi = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx425, i64 0
  %broadcast.splatinsert427 = insertelement <4 x float> poison, float %i.kt, i64 0
  %broadcast.splat428 = shufflevector <4 x float> %broadcast.splatinsert427, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert431 = insertelement <4 x i32> poison, i32 %vec.epilog.resume.val424, i64 0
  %broadcast.splat432 = shufflevector <4 x i32> %broadcast.splatinsert431, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction433 = or disjoint <4 x i32> %broadcast.splat432, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body434

vec.epilog.vector.body434:                        ; preds = %vec.epilog.vector.body434, %vec.epilog.ph423
  %index435 = phi i32 [ %vec.epilog.resume.val424, %vec.epilog.ph423 ], [ %index.next438, %vec.epilog.vector.body434 ]
  %vec.phi436 = phi <4 x float> [ %i.mi, %vec.epilog.ph423 ], [ %i.mr, %vec.epilog.vector.body434 ]
  %vec.ind437 = phi <4 x i32> [ %induction433, %vec.epilog.ph423 ], [ %vec.ind.next439, %vec.epilog.vector.body434 ] ; 2 uses
  %i.mj = uitofp nneg <4 x i32> %vec.ind437 to <4 x float> ; 3 uses
  %i.mk = fneg reassoc nsz arcp contract afn <4 x float> %i.mj
  %i.ml = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.mk, %i.mj
  %i.mm = fmul reassoc nsz arcp contract afn <4 x float> %i.ml, %i.af
  %i.mn = tail call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.mm)
  %i.mo = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat428, %i.mj
  %i.mp = tail call reassoc nsz arcp contract afn <4 x float> @llvm.cos.v4f32(<4 x float> %i.mo)
  %i.mq = fmul reassoc nsz arcp contract afn <4 x float> %i.mn, %i.mp
  %i.mr = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi436, %i.mq ; 2 uses
  %index.next438 = add nuw i32 %index435, 4       ; 2 uses
  %vec.ind.next439 = add nuw nsw <4 x i32> %vec.ind437, splat (i32 4)
  %i.ms = icmp eq i32 %index.next438, %n.vec426
  br i1 %i.ms, label %vec.epilog.middle.block440, label %vec.epilog.vector.body434, !llvm.loop !427

vec.epilog.middle.block440:                       ; preds = %vec.epilog.vector.body434
  %i.mt = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.mr) ; 2 uses
  br i1 %cmp.n441, label %iter.check368, label %vec.epilog.scalar.ph421.preheader

vec.epilog.scalar.ph421.preheader:                ; preds = %iter.check419, %vec.epilog.iter.check420, %vec.epilog.middle.block440
  %.ph1156 = phi float [ %.promoted.us.us.3, %iter.check419 ], [ %i.mh, %vec.epilog.iter.check420 ], [ %i.mt, %vec.epilog.middle.block440 ]
  %.051108.us.us.3.ph = phi i32 [ 0, %iter.check419 ], [ %n.vec397, %vec.epilog.iter.check420 ], [ %n.vec426, %vec.epilog.middle.block440 ]
  br label %vec.epilog.scalar.ph421

vec.epilog.scalar.ph421:                          ; preds = %vec.epilog.scalar.ph421.preheader, %vec.epilog.scalar.ph421
  %i.mu = phi float [ %i.nd, %vec.epilog.scalar.ph421 ], [ %.ph1156, %vec.epilog.scalar.ph421.preheader ]
  %.051108.us.us.3 = phi i32 [ %i.ne, %vec.epilog.scalar.ph421 ], [ %.051108.us.us.3.ph, %vec.epilog.scalar.ph421.preheader ] ; 2 uses
  %i.mv = uitofp nsz nneg i32 %.051108.us.us.3 to float ; 3 uses
  %i.mw = fneg reassoc nsz arcp contract afn float %i.mv
  %i.mx = fmul reassoc nnan nsz arcp contract afn float %i.mw, %i.mv
  %i.my = fmul reassoc nsz arcp contract afn float %i.mx, %i.ag
  %i.mz = tail call reassoc nsz arcp contract afn noundef float @llvm.exp.f32(float %i.my)
  %i.na = fmul reassoc nnan nsz arcp contract afn float %i.kt, %i.mv
  %i.nb = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.na)
  %i.nc = fmul reassoc nsz arcp contract afn float %i.mz, %i.nb
  %i.nd = fadd reassoc nsz arcp contract afn float %i.mu, %i.nc ; 2 uses
  %i.ne = add nuw nsw i32 %.051108.us.us.3, 1     ; 2 uses
  %exitcond.3.not = icmp eq i32 %i.ne, %i.e
  br i1 %exitcond.3.not, label %iter.check368, label %vec.epilog.scalar.ph421, !llvm.loop !428

iter.check368:                                    ; preds = %vec.epilog.scalar.ph421, %vec.epilog.middle.block440, %middle.block414
  %.lcssa213 = phi float [ %i.mt, %vec.epilog.middle.block440 ], [ %i.mh, %middle.block414 ], [ %i.nd, %vec.epilog.scalar.ph421 ]
  %i.nf = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %.lcssa213)
  store float %i.nf, ptr %i.ku, align 4, !tbaa !12
  %18 = trunc i64 %indvars.iv to i32
  %19 = add i32 %18, -4
  %20 = sitofp i32 %19 to float
  %21 = fmul reassoc nnan nsz arcp contract afn float %20, f0x3F490FDC
  %i.ng = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %21) ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 2 uses
  %.promoted.us.us.4 = load float, ptr %i.nh, align 16, !tbaa !12 ; 3 uses
  br i1 %min.iters.check342, label %vec.epilog.scalar.ph370.preheader, label %vector.main.loop.iter.check343

vector.main.loop.iter.check343:                   ; preds = %iter.check368
  br i1 %min.iters.check344, label %vec.epilog.ph372, label %vector.ph345

vector.ph345:                                     ; preds = %vector.main.loop.iter.check343
  %i.ni = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.promoted.us.us.4, i64 0
  %broadcast.splatinsert347 = insertelement <8 x float> poison, float %i.ng, i64 0
  %broadcast.splat348 = shufflevector <8 x float> %broadcast.splatinsert347, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body351

vector.body351:                                   ; preds = %vector.ph345, %vector.body351
  %index352 = phi i32 [ 0, %vector.ph345 ], [ %index.next361, %vector.body351 ]
  %vec.phi353 = phi <8 x float> [ %i.ni, %vector.ph345 ], [ %i.op, %vector.body351 ]
  %vec.phi354 = phi <8 x float> [ zeroinitializer, %vector.ph345 ], [ %i.oq, %vector.body351 ]
  %vec.phi355 = phi <8 x float> [ zeroinitializer, %vector.ph345 ], [ %i.or, %vector.body351 ]
  %vec.phi356 = phi <8 x float> [ zeroinitializer, %vector.ph345 ], [ %i.os, %vector.body351 ]
  %vec.ind357 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph345 ], [ %vec.ind.next362, %vector.body351 ] ; 5 uses
  %step.add358 = add nuw <8 x i32> %vec.ind357, splat (i32 8)
  %step.add.2359 = add nuw <8 x i32> %vec.ind357, splat (i32 16)
  %step.add.3360 = add nuw <8 x i32> %vec.ind357, splat (i32 24)
  %i.nj = uitofp nneg <8 x i32> %vec.ind357 to <8 x float> ; 3 uses
  %i.nk = uitofp nneg <8 x i32> %step.add358 to <8 x float> ; 3 uses
  %i.nl = uitofp nneg <8 x i32> %step.add.2359 to <8 x float> ; 3 uses
  %i.nm = uitofp nneg <8 x i32> %step.add.3360 to <8 x float> ; 3 uses
  %i.nn = fneg reassoc nsz arcp contract afn <8 x float> %i.nj
  %i.no = fneg reassoc nsz arcp contract afn <8 x float> %i.nk
  %i.np = fneg reassoc nsz arcp contract afn <8 x float> %i.nl
  %i.nq = fneg reassoc nsz arcp contract afn <8 x float> %i.nm
  %i.nr = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.nn, %i.nj
  %i.ns = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.no, %i.nk
  %i.nt = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.np, %i.nl
  %i.nu = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.nq, %i.nm
  %i.nv = fmul reassoc nsz arcp contract afn <8 x float> %i.nr, %i.ai
  %i.nw = fmul reassoc nsz arcp contract afn <8 x float> %i.ns, %i.aj
  %i.nx = fmul reassoc nsz arcp contract afn <8 x float> %i.nt, %i.ak
  %i.ny = fmul reassoc nsz arcp contract afn <8 x float> %i.nu, %i.al
  %i.nz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.nv)
  %i.oa = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.nw)
  %i.ob = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.nx)
  %i.oc = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.ny)
  %i.od = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat348, %i.nj
  %i.oe = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat348, %i.nk
  %i.of = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat348, %i.nl
  %i.og = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat348, %i.nm
  %i.oh = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.od)
  %i.oi = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.oe)
  %i.oj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.of)
  %i.ok = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.og)
  %i.ol = fmul reassoc nsz arcp contract afn <8 x float> %i.nz, %i.oh
  %i.om = fmul reassoc nsz arcp contract afn <8 x float> %i.oa, %i.oi
  %i.on = fmul reassoc nsz arcp contract afn <8 x float> %i.ob, %i.oj
  %i.oo = fmul reassoc nsz arcp contract afn <8 x float> %i.oc, %i.ok
  %i.op = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi353, %i.ol ; 2 uses
  %i.oq = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi354, %i.om ; 2 uses
  %i.or = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi355, %i.on ; 2 uses
  %i.os = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi356, %i.oo ; 2 uses
  %index.next361 = add nuw i32 %index352, 32      ; 2 uses
  %vec.ind.next362 = add nuw <8 x i32> %vec.ind357, splat (i32 32)
  %i.ot = icmp eq i32 %index.next361, %n.vec346
  br i1 %i.ot, label %middle.block363, label %vector.body351, !llvm.loop !429

middle.block363:                                  ; preds = %vector.body351
  %bin.rdx364 = fadd reassoc nsz arcp contract afn <8 x float> %i.oq, %i.op
  %bin.rdx365 = fadd reassoc nsz arcp contract afn <8 x float> %i.or, %bin.rdx364
  %bin.rdx366 = fadd reassoc nsz arcp contract afn <8 x float> %i.os, %bin.rdx365
  %i.ou = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx366) ; 3 uses
  br i1 %cmp.n367, label %iter.check317, label %vec.epilog.iter.check369

vec.epilog.iter.check369:                         ; preds = %middle.block363
  br i1 %min.epilog.iters.check371, label %vec.epilog.scalar.ph370.preheader, label %vec.epilog.ph372, !prof !501

vec.epilog.ph372:                                 ; preds = %vector.main.loop.iter.check343, %vec.epilog.iter.check369
  %vec.epilog.resume.val373 = phi i32 [ %n.vec346, %vec.epilog.iter.check369 ], [ 0, %vector.main.loop.iter.check343 ] ; 2 uses
  %bc.merge.rdx374 = phi float [ %i.ou, %vec.epilog.iter.check369 ], [ %.promoted.us.us.4, %vector.main.loop.iter.check343 ]
  %i.ov = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx374, i64 0
  %broadcast.splatinsert376 = insertelement <4 x float> poison, float %i.ng, i64 0
  %broadcast.splat377 = shufflevector <4 x float> %broadcast.splatinsert376, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert380 = insertelement <4 x i32> poison, i32 %vec.epilog.resume.val373, i64 0
  %broadcast.splat381 = shufflevector <4 x i32> %broadcast.splatinsert380, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction382 = or disjoint <4 x i32> %broadcast.splat381, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body383

vec.epilog.vector.body383:                        ; preds = %vec.epilog.vector.body383, %vec.epilog.ph372
  %index384 = phi i32 [ %vec.epilog.resume.val373, %vec.epilog.ph372 ], [ %index.next387, %vec.epilog.vector.body383 ]
  %vec.phi385 = phi <4 x float> [ %i.ov, %vec.epilog.ph372 ], [ %i.pe, %vec.epilog.vector.body383 ]
  %vec.ind386 = phi <4 x i32> [ %induction382, %vec.epilog.ph372 ], [ %vec.ind.next388, %vec.epilog.vector.body383 ] ; 2 uses
  %i.ow = uitofp nneg <4 x i32> %vec.ind386 to <4 x float> ; 3 uses
  %i.ox = fneg reassoc nsz arcp contract afn <4 x float> %i.ow
  %i.oy = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.ox, %i.ow
  %i.oz = fmul reassoc nsz arcp contract afn <4 x float> %i.oy, %i.am
  %i.pa = tail call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.oz)
  %i.pb = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat377, %i.ow
  %i.pc = tail call reassoc nsz arcp contract afn <4 x float> @llvm.cos.v4f32(<4 x float> %i.pb)
  %i.pd = fmul reassoc nsz arcp contract afn <4 x float> %i.pa, %i.pc
  %i.pe = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi385, %i.pd ; 2 uses
  %index.next387 = add nuw i32 %index384, 4       ; 2 uses
  %vec.ind.next388 = add nuw nsw <4 x i32> %vec.ind386, splat (i32 4)
  %i.pf = icmp eq i32 %index.next387, %n.vec375
  br i1 %i.pf, label %vec.epilog.middle.block389, label %vec.epilog.vector.body383, !llvm.loop !430

vec.epilog.middle.block389:                       ; preds = %vec.epilog.vector.body383
  %i.pg = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.pe) ; 2 uses
  br i1 %cmp.n390, label %iter.check317, label %vec.epilog.scalar.ph370.preheader

vec.epilog.scalar.ph370.preheader:                ; preds = %iter.check368, %vec.epilog.iter.check369, %vec.epilog.middle.block389
  %.ph1155 = phi float [ %.promoted.us.us.4, %iter.check368 ], [ %i.ou, %vec.epilog.iter.check369 ], [ %i.pg, %vec.epilog.middle.block389 ]
  %.051108.us.us.4.ph = phi i32 [ 0, %iter.check368 ], [ %n.vec346, %vec.epilog.iter.check369 ], [ %n.vec375, %vec.epilog.middle.block389 ]
  br label %vec.epilog.scalar.ph370

vec.epilog.scalar.ph370:                          ; preds = %vec.epilog.scalar.ph370.preheader, %vec.epilog.scalar.ph370
  %i.ph = phi float [ %i.pq, %vec.epilog.scalar.ph370 ], [ %.ph1155, %vec.epilog.scalar.ph370.preheader ]
  %.051108.us.us.4 = phi i32 [ %i.pr, %vec.epilog.scalar.ph370 ], [ %.051108.us.us.4.ph, %vec.epilog.scalar.ph370.preheader ] ; 2 uses
  %i.pi = uitofp nsz nneg i32 %.051108.us.us.4 to float ; 3 uses
  %i.pj = fneg reassoc nsz arcp contract afn float %i.pi
  %i.pk = fmul reassoc nnan nsz arcp contract afn float %i.pj, %i.pi
  %i.pl = fmul reassoc nsz arcp contract afn float %i.pk, %i.an
  %i.pm = tail call reassoc nsz arcp contract afn noundef float @llvm.exp.f32(float %i.pl)
  %i.pn = fmul reassoc nnan nsz arcp contract afn float %i.ng, %i.pi
  %i.po = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.pn)
  %i.pp = fmul reassoc nsz arcp contract afn float %i.pm, %i.po
  %i.pq = fadd reassoc nsz arcp contract afn float %i.ph, %i.pp ; 2 uses
  %i.pr = add nuw nsw i32 %.051108.us.us.4, 1     ; 2 uses
  %exitcond.4.not = icmp eq i32 %i.pr, %i.e
  br i1 %exitcond.4.not, label %iter.check317, label %vec.epilog.scalar.ph370, !llvm.loop !431

iter.check317:                                    ; preds = %vec.epilog.scalar.ph370, %vec.epilog.middle.block389, %middle.block363
  %.lcssa214 = phi float [ %i.pg, %vec.epilog.middle.block389 ], [ %i.ou, %middle.block363 ], [ %i.pq, %vec.epilog.scalar.ph370 ]
  %i.ps = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %.lcssa214)
  store float %i.ps, ptr %i.nh, align 16, !tbaa !12
  %22 = trunc i64 %indvars.iv to i32
  %23 = add i32 %22, -5
  %24 = sitofp i32 %23 to float
  %25 = fmul reassoc nnan nsz arcp contract afn float %24, f0x3F490FDC
  %i.pt = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %25) ; 3 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.df, i64 20 ; 2 uses
  %.promoted.us.us.5 = load float, ptr %i.pu, align 4, !tbaa !12 ; 3 uses
  br i1 %min.iters.check291, label %vec.epilog.scalar.ph319.preheader, label %vector.main.loop.iter.check292

vector.main.loop.iter.check292:                   ; preds = %iter.check317
  br i1 %min.iters.check293, label %vec.epilog.ph321, label %vector.ph294

vector.ph294:                                     ; preds = %vector.main.loop.iter.check292
  %i.pv = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.promoted.us.us.5, i64 0
  %broadcast.splatinsert296 = insertelement <8 x float> poison, float %i.pt, i64 0
  %broadcast.splat297 = shufflevector <8 x float> %broadcast.splatinsert296, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body300

vector.body300:                                   ; preds = %vector.ph294, %vector.body300
  %index301 = phi i32 [ 0, %vector.ph294 ], [ %index.next310, %vector.body300 ]
  %vec.phi302 = phi <8 x float> [ %i.pv, %vector.ph294 ], [ %i.rc, %vector.body300 ]
  %vec.phi303 = phi <8 x float> [ zeroinitializer, %vector.ph294 ], [ %i.rd, %vector.body300 ]
  %vec.phi304 = phi <8 x float> [ zeroinitializer, %vector.ph294 ], [ %i.re, %vector.body300 ]
  %vec.phi305 = phi <8 x float> [ zeroinitializer, %vector.ph294 ], [ %i.rf, %vector.body300 ]
  %vec.ind306 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph294 ], [ %vec.ind.next311, %vector.body300 ] ; 5 uses
  %step.add307 = add nuw <8 x i32> %vec.ind306, splat (i32 8)
  %step.add.2308 = add nuw <8 x i32> %vec.ind306, splat (i32 16)
  %step.add.3309 = add nuw <8 x i32> %vec.ind306, splat (i32 24)
  %i.pw = uitofp nneg <8 x i32> %vec.ind306 to <8 x float> ; 3 uses
  %i.px = uitofp nneg <8 x i32> %step.add307 to <8 x float> ; 3 uses
  %i.py = uitofp nneg <8 x i32> %step.add.2308 to <8 x float> ; 3 uses
  %i.pz = uitofp nneg <8 x i32> %step.add.3309 to <8 x float> ; 3 uses
  %i.qa = fneg reassoc nsz arcp contract afn <8 x float> %i.pw
  %i.qb = fneg reassoc nsz arcp contract afn <8 x float> %i.px
  %i.qc = fneg reassoc nsz arcp contract afn <8 x float> %i.py
  %i.qd = fneg reassoc nsz arcp contract afn <8 x float> %i.pz
  %i.qe = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.qa, %i.pw
  %i.qf = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.qb, %i.px
  %i.qg = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.qc, %i.py
  %i.qh = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.qd, %i.pz
  %i.qi = fmul reassoc nsz arcp contract afn <8 x float> %i.qe, %i.ap
  %i.qj = fmul reassoc nsz arcp contract afn <8 x float> %i.qf, %i.aq
  %i.qk = fmul reassoc nsz arcp contract afn <8 x float> %i.qg, %i.ar
  %i.ql = fmul reassoc nsz arcp contract afn <8 x float> %i.qh, %i.as
  %i.qm = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.qi)
  %i.qn = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.qj)
  %i.qo = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.qk)
  %i.qp = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.ql)
  %i.qq = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat297, %i.pw
  %i.qr = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat297, %i.px
  %i.qs = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat297, %i.py
  %i.qt = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat297, %i.pz
  %i.qu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.qq)
  %i.qv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.qr)
  %i.qw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.qs)
  %i.qx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.qt)
  %i.qy = fmul reassoc nsz arcp contract afn <8 x float> %i.qm, %i.qu
  %i.qz = fmul reassoc nsz arcp contract afn <8 x float> %i.qn, %i.qv
  %i.ra = fmul reassoc nsz arcp contract afn <8 x float> %i.qo, %i.qw
  %i.rb = fmul reassoc nsz arcp contract afn <8 x float> %i.qp, %i.qx
  %i.rc = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi302, %i.qy ; 2 uses
  %i.rd = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi303, %i.qz ; 2 uses
  %i.re = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi304, %i.ra ; 2 uses
  %i.rf = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi305, %i.rb ; 2 uses
  %index.next310 = add nuw i32 %index301, 32      ; 2 uses
  %vec.ind.next311 = add nuw <8 x i32> %vec.ind306, splat (i32 32)
  %i.rg = icmp eq i32 %index.next310, %n.vec295
  br i1 %i.rg, label %middle.block312, label %vector.body300, !llvm.loop !432

middle.block312:                                  ; preds = %vector.body300
  %bin.rdx313 = fadd reassoc nsz arcp contract afn <8 x float> %i.rd, %i.rc
  %bin.rdx314 = fadd reassoc nsz arcp contract afn <8 x float> %i.re, %bin.rdx313
  %bin.rdx315 = fadd reassoc nsz arcp contract afn <8 x float> %i.rf, %bin.rdx314
  %i.rh = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx315) ; 3 uses
  br i1 %cmp.n316, label %iter.check266, label %vec.epilog.iter.check318

vec.epilog.iter.check318:                         ; preds = %middle.block312
  br i1 %min.epilog.iters.check320, label %vec.epilog.scalar.ph319.preheader, label %vec.epilog.ph321, !prof !501

vec.epilog.ph321:                                 ; preds = %vector.main.loop.iter.check292, %vec.epilog.iter.check318
  %vec.epilog.resume.val322 = phi i32 [ %n.vec295, %vec.epilog.iter.check318 ], [ 0, %vector.main.loop.iter.check292 ] ; 2 uses
  %bc.merge.rdx323 = phi float [ %i.rh, %vec.epilog.iter.check318 ], [ %.promoted.us.us.5, %vector.main.loop.iter.check292 ]
  %i.ri = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx323, i64 0
  %broadcast.splatinsert325 = insertelement <4 x float> poison, float %i.pt, i64 0
  %broadcast.splat326 = shufflevector <4 x float> %broadcast.splatinsert325, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert329 = insertelement <4 x i32> poison, i32 %vec.epilog.resume.val322, i64 0
  %broadcast.splat330 = shufflevector <4 x i32> %broadcast.splatinsert329, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction331 = or disjoint <4 x i32> %broadcast.splat330, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body332

vec.epilog.vector.body332:                        ; preds = %vec.epilog.vector.body332, %vec.epilog.ph321
  %index333 = phi i32 [ %vec.epilog.resume.val322, %vec.epilog.ph321 ], [ %index.next336, %vec.epilog.vector.body332 ]
  %vec.phi334 = phi <4 x float> [ %i.ri, %vec.epilog.ph321 ], [ %i.rr, %vec.epilog.vector.body332 ]
  %vec.ind335 = phi <4 x i32> [ %induction331, %vec.epilog.ph321 ], [ %vec.ind.next337, %vec.epilog.vector.body332 ] ; 2 uses
  %i.rj = uitofp nneg <4 x i32> %vec.ind335 to <4 x float> ; 3 uses
  %i.rk = fneg reassoc nsz arcp contract afn <4 x float> %i.rj
  %i.rl = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.rk, %i.rj
  %i.rm = fmul reassoc nsz arcp contract afn <4 x float> %i.rl, %i.at
  %i.rn = tail call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.rm)
  %i.ro = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat326, %i.rj
  %i.rp = tail call reassoc nsz arcp contract afn <4 x float> @llvm.cos.v4f32(<4 x float> %i.ro)
  %i.rq = fmul reassoc nsz arcp contract afn <4 x float> %i.rn, %i.rp
  %i.rr = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi334, %i.rq ; 2 uses
  %index.next336 = add nuw i32 %index333, 4       ; 2 uses
  %vec.ind.next337 = add nuw nsw <4 x i32> %vec.ind335, splat (i32 4)
  %i.rs = icmp eq i32 %index.next336, %n.vec324
  br i1 %i.rs, label %vec.epilog.middle.block338, label %vec.epilog.vector.body332, !llvm.loop !433

vec.epilog.middle.block338:                       ; preds = %vec.epilog.vector.body332
  %i.rt = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.rr) ; 2 uses
  br i1 %cmp.n339, label %iter.check266, label %vec.epilog.scalar.ph319.preheader

vec.epilog.scalar.ph319.preheader:                ; preds = %iter.check317, %vec.epilog.iter.check318, %vec.epilog.middle.block338
  %.ph1154 = phi float [ %.promoted.us.us.5, %iter.check317 ], [ %i.rh, %vec.epilog.iter.check318 ], [ %i.rt, %vec.epilog.middle.block338 ]
  %.051108.us.us.5.ph = phi i32 [ 0, %iter.check317 ], [ %n.vec295, %vec.epilog.iter.check318 ], [ %n.vec324, %vec.epilog.middle.block338 ]
  br label %vec.epilog.scalar.ph319

vec.epilog.scalar.ph319:                          ; preds = %vec.epilog.scalar.ph319.preheader, %vec.epilog.scalar.ph319
  %i.ru = phi float [ %i.sd, %vec.epilog.scalar.ph319 ], [ %.ph1154, %vec.epilog.scalar.ph319.preheader ]
  %.051108.us.us.5 = phi i32 [ %i.se, %vec.epilog.scalar.ph319 ], [ %.051108.us.us.5.ph, %vec.epilog.scalar.ph319.preheader ] ; 2 uses
  %i.rv = uitofp nsz nneg i32 %.051108.us.us.5 to float ; 3 uses
  %i.rw = fneg reassoc nsz arcp contract afn float %i.rv
  %i.rx = fmul reassoc nnan nsz arcp contract afn float %i.rw, %i.rv
  %i.ry = fmul reassoc nsz arcp contract afn float %i.rx, %i.au
  %i.rz = tail call reassoc nsz arcp contract afn noundef float @llvm.exp.f32(float %i.ry)
  %i.sa = fmul reassoc nnan nsz arcp contract afn float %i.pt, %i.rv
  %i.sb = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.sa)
  %i.sc = fmul reassoc nsz arcp contract afn float %i.rz, %i.sb
  %i.sd = fadd reassoc nsz arcp contract afn float %i.ru, %i.sc ; 2 uses
  %i.se = add nuw nsw i32 %.051108.us.us.5, 1     ; 2 uses
  %exitcond.5.not = icmp eq i32 %i.se, %i.e
  br i1 %exitcond.5.not, label %iter.check266, label %vec.epilog.scalar.ph319, !llvm.loop !434

iter.check266:                                    ; preds = %vec.epilog.scalar.ph319, %vec.epilog.middle.block338, %middle.block312
  %.lcssa215 = phi float [ %i.rt, %vec.epilog.middle.block338 ], [ %i.rh, %middle.block312 ], [ %i.sd, %vec.epilog.scalar.ph319 ]
  %i.sf = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %.lcssa215)
  store float %i.sf, ptr %i.pu, align 4, !tbaa !12
  %26 = trunc i64 %indvars.iv to i32
  %27 = add i32 %26, -6
  %28 = sitofp i32 %27 to float
  %29 = fmul reassoc nnan nsz arcp contract afn float %28, f0x3F490FDC
  %i.sg = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %29) ; 3 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.df, i64 24 ; 2 uses
  %.promoted.us.us.6 = load float, ptr %i.sh, align 8, !tbaa !12 ; 3 uses
  br i1 %min.iters.check240, label %vec.epilog.scalar.ph268.preheader, label %vector.main.loop.iter.check241

vector.main.loop.iter.check241:                   ; preds = %iter.check266
  br i1 %min.iters.check242, label %vec.epilog.ph270, label %vector.ph243

vector.ph243:                                     ; preds = %vector.main.loop.iter.check241
  %i.si = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.promoted.us.us.6, i64 0
  %broadcast.splatinsert245 = insertelement <8 x float> poison, float %i.sg, i64 0
  %broadcast.splat246 = shufflevector <8 x float> %broadcast.splatinsert245, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body249

vector.body249:                                   ; preds = %vector.ph243, %vector.body249
  %index250 = phi i32 [ 0, %vector.ph243 ], [ %index.next259, %vector.body249 ]
  %vec.phi251 = phi <8 x float> [ %i.si, %vector.ph243 ], [ %i.tp, %vector.body249 ]
  %vec.phi252 = phi <8 x float> [ zeroinitializer, %vector.ph243 ], [ %i.tq, %vector.body249 ]
  %vec.phi253 = phi <8 x float> [ zeroinitializer, %vector.ph243 ], [ %i.tr, %vector.body249 ]
  %vec.phi254 = phi <8 x float> [ zeroinitializer, %vector.ph243 ], [ %i.ts, %vector.body249 ]
  %vec.ind255 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph243 ], [ %vec.ind.next260, %vector.body249 ] ; 5 uses
  %step.add256 = add nuw <8 x i32> %vec.ind255, splat (i32 8)
  %step.add.2257 = add nuw <8 x i32> %vec.ind255, splat (i32 16)
  %step.add.3258 = add nuw <8 x i32> %vec.ind255, splat (i32 24)
  %i.sj = uitofp nneg <8 x i32> %vec.ind255 to <8 x float> ; 3 uses
  %i.sk = uitofp nneg <8 x i32> %step.add256 to <8 x float> ; 3 uses
  %i.sl = uitofp nneg <8 x i32> %step.add.2257 to <8 x float> ; 3 uses
  %i.sm = uitofp nneg <8 x i32> %step.add.3258 to <8 x float> ; 3 uses
  %i.sn = fneg reassoc nsz arcp contract afn <8 x float> %i.sj
  %i.so = fneg reassoc nsz arcp contract afn <8 x float> %i.sk
  %i.sp = fneg reassoc nsz arcp contract afn <8 x float> %i.sl
  %i.sq = fneg reassoc nsz arcp contract afn <8 x float> %i.sm
  %i.sr = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.sn, %i.sj
  %i.ss = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.so, %i.sk
  %i.st = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.sp, %i.sl
  %i.su = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.sq, %i.sm
  %i.sv = fmul reassoc nsz arcp contract afn <8 x float> %i.sr, %i.aw
  %i.sw = fmul reassoc nsz arcp contract afn <8 x float> %i.ss, %i.ax
  %i.sx = fmul reassoc nsz arcp contract afn <8 x float> %i.st, %i.ay
  %i.sy = fmul reassoc nsz arcp contract afn <8 x float> %i.su, %i.az
  %i.sz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.sv)
  %i.ta = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.sw)
  %i.tb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.sx)
  %i.tc = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.sy)
  %i.td = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat246, %i.sj
  %i.te = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat246, %i.sk
  %i.tf = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat246, %i.sl
  %i.tg = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat246, %i.sm
  %i.th = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.td)
  %i.ti = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.te)
  %i.tj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.tf)
  %i.tk = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.tg)
  %i.tl = fmul reassoc nsz arcp contract afn <8 x float> %i.sz, %i.th
  %i.tm = fmul reassoc nsz arcp contract afn <8 x float> %i.ta, %i.ti
  %i.tn = fmul reassoc nsz arcp contract afn <8 x float> %i.tb, %i.tj
  %i.to = fmul reassoc nsz arcp contract afn <8 x float> %i.tc, %i.tk
  %i.tp = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi251, %i.tl ; 2 uses
  %i.tq = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi252, %i.tm ; 2 uses
  %i.tr = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi253, %i.tn ; 2 uses
  %i.ts = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi254, %i.to ; 2 uses
  %index.next259 = add nuw i32 %index250, 32      ; 2 uses
  %vec.ind.next260 = add nuw <8 x i32> %vec.ind255, splat (i32 32)
  %i.tt = icmp eq i32 %index.next259, %n.vec244
  br i1 %i.tt, label %middle.block261, label %vector.body249, !llvm.loop !435

middle.block261:                                  ; preds = %vector.body249
  %bin.rdx262 = fadd reassoc nsz arcp contract afn <8 x float> %i.tq, %i.tp
  %bin.rdx263 = fadd reassoc nsz arcp contract afn <8 x float> %i.tr, %bin.rdx262
  %bin.rdx264 = fadd reassoc nsz arcp contract afn <8 x float> %i.ts, %bin.rdx263
  %i.tu = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx264) ; 3 uses
  br i1 %cmp.n265, label %iter.check, label %vec.epilog.iter.check267

vec.epilog.iter.check267:                         ; preds = %middle.block261
  br i1 %min.epilog.iters.check269, label %vec.epilog.scalar.ph268.preheader, label %vec.epilog.ph270, !prof !501

vec.epilog.ph270:                                 ; preds = %vector.main.loop.iter.check241, %vec.epilog.iter.check267
  %vec.epilog.resume.val271 = phi i32 [ %n.vec244, %vec.epilog.iter.check267 ], [ 0, %vector.main.loop.iter.check241 ] ; 2 uses
  %bc.merge.rdx272 = phi float [ %i.tu, %vec.epilog.iter.check267 ], [ %.promoted.us.us.6, %vector.main.loop.iter.check241 ]
  %i.tv = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx272, i64 0
  %broadcast.splatinsert274 = insertelement <4 x float> poison, float %i.sg, i64 0
  %broadcast.splat275 = shufflevector <4 x float> %broadcast.splatinsert274, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert278 = insertelement <4 x i32> poison, i32 %vec.epilog.resume.val271, i64 0
  %broadcast.splat279 = shufflevector <4 x i32> %broadcast.splatinsert278, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction280 = or disjoint <4 x i32> %broadcast.splat279, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body281

vec.epilog.vector.body281:                        ; preds = %vec.epilog.vector.body281, %vec.epilog.ph270
  %index282 = phi i32 [ %vec.epilog.resume.val271, %vec.epilog.ph270 ], [ %index.next285, %vec.epilog.vector.body281 ]
  %vec.phi283 = phi <4 x float> [ %i.tv, %vec.epilog.ph270 ], [ %i.ue, %vec.epilog.vector.body281 ]
  %vec.ind284 = phi <4 x i32> [ %induction280, %vec.epilog.ph270 ], [ %vec.ind.next286, %vec.epilog.vector.body281 ] ; 2 uses
  %i.tw = uitofp nneg <4 x i32> %vec.ind284 to <4 x float> ; 3 uses
  %i.tx = fneg reassoc nsz arcp contract afn <4 x float> %i.tw
  %i.ty = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.tx, %i.tw
  %i.tz = fmul reassoc nsz arcp contract afn <4 x float> %i.ty, %i.ba
  %i.ua = tail call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.tz)
  %i.ub = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat275, %i.tw
  %i.uc = tail call reassoc nsz arcp contract afn <4 x float> @llvm.cos.v4f32(<4 x float> %i.ub)
  %i.ud = fmul reassoc nsz arcp contract afn <4 x float> %i.ua, %i.uc
  %i.ue = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi283, %i.ud ; 2 uses
  %index.next285 = add nuw i32 %index282, 4       ; 2 uses
  %vec.ind.next286 = add nuw nsw <4 x i32> %vec.ind284, splat (i32 4)
  %i.uf = icmp eq i32 %index.next285, %n.vec273
  br i1 %i.uf, label %vec.epilog.middle.block287, label %vec.epilog.vector.body281, !llvm.loop !436

vec.epilog.middle.block287:                       ; preds = %vec.epilog.vector.body281
  %i.ug = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ue) ; 2 uses
  br i1 %cmp.n288, label %iter.check, label %vec.epilog.scalar.ph268.preheader

vec.epilog.scalar.ph268.preheader:                ; preds = %iter.check266, %vec.epilog.iter.check267, %vec.epilog.middle.block287
  %.ph1153 = phi float [ %.promoted.us.us.6, %iter.check266 ], [ %i.tu, %vec.epilog.iter.check267 ], [ %i.ug, %vec.epilog.middle.block287 ]
  %.051108.us.us.6.ph = phi i32 [ 0, %iter.check266 ], [ %n.vec244, %vec.epilog.iter.check267 ], [ %n.vec273, %vec.epilog.middle.block287 ]
  br label %vec.epilog.scalar.ph268

vec.epilog.scalar.ph268:                          ; preds = %vec.epilog.scalar.ph268.preheader, %vec.epilog.scalar.ph268
  %i.uh = phi float [ %i.uq, %vec.epilog.scalar.ph268 ], [ %.ph1153, %vec.epilog.scalar.ph268.preheader ]
  %.051108.us.us.6 = phi i32 [ %i.ur, %vec.epilog.scalar.ph268 ], [ %.051108.us.us.6.ph, %vec.epilog.scalar.ph268.preheader ] ; 2 uses
  %i.ui = uitofp nsz nneg i32 %.051108.us.us.6 to float ; 3 uses
  %i.uj = fneg reassoc nsz arcp contract afn float %i.ui
  %i.uk = fmul reassoc nnan nsz arcp contract afn float %i.uj, %i.ui
  %i.ul = fmul reassoc nsz arcp contract afn float %i.uk, %i.bb
  %i.um = tail call reassoc nsz arcp contract afn noundef float @llvm.exp.f32(float %i.ul)
  %i.un = fmul reassoc nnan nsz arcp contract afn float %i.sg, %i.ui
  %i.uo = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.un)
  %i.up = fmul reassoc nsz arcp contract afn float %i.um, %i.uo
  %i.uq = fadd reassoc nsz arcp contract afn float %i.uh, %i.up ; 2 uses
  %i.ur = add nuw nsw i32 %.051108.us.us.6, 1     ; 2 uses
  %exitcond.6.not = icmp eq i32 %i.ur, %i.e
  br i1 %exitcond.6.not, label %iter.check, label %vec.epilog.scalar.ph268, !llvm.loop !437

iter.check:                                       ; preds = %vec.epilog.scalar.ph268, %vec.epilog.middle.block287, %middle.block261
  %.lcssa216 = phi float [ %i.ug, %vec.epilog.middle.block287 ], [ %i.tu, %middle.block261 ], [ %i.uq, %vec.epilog.scalar.ph268 ]
  %i.us = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %.lcssa216)
  store float %i.us, ptr %i.sh, align 8, !tbaa !12
  %30 = trunc i64 %indvars.iv to i32
  %31 = add i32 %30, -7
  %32 = sitofp i32 %31 to float
  %33 = fmul reassoc nnan nsz arcp contract afn float %32, f0x3F490FDC
  %i.ut = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %33) ; 3 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.df, i64 28 ; 2 uses
  %.promoted.us.us.7 = load float, ptr %i.uu, align 4, !tbaa !12 ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check218, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.uv = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %.promoted.us.us.7, i64 0
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.ut, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <8 x float> [ %i.uv, %vector.ph ], [ %i.wc, %vector.body ]
  %vec.phi221 = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.wd, %vector.body ]
  %vec.phi222 = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.we, %vector.body ]
  %vec.phi223 = phi <8 x float> [ zeroinitializer, %vector.ph ], [ %i.wf, %vector.body ]
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add nuw <8 x i32> %vec.ind, splat (i32 8)
  %step.add.2 = add nuw <8 x i32> %vec.ind, splat (i32 16)
  %step.add.3 = add nuw <8 x i32> %vec.ind, splat (i32 24)
  %i.uw = uitofp nneg <8 x i32> %vec.ind to <8 x float> ; 3 uses
  %i.ux = uitofp nneg <8 x i32> %step.add to <8 x float> ; 3 uses
  %i.uy = uitofp nneg <8 x i32> %step.add.2 to <8 x float> ; 3 uses
  %i.uz = uitofp nneg <8 x i32> %step.add.3 to <8 x float> ; 3 uses
  %i.va = fneg reassoc nsz arcp contract afn <8 x float> %i.uw
  %i.vb = fneg reassoc nsz arcp contract afn <8 x float> %i.ux
  %i.vc = fneg reassoc nsz arcp contract afn <8 x float> %i.uy
  %i.vd = fneg reassoc nsz arcp contract afn <8 x float> %i.uz
  %i.ve = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.va, %i.uw
  %i.vf = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.vb, %i.ux
  %i.vg = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.vc, %i.uy
  %i.vh = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.vd, %i.uz
  %i.vi = fmul reassoc nsz arcp contract afn <8 x float> %i.ve, %i.bd
  %i.vj = fmul reassoc nsz arcp contract afn <8 x float> %i.vf, %i.be
  %i.vk = fmul reassoc nsz arcp contract afn <8 x float> %i.vg, %i.bf
  %i.vl = fmul reassoc nsz arcp contract afn <8 x float> %i.vh, %i.bg
  %i.vm = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.vi)
  %i.vn = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.vj)
  %i.vo = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.vk)
  %i.vp = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.vl)
  %i.vq = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat, %i.uw
  %i.vr = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat, %i.ux
  %i.vs = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat, %i.uy
  %i.vt = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat, %i.uz
  %i.vu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.vq)
  %i.vv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.vr)
  %i.vw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.vs)
  %i.vx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.cos.v8f32(<8 x float> %i.vt)
  %i.vy = fmul reassoc nsz arcp contract afn <8 x float> %i.vm, %i.vu
  %i.vz = fmul reassoc nsz arcp contract afn <8 x float> %i.vn, %i.vv
  %i.wa = fmul reassoc nsz arcp contract afn <8 x float> %i.vo, %i.vw
  %i.wb = fmul reassoc nsz arcp contract afn <8 x float> %i.vp, %i.vx
  %i.wc = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi, %i.vy ; 2 uses
  %i.wd = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi221, %i.vz ; 2 uses
  %i.we = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi222, %i.wa ; 2 uses
  %i.wf = fadd reassoc nsz arcp contract afn <8 x float> %vec.phi223, %i.wb ; 2 uses
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %vec.ind.next = add nuw <8 x i32> %vec.ind, splat (i32 32)
  %i.wg = icmp eq i32 %index.next, %n.vec
  br i1 %i.wg, label %middle.block, label %vector.body, !llvm.loop !438

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fadd reassoc nsz arcp contract afn <8 x float> %i.wd, %i.wc
  %bin.rdx224 = fadd reassoc nsz arcp contract afn <8 x float> %i.we, %bin.rdx
  %bin.rdx225 = fadd reassoc nsz arcp contract afn <8 x float> %i.wf, %bin.rdx224
  %i.wh = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx225) ; 3 uses
  br i1 %cmp.n, label %._crit_edge.us.us.7, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !501

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %bc.merge.rdx = phi float [ %i.wh, %vec.epilog.iter.check ], [ %.promoted.us.us.7, %vector.main.loop.iter.check ]
  %i.wi = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx, i64 0
  %broadcast.splatinsert227 = insertelement <4 x float> poison, float %i.ut, i64 0
  %broadcast.splat228 = shufflevector <4 x float> %broadcast.splatinsert227, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert231 = insertelement <4 x i32> poison, i32 %vec.epilog.resume.val, i64 0
  %broadcast.splat232 = shufflevector <4 x i32> %broadcast.splatinsert231, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i32> %broadcast.splat232, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index233 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next236, %vec.epilog.vector.body ]
  %vec.phi234 = phi <4 x float> [ %i.wi, %vec.epilog.ph ], [ %i.wr, %vec.epilog.vector.body ]
  %vec.ind235 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next237, %vec.epilog.vector.body ] ; 2 uses
  %i.wj = uitofp nneg <4 x i32> %vec.ind235 to <4 x float> ; 3 uses
  %i.wk = fneg reassoc nsz arcp contract afn <4 x float> %i.wj
  %i.wl = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.wk, %i.wj
  %i.wm = fmul reassoc nsz arcp contract afn <4 x float> %i.wl, %i.bh
  %i.wn = tail call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.wm)
  %i.wo = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat228, %i.wj
  %i.wp = tail call reassoc nsz arcp contract afn <4 x float> @llvm.cos.v4f32(<4 x float> %i.wo)
  %i.wq = fmul reassoc nsz arcp contract afn <4 x float> %i.wn, %i.wp
  %i.wr = fadd reassoc nsz arcp contract afn <4 x float> %vec.phi234, %i.wq ; 2 uses
  %index.next236 = add nuw i32 %index233, 4       ; 2 uses
  %vec.ind.next237 = add nuw nsw <4 x i32> %vec.ind235, splat (i32 4)
  %i.ws = icmp eq i32 %index.next236, %n.vec226
  br i1 %i.ws, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !439

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.wt = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.wr) ; 2 uses
  br i1 %cmp.n238, label %._crit_edge.us.us.7, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi float [ %.promoted.us.us.7, %iter.check ], [ %i.wh, %vec.epilog.iter.check ], [ %i.wt, %vec.epilog.middle.block ]
  %.051108.us.us.7.ph = phi i32 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec226, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.wu = phi float [ %i.xd, %vec.epilog.scalar.ph ], [ %.ph, %vec.epilog.scalar.ph.preheader ]
  %.051108.us.us.7 = phi i32 [ %i.xe, %vec.epilog.scalar.ph ], [ %.051108.us.us.7.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.wv = uitofp nsz nneg i32 %.051108.us.us.7 to float ; 3 uses
  %i.ww = fneg reassoc nsz arcp contract afn float %i.wv
  %i.wx = fmul reassoc nnan nsz arcp contract afn float %i.ww, %i.wv
  %i.wy = fmul reassoc nsz arcp contract afn float %i.wx, %i.bi
  %i.wz = tail call reassoc nsz arcp contract afn noundef float @llvm.exp.f32(float %i.wy)
  %i.xa = fmul reassoc nnan nsz arcp contract afn float %i.ut, %i.wv
  %i.xb = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.xa)
  %i.xc = fmul reassoc nsz arcp contract afn float %i.wz, %i.xb
  %i.xd = fadd reassoc nsz arcp contract afn float %i.wu, %i.xc ; 2 uses
  %i.xe = add nuw nsw i32 %.051108.us.us.7, 1     ; 2 uses
  %exitcond.7.not = icmp eq i32 %i.xe, %i.e
  br i1 %exitcond.7.not, label %._crit_edge.us.us.7, label %vec.epilog.scalar.ph, !llvm.loop !440

._crit_edge.us.us.7:                              ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa217 = phi float [ %i.wt, %vec.epilog.middle.block ], [ %i.wh, %middle.block ], [ %i.xd, %vec.epilog.scalar.ph ]
  %i.xf = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %.lcssa217)
  store float %i.xf, ptr %i.uu, align 4, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond137.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond137.not, label %.split114.us, label %iter.check572

.split114.us:                                     ; preds = %._crit_edge.us.us.7, %.preheader107.preheader
  tail call void @llvm.experimental.noalias.scope.decl(metadata !502)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !503)
  %i.xg = tail call ptr @dt_alloc_aligned(i64 noundef 256) #32, !noalias !503 ; 15 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.xg, i64 64) ]
  %i.xh = tail call ptr @dt_alloc_aligned(i64 noundef 32) #32, !noalias !503 ; 15 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.xh, i64 64) ]
  %i.xi = icmp ne ptr %i.xg, null
  %i.xj = icmp ne ptr %i.xh, null
  %or.cond5.i = select i1 %i.xi, i1 %i.xj, i1 false
  br i1 %or.cond5.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.split114.us
  tail call void @free(ptr noundef %i.xg) #32, !noalias !503
  tail call void @free(ptr noundef %i.xh) #32, !noalias !503
  %i.xk = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !132, !noalias !504
  %i.xl = and i32 %i.xk, 33554432
  %.not.i = icmp eq i32 %i.xl, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.106) #32, !noalias !503
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.xm = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.107, i32 noundef 5) #32, !noalias !503
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.xm) #32, !noalias !503
  br label %pseudo_solve.exit

bb.e:                                             ; preds = %.split114.us
  tail call void @llvm.experimental.noalias.scope.decl(metadata !505)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !506)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %.phi.trans.insert36.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  %.phi.trans.insert39.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 3 uses
  %.phi.trans.insert42.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 3 uses
  %.phi.trans.insert45.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 3 uses
  %.phi.trans.insert48.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 3 uses
  %.phi.trans.insert51.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 3 uses
  %unmaskedload = load <8 x float>, ptr %i.a, align 64, !tbaa !12, !alias.scope !507
  %unmaskedload1094 = load <8 x float>, ptr %.phi.trans.insert.i.i, align 32, !tbaa !12, !alias.scope !507
  %unmaskedload1095 = load <8 x float>, ptr %.phi.trans.insert36.i.i, align 64, !tbaa !12, !alias.scope !507
  %unmaskedload1096 = load <8 x float>, ptr %.phi.trans.insert39.i.i, align 32, !tbaa !12, !alias.scope !507
  %unmaskedload1097 = load <8 x float>, ptr %.phi.trans.insert42.i.i, align 64, !tbaa !12, !alias.scope !507
  %unmaskedload1098 = load <8 x float>, ptr %.phi.trans.insert45.i.i, align 32, !tbaa !12, !alias.scope !507
  %unmaskedload1099 = load <8 x float>, ptr %.phi.trans.insert48.i.i, align 64, !tbaa !12, !alias.scope !507
  %unmaskedload1100 = load <8 x float>, ptr %.phi.trans.insert51.i.i, align 32, !tbaa !12, !alias.scope !507
  br label %.preheader28.i.i

.preheader28.i.i:                                 ; preds = %.preheader28.i.i, %bb.e
  %indvars.iv.i.i = phi i64 [ 1, %bb.e ], [ %indvars.iv.next.i.i, %.preheader28.i.i ] ; 2 uses
  %.02432.i.i = phi i64 [ 0, %bb.e ], [ %i.yf, %.preheader28.i.i ] ; 10 uses
  %.idx.i.i = shl nuw nsw i64 %.02432.i.i, 5
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xg, i64 %.idx.i.i
  %.phi.trans.insert52.i.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert51.i.i, i64 %.02432.i.i
  %.pre53.i.i = load float, ptr %.phi.trans.insert52.i.i, align 4, !tbaa !12, !alias.scope !507
  %broadcast.splatinsert614 = insertelement <8 x float> poison, float %.pre53.i.i, i64 0
  %broadcast.splat615 = shufflevector <8 x float> %broadcast.splatinsert614, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert49.i.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert48.i.i, i64 %.02432.i.i
  %.pre50.i.i = load float, ptr %.phi.trans.insert49.i.i, align 4, !tbaa !12, !alias.scope !507
  %broadcast.splatinsert612 = insertelement <8 x float> poison, float %.pre50.i.i, i64 0
  %broadcast.splat613 = shufflevector <8 x float> %broadcast.splatinsert612, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert46.i.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert45.i.i, i64 %.02432.i.i
  %.pre47.i.i = load float, ptr %.phi.trans.insert46.i.i, align 4, !tbaa !12, !alias.scope !507
  %broadcast.splatinsert610 = insertelement <8 x float> poison, float %.pre47.i.i, i64 0
  %broadcast.splat611 = shufflevector <8 x float> %broadcast.splatinsert610, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert43.i.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert42.i.i, i64 %.02432.i.i
  %.pre44.i.i = load float, ptr %.phi.trans.insert43.i.i, align 4, !tbaa !12, !alias.scope !507
  %broadcast.splatinsert608 = insertelement <8 x float> poison, float %.pre44.i.i, i64 0
  %broadcast.splat609 = shufflevector <8 x float> %broadcast.splatinsert608, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert40.i.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert39.i.i, i64 %.02432.i.i
  %.pre41.i.i = load float, ptr %.phi.trans.insert40.i.i, align 4, !tbaa !12, !alias.scope !507
  %broadcast.splatinsert606 = insertelement <8 x float> poison, float %.pre41.i.i, i64 0
  %broadcast.splat607 = shufflevector <8 x float> %broadcast.splatinsert606, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert37.i.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert36.i.i, i64 %.02432.i.i
  %.pre38.i.i = load float, ptr %.phi.trans.insert37.i.i, align 4, !tbaa !12, !alias.scope !507
  %broadcast.splatinsert604 = insertelement <8 x float> poison, float %.pre38.i.i, i64 0
  %broadcast.splat605 = shufflevector <8 x float> %broadcast.splatinsert604, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert34.i.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert.i.i, i64 %.02432.i.i
  %.pre35.i.i = load float, ptr %.phi.trans.insert34.i.i, align 4, !tbaa !12, !alias.scope !507
  %broadcast.splatinsert602 = insertelement <8 x float> poison, float %.pre35.i.i, i64 0
  %broadcast.splat603 = shufflevector <8 x float> %broadcast.splatinsert602, <8 x float> poison, <8 x i32> zeroinitializer
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.02432.i.i
  %.pre.i.i = load float, ptr %i.xo, align 4, !tbaa !12, !alias.scope !507
  %broadcast.splatinsert600 = insertelement <8 x float> poison, float %.pre.i.i, i64 0
  %broadcast.splat601 = shufflevector <8 x float> %broadcast.splatinsert600, <8 x float> poison, <8 x i32> zeroinitializer
  %trip.count.minus.1 = add nsw i64 %indvars.iv.i.i, -1
  %broadcast.splatinsert598 = insertelement <8 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat599 = shufflevector <8 x i64> %broadcast.splatinsert598, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.xp = icmp uge <8 x i64> %broadcast.splat599, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %i.xq = fmul reassoc nsz arcp contract afn <8 x float> %unmaskedload, %broadcast.splat601
  %i.xr = fmul reassoc nsz arcp contract afn <8 x float> %unmaskedload1094, %broadcast.splat603
  %i.xs = fadd reassoc nsz arcp contract afn <8 x float> %i.xr, %i.xq
  %i.xt = fmul reassoc nsz arcp contract afn <8 x float> %unmaskedload1095, %broadcast.splat605
  %i.xu = fadd reassoc nsz arcp contract afn <8 x float> %i.xs, %i.xt
  %i.xv = fmul reassoc nsz arcp contract afn <8 x float> %unmaskedload1096, %broadcast.splat607
  %i.xw = fadd reassoc nsz arcp contract afn <8 x float> %i.xu, %i.xv
  %i.xx = fmul reassoc nsz arcp contract afn <8 x float> %unmaskedload1097, %broadcast.splat609
  %i.xy = fadd reassoc nsz arcp contract afn <8 x float> %i.xw, %i.xx
  %i.xz = fmul reassoc nsz arcp contract afn <8 x float> %unmaskedload1098, %broadcast.splat611
  %i.ya = fadd reassoc nsz arcp contract afn <8 x float> %i.xy, %i.xz
  %i.yb = fmul reassoc nsz arcp contract afn <8 x float> %unmaskedload1099, %broadcast.splat613
  %i.yc = fadd reassoc nsz arcp contract afn <8 x float> %i.ya, %i.yb
  %i.yd = fmul reassoc nsz arcp contract afn <8 x float> %unmaskedload1100, %broadcast.splat615
  %i.ye = fadd reassoc nsz arcp contract afn <8 x float> %i.yc, %i.yd
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.ye, ptr align 32 %i.xn, <8 x i1> %i.xp), !tbaa !12, !alias.scope !506, !noalias !503
  %i.yf = add nuw nsw i64 %.02432.i.i, 1          ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  %exitcond33.not.i.i = icmp eq i64 %i.yf, 8
  br i1 %exitcond33.not.i.i, label %_transpose_dot_matrix.exit.i, label %.preheader28.i.i

end_hunk_1
