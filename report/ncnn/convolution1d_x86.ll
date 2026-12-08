Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution1d_x86?download=true
inline.NumInlined: 21
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN4ncnn17Convolution1D_x8615create_pipelineERKNS_6OptionE:bb.a
  %i.ada = getelementptr inbounds nuw [4 x i8], ptr %.1374574.us.i, i64 %indvars.iv751.i ; 2 uses
  %i.adb = load float, ptr %i.acz, align 4, !tbaa !47
  store float %i.adb, ptr %.3369569.us.i, align 4, !tbaa !47
  %i.adc = load float, ptr %i.ada, align 4, !tbaa !47
  %i.add = getelementptr inbounds nuw i8, ptr %.3369569.us.i, i64 4
  store float %i.adc, ptr %i.add, align 4, !tbaa !47
  %i.ade = getelementptr inbounds nuw [4 x i8], ptr %i.acz, i64 %i.dn
  %i.adf = getelementptr inbounds nuw [4 x i8], ptr %i.ada, i64 %i.dn
  %i.adg = getelementptr inbounds nuw i8, ptr %.3369569.us.i, i64 8
  %i.adh = load float, ptr %i.ade, align 4, !tbaa !47
  store float %i.adh, ptr %i.adg, align 4, !tbaa !47
  %i.adi = load float, ptr %i.adf, align 4, !tbaa !47
  %i.adj = getelementptr inbounds nuw i8, ptr %.3369569.us.i, i64 12
  store float %i.adi, ptr %i.adj, align 4, !tbaa !47
  %i.adk = getelementptr inbounds nuw i8, ptr %.3369569.us.i, i64 16
  %indvars.iv.next752.i = add nuw nsw i64 %indvars.iv751.i, 1 ; 2 uses
  %i.adl = getelementptr inbounds nuw [4 x i8], ptr %.1376573.us.i, i64 %indvars.iv.next752.i ; 2 uses
  %i.adm = getelementptr inbounds nuw [4 x i8], ptr %.1374574.us.i, i64 %indvars.iv.next752.i ; 2 uses
  %i.adn = load float, ptr %i.adl, align 4, !tbaa !47
  store float %i.adn, ptr %i.adk, align 4, !tbaa !47
  %i.ado = load float, ptr %i.adm, align 4, !tbaa !47
  %i.adp = getelementptr inbounds nuw i8, ptr %.3369569.us.i, i64 20
  store float %i.ado, ptr %i.adp, align 4, !tbaa !47
  %i.adq = getelementptr inbounds nuw [4 x i8], ptr %i.adl, i64 %i.dn
  %i.adr = getelementptr inbounds nuw [4 x i8], ptr %i.adm, i64 %i.dn
  %i.ads = getelementptr inbounds nuw i8, ptr %.3369569.us.i, i64 24
  %i.adt = load float, ptr %i.adq, align 4, !tbaa !47
  store float %i.adt, ptr %i.ads, align 4, !tbaa !47
  %i.adu = load float, ptr %i.adr, align 4, !tbaa !47
  %i.adv = getelementptr inbounds nuw i8, ptr %.3369569.us.i, i64 28
  store float %i.adu, ptr %i.adv, align 4, !tbaa !47
  %i.adw = getelementptr inbounds nuw i8, ptr %.3369569.us.i, i64 32 ; 2 uses
  %indvars.iv.next752.i.1 = add nuw nsw i64 %indvars.iv751.i, 2 ; 2 uses
  %exitcond755.not.i.1 = icmp eq i64 %indvars.iv.next752.i.1, %wide.trip.count747.i
  br i1 %exitcond755.not.i.1, label %._crit_edge571.us.i, label %scalar.ph365, !llvm.loop !144

._crit_edge571.us.i:                              ; preds = %scalar.ph365.prol.loopexit, %scalar.ph365, %middle.block395
  %.lcssa111 = phi ptr [ %i.acd, %middle.block395 ], [ %.lcssa784.unr, %scalar.ph365.prol.loopexit ], [ %i.adw, %scalar.ph365 ] ; 2 uses
  %i.adx = getelementptr inbounds nuw [4 x i8], ptr %.1376573.us.i, i64 %i.du ; 2 uses
  %i.ady = getelementptr inbounds nuw [4 x i8], ptr %.1374574.us.i, i64 %i.du ; 2 uses
  %i.adz = add nuw nsw i32 %.1364576.us.i, 2      ; 3 uses
  %i.aea = or disjoint i32 %i.adz, 1
  %i.aeb = icmp slt i32 %i.aea, %i.n
  br i1 %i.aeb, label %.preheader479.us.i, label %.preheader481.i, !llvm.loop !145

.preheader481.i:                                  ; preds = %._crit_edge571.us.i, %.preheader482.i
  %.1376.lcssa.i = phi ptr [ %.0375.lcssa.i, %.preheader482.i ], [ %i.adx, %._crit_edge571.us.i ] ; 8 uses
  %.1374.lcssa.i = phi ptr [ %.0373.lcssa.i, %.preheader482.i ], [ %i.ady, %._crit_edge571.us.i ] ; 8 uses
  %.2368.lcssa.i = phi ptr [ %.0366.lcssa.i, %.preheader482.i ], [ %.lcssa111, %._crit_edge571.us.i ]
  %.1364.lcssa.i = phi i32 [ %.0363.lcssa.i, %.preheader482.i ], [ %i.adz, %._crit_edge571.us.i ] ; 2 uses
  %i.aec = icmp sge i32 %.1364.lcssa.i, %i.n
  %brmerge642.i = or i1 %i.dv, %i.aec
  br i1 %brmerge642.i, label %._crit_edge591.split.i, label %.preheader478.i.preheader

.preheader478.i.preheader:                        ; preds = %.preheader481.i
  %scevgep298 = getelementptr i8, ptr %.1376.lcssa.i, i64 %i.ea
  %scevgep299 = getelementptr i8, ptr %.1374.lcssa.i, i64 %i.ea
  br label %.preheader478.i

.preheader478.i:                                  ; preds = %.preheader478.i.preheader, %._crit_edge587.i
  %.2365590.i = phi i32 [ %i.aeu, %._crit_edge587.i ], [ %.1364.lcssa.i, %.preheader478.i.preheader ]
  %.5371589.i = phi ptr [ %.lcssa115, %._crit_edge587.i ], [ %.2368.lcssa.i, %.preheader478.i.preheader ] ; 8 uses
  br i1 %min.iters.check301, label %scalar.ph300.preheader, label %vector.memcheck302

vector.memcheck302:                               ; preds = %.preheader478.i
  %i.aed = getelementptr i8, ptr %.5371589.i, i64 %i.eb ; 2 uses
  %bound0303 = icmp ult ptr %.5371589.i, %scevgep299
  %bound1304 = icmp ult ptr %.1374.lcssa.i, %i.aed
  %found.conflict305 = and i1 %bound0303, %bound1304
  %bound0306 = icmp ult ptr %.5371589.i, %scevgep298
  %bound1307 = icmp ult ptr %.1376.lcssa.i, %i.aed
  %found.conflict308 = and i1 %bound0306, %bound1307
  %conflict.rdx309 = or i1 %found.conflict305, %found.conflict308
  br i1 %conflict.rdx309, label %scalar.ph300.preheader, label %vector.ph310

vector.ph310:                                     ; preds = %vector.memcheck302
  %i.aee = getelementptr i8, ptr %.5371589.i, i64 %i.fg ; 2 uses
  br label %vector.body312

vector.body312:                                   ; preds = %vector.body312, %vector.ph310
  %index313 = phi i64 [ 0, %vector.ph310 ], [ %index.next322, %vector.body312 ] ; 4 uses
  %i.aef = shl i64 %index313, 3                   ; 2 uses
  %next.gep314 = getelementptr i8, ptr %.5371589.i, i64 %i.aef
  %i.aeg = getelementptr i8, ptr %.5371589.i, i64 %i.aef
  %next.gep315 = getelementptr i8, ptr %i.aeg, i64 16
  %i.aeh = getelementptr inbounds nuw [4 x i8], ptr %.1376.lcssa.i, i64 %index313 ; 2 uses
  %i.aei = getelementptr inbounds nuw [4 x i8], ptr %.1374.lcssa.i, i64 %index313 ; 2 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aeh, i64 8
  %wide.load316 = load <2 x float>, ptr %i.aeh, align 4, !tbaa !47, !alias.scope !211
  %wide.load317 = load <2 x float>, ptr %i.aej, align 4, !tbaa !47, !alias.scope !211
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aei, i64 8
  %wide.load318 = load <2 x float>, ptr %i.aei, align 4, !tbaa !47, !alias.scope !212
  %wide.load319 = load <2 x float>, ptr %i.aek, align 4, !tbaa !47, !alias.scope !212
  %interleaved.vec320 = shufflevector <2 x float> %wide.load316, <2 x float> %wide.load318, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %interleaved.vec320, ptr %next.gep314, align 4, !tbaa !47, !alias.scope !213, !noalias !214
  %interleaved.vec321 = shufflevector <2 x float> %wide.load317, <2 x float> %wide.load319, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %interleaved.vec321, ptr %next.gep315, align 4, !tbaa !47, !alias.scope !213, !noalias !214
  %index.next322 = add nuw i64 %index313, 4       ; 2 uses
  %i.ael = icmp eq i64 %index.next322, %n.vec311
  br i1 %i.ael, label %middle.block323, label %vector.body312, !llvm.loop !150

middle.block323:                                  ; preds = %vector.body312
  br i1 %cmp.n324, label %._crit_edge587.i, label %scalar.ph300.preheader

scalar.ph300.preheader:                           ; preds = %vector.memcheck302, %.preheader478.i, %middle.block323
  %indvars.iv756.i.ph = phi i64 [ 0, %vector.memcheck302 ], [ 0, %.preheader478.i ], [ %n.vec311, %middle.block323 ] ; 3 uses
  %.6372585.i.ph = phi ptr [ %.5371589.i, %vector.memcheck302 ], [ %.5371589.i, %.preheader478.i ], [ %i.aee, %middle.block323 ] ; 2 uses
  br i1 %lcmp.mod805.not, label %scalar.ph300.prol.loopexit, label %scalar.ph300.prol

scalar.ph300.prol:                                ; preds = %scalar.ph300.preheader, %scalar.ph300.prol
  %indvars.iv756.i.prol = phi i64 [ %indvars.iv.next757.i.prol, %scalar.ph300.prol ], [ %indvars.iv756.i.ph, %scalar.ph300.preheader ] ; 3 uses
  %.6372585.i.prol = phi ptr [ %i.aer, %scalar.ph300.prol ], [ %.6372585.i.ph, %scalar.ph300.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph300.prol ], [ 0, %scalar.ph300.preheader ]
  %i.aem = getelementptr inbounds nuw [4 x i8], ptr %.1376.lcssa.i, i64 %indvars.iv756.i.prol
  %i.aen = getelementptr inbounds nuw [4 x i8], ptr %.1374.lcssa.i, i64 %indvars.iv756.i.prol
  %i.aeo = load float, ptr %i.aem, align 4, !tbaa !47
  store float %i.aeo, ptr %.6372585.i.prol, align 4, !tbaa !47
  %i.aep = load float, ptr %i.aen, align 4, !tbaa !47
  %i.aeq = getelementptr inbounds nuw i8, ptr %.6372585.i.prol, i64 4
  store float %i.aep, ptr %i.aeq, align 4, !tbaa !47
  %i.aer = getelementptr inbounds nuw i8, ptr %.6372585.i.prol, i64 8 ; 3 uses
  %indvars.iv.next757.i.prol = add nuw nsw i64 %indvars.iv756.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter804
  br i1 %prol.iter.cmp.not, label %scalar.ph300.prol.loopexit, label %scalar.ph300.prol, !llvm.loop !151

scalar.ph300.prol.loopexit:                       ; preds = %scalar.ph300.prol, %scalar.ph300.preheader
  %.lcssa788.unr = phi ptr [ poison, %scalar.ph300.preheader ], [ %i.aer, %scalar.ph300.prol ]
  %indvars.iv756.i.unr = phi i64 [ %indvars.iv756.i.ph, %scalar.ph300.preheader ], [ %indvars.iv.next757.i.prol, %scalar.ph300.prol ]
  %.6372585.i.unr = phi ptr [ %.6372585.i.ph, %scalar.ph300.preheader ], [ %i.aer, %scalar.ph300.prol ]
  %i.aes = sub nsw i64 %indvars.iv756.i.ph, %wide.trip.count747.i
  %i.aet = icmp ugt i64 %i.aes, -4
  br i1 %i.aet, label %._crit_edge587.i, label %scalar.ph300

._crit_edge587.i:                                 ; preds = %scalar.ph300.prol.loopexit, %scalar.ph300, %middle.block323
  %.lcssa115 = phi ptr [ %i.aee, %middle.block323 ], [ %.lcssa788.unr, %scalar.ph300.prol.loopexit ], [ %i.afs, %scalar.ph300 ]
  %i.aeu = add nuw nsw i32 %.2365590.i, 1         ; 2 uses
  %exitcond761.not.i = icmp eq i32 %i.aeu, %i.n
  br i1 %exitcond761.not.i, label %._crit_edge591.split.i, label %.preheader478.i, !llvm.loop !152

scalar.ph300:                                     ; preds = %scalar.ph300.prol.loopexit, %scalar.ph300
  %indvars.iv756.i = phi i64 [ %indvars.iv.next757.i.3, %scalar.ph300 ], [ %indvars.iv756.i.unr, %scalar.ph300.prol.loopexit ] ; 6 uses
  %.6372585.i = phi ptr [ %i.afs, %scalar.ph300 ], [ %.6372585.i.unr, %scalar.ph300.prol.loopexit ] ; 9 uses
  %i.aev = getelementptr inbounds nuw [4 x i8], ptr %.1376.lcssa.i, i64 %indvars.iv756.i
  %i.aew = getelementptr inbounds nuw [4 x i8], ptr %.1374.lcssa.i, i64 %indvars.iv756.i
  %i.aex = load float, ptr %i.aev, align 4, !tbaa !47
  store float %i.aex, ptr %.6372585.i, align 4, !tbaa !47
  %i.aey = load float, ptr %i.aew, align 4, !tbaa !47
  %i.aez = getelementptr inbounds nuw i8, ptr %.6372585.i, i64 4
  store float %i.aey, ptr %i.aez, align 4, !tbaa !47
  %i.afa = getelementptr inbounds nuw i8, ptr %.6372585.i, i64 8
  %indvars.iv.next757.i = add nuw nsw i64 %indvars.iv756.i, 1 ; 2 uses
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %.1376.lcssa.i, i64 %indvars.iv.next757.i
  %i.afc = getelementptr inbounds nuw [4 x i8], ptr %.1374.lcssa.i, i64 %indvars.iv.next757.i
  %i.afd = load float, ptr %i.afb, align 4, !tbaa !47
  store float %i.afd, ptr %i.afa, align 4, !tbaa !47
  %i.afe = load float, ptr %i.afc, align 4, !tbaa !47
  %i.aff = getelementptr inbounds nuw i8, ptr %.6372585.i, i64 12
  store float %i.afe, ptr %i.aff, align 4, !tbaa !47
  %i.afg = getelementptr inbounds nuw i8, ptr %.6372585.i, i64 16
  %indvars.iv.next757.i.1 = add nuw nsw i64 %indvars.iv756.i, 2 ; 2 uses
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr %.1376.lcssa.i, i64 %indvars.iv.next757.i.1
  %i.afi = getelementptr inbounds nuw [4 x i8], ptr %.1374.lcssa.i, i64 %indvars.iv.next757.i.1
  %i.afj = load float, ptr %i.afh, align 4, !tbaa !47
  store float %i.afj, ptr %i.afg, align 4, !tbaa !47
  %i.afk = load float, ptr %i.afi, align 4, !tbaa !47
  %i.afl = getelementptr inbounds nuw i8, ptr %.6372585.i, i64 20
  store float %i.afk, ptr %i.afl, align 4, !tbaa !47
  %i.afm = getelementptr inbounds nuw i8, ptr %.6372585.i, i64 24
  %indvars.iv.next757.i.2 = add nuw nsw i64 %indvars.iv756.i, 3 ; 2 uses
  %i.afn = getelementptr inbounds nuw [4 x i8], ptr %.1376.lcssa.i, i64 %indvars.iv.next757.i.2
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr %.1374.lcssa.i, i64 %indvars.iv.next757.i.2
  %i.afp = load float, ptr %i.afn, align 4, !tbaa !47
  store float %i.afp, ptr %i.afm, align 4, !tbaa !47
  %i.afq = load float, ptr %i.afo, align 4, !tbaa !47
  %i.afr = getelementptr inbounds nuw i8, ptr %.6372585.i, i64 28
  store float %i.afq, ptr %i.afr, align 4, !tbaa !47
  %i.afs = getelementptr inbounds nuw i8, ptr %.6372585.i, i64 32 ; 2 uses
  %indvars.iv.next757.i.3 = add nuw nsw i64 %indvars.iv756.i, 4 ; 2 uses
  %exitcond760.not.i.3 = icmp eq i64 %indvars.iv.next757.i.3, %wide.trip.count747.i
  br i1 %exitcond760.not.i.3, label %._crit_edge587.i, label %scalar.ph300, !llvm.loop !153

._crit_edge591.split.i:                           ; preds = %._crit_edge587.i, %.preheader481.i, %.preheader479.lr.ph.i, %.preheader480.lr.ph.i
  %indvars.iv.next765.i = add nuw nsw i64 %indvars.iv764.i, 2 ; 3 uses
  %i.aft = icmp slt i64 %indvars.iv.next765.i, %invariant.op.i
  %indvars.iv.next763.i = add i32 %indvars.iv762.i, 2
  %indvar.next = add i32 %indvar, 1
  br i1 %i.aft, label %_ZN4ncnn3MatD2Ev.exit419.i, label %.preheader477.loopexit.i, !llvm.loop !154

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %._crit_edge634.split.i, %_ZN4ncnn3MatD2Ev.exit.lr.ph.i.split
  %indvars.iv791.i = phi i64 [ %i.os, %_ZN4ncnn3MatD2Ev.exit.lr.ph.i.split ], [ %indvars.iv.next792.i, %._crit_edge634.split.i ] ; 2 uses
  %i.afu = trunc i64 %indvars.iv791.i to i32      ; 4 uses
  %i.afv = mul i32 %i.od, %i.afu
  %i.afw = sext i32 %i.afv to i64                 ; 2 uses
  %i.afx = getelementptr [4 x i8], ptr %i.oc, i64 %i.afw ; 9 uses
  %i.afy = lshr i32 %i.afu, 2
  %i.afz = lshr i32 %i.afu, 1
  %i.aga = and i32 %i.afz, 1
  %i.agb = and i32 %i.afu, 1
  %i.agc = add nuw nsw i32 %i.agb, %i.afy
  %i.agd = add nuw nsw i32 %i.agc, %i.aga
  %i.age = zext nneg i32 %i.agd to i64
  %.reass638.i = mul i64 %factor.op.mul637.i, %i.age ; 2 uses
  %i.agf = getelementptr i8, ptr %i.oe, i64 %.reass638.i ; 8 uses
  br i1 %i.xj, label %.preheader473.lr.ph.i, label %.preheader475.i

.preheader473.lr.ph.i:                            ; preds = %_ZN4ncnn3MatD2Ev.exit.i
  br i1 %i.ok, label %.preheader473.us.i.preheader, label %._crit_edge634.split.i

.preheader473.us.i.preheader:                     ; preds = %.preheader473.lr.ph.i
  br i1 %min.iters.check586, label %.preheader473.us.i.preheader777, label %vector.memcheck587

vector.memcheck587:                               ; preds = %.preheader473.us.i.preheader
  %i.agg = getelementptr i8, ptr %scevgep584, i64 %.reass638.i ; 2 uses
  %i.agh = shl nsw i64 %i.afw, 2                  ; 3 uses
  %i.agi = getelementptr i8, ptr %scevgep583, i64 %i.agh
  %i.agj = getelementptr i8, ptr %scevgep582, i64 %i.agh
  %i.agk = getelementptr i8, ptr %scevgep581, i64 %i.agh
  %bound0588 = icmp ult ptr %i.agf, %i.agj
  %bound1589 = icmp ult ptr %i.agi, %i.agg
  %found.conflict590 = and i1 %bound0588, %bound1589
  %bound0591 = icmp ult ptr %i.agf, %i.agk
  %bound1592 = icmp ult ptr %i.afx, %i.agg
  %found.conflict593 = and i1 %bound0591, %bound1592
  %conflict.rdx594 = or i1 %found.conflict590, %found.conflict593
  br i1 %conflict.rdx594, label %.preheader473.us.i.preheader777, label %vector.ph595

vector.ph595:                                     ; preds = %vector.memcheck587
  %i.agl = getelementptr i8, ptr %i.agf, i64 %i.xp ; 2 uses
  br label %vector.body597

vector.body597:                                   ; preds = %vector.body597, %vector.ph595
  %index598 = phi i64 [ 0, %vector.ph595 ], [ %index.next607, %vector.body597 ] ; 3 uses
  %i.agm = shl i64 %index598, 3                   ; 2 uses
  %next.gep599 = getelementptr i8, ptr %i.agf, i64 %i.agm
  %i.agn = getelementptr i8, ptr %i.agf, i64 %i.agm
  %next.gep600 = getelementptr i8, ptr %i.agn, i64 16
  %i.ago = getelementptr inbounds nuw [4 x i8], ptr %i.afx, i64 %index598 ; 3 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ago, i64 8
  %wide.load601 = load <2 x float>, ptr %i.ago, align 4, !tbaa !47, !alias.scope !215
  %wide.load602 = load <2 x float>, ptr %i.agp, align 4, !tbaa !47, !alias.scope !215
  %i.agq = getelementptr inbounds nuw [4 x i8], ptr %i.ago, i64 %i.ol ; 2 uses
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agq, i64 8
  %wide.load603 = load <2 x float>, ptr %i.agq, align 4, !tbaa !47, !alias.scope !216
  %wide.load604 = load <2 x float>, ptr %i.agr, align 4, !tbaa !47, !alias.scope !216
  %interleaved.vec605 = shufflevector <2 x float> %wide.load601, <2 x float> %wide.load603, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %interleaved.vec605, ptr %next.gep599, align 4, !tbaa !47, !alias.scope !217, !noalias !218
  %interleaved.vec606 = shufflevector <2 x float> %wide.load602, <2 x float> %wide.load604, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %interleaved.vec606, ptr %next.gep600, align 4, !tbaa !47, !alias.scope !217, !noalias !218
  %index.next607 = add nuw i64 %index598, 4       ; 2 uses
  %i.ags = icmp eq i64 %index.next607, %n.vec596
  br i1 %i.ags, label %middle.block608, label %vector.body597, !llvm.loop !159

middle.block608:                                  ; preds = %vector.body597
  br i1 %cmp.n609, label %.preheader475.i.loopexit, label %.preheader473.us.i.preheader777

.preheader473.us.i.preheader777:                  ; preds = %vector.memcheck587, %.preheader473.us.i.preheader, %middle.block608
  %indvars.iv780.i.ph = phi i64 [ 0, %vector.memcheck587 ], [ 0, %.preheader473.us.i.preheader ], [ %n.vec596, %middle.block608 ] ; 3 uses
  %.4615.us.i.ph = phi ptr [ %i.agf, %vector.memcheck587 ], [ %i.agf, %.preheader473.us.i.preheader ], [ %i.agl, %middle.block608 ] ; 2 uses
  br i1 %lcmp.mod807.not, label %.preheader473.us.i.prol.loopexit, label %.preheader473.us.i.prol

.preheader473.us.i.prol:                          ; preds = %.preheader473.us.i.preheader777, %.preheader473.us.i.prol
  %indvars.iv780.i.prol = phi i64 [ %indvars.iv.next781.i.prol, %.preheader473.us.i.prol ], [ %indvars.iv780.i.ph, %.preheader473.us.i.preheader777 ] ; 2 uses
  %.4615.us.i.prol = phi ptr [ %i.agy, %.preheader473.us.i.prol ], [ %.4615.us.i.ph, %.preheader473.us.i.preheader777 ] ; 3 uses
  %prol.iter808 = phi i64 [ %prol.iter808.next, %.preheader473.us.i.prol ], [ 0, %.preheader473.us.i.preheader777 ]
  %i.agt = getelementptr inbounds nuw [4 x i8], ptr %i.afx, i64 %indvars.iv780.i.prol ; 2 uses
  %i.agu = load float, ptr %i.agt, align 4, !tbaa !47
  store float %i.agu, ptr %.4615.us.i.prol, align 4, !tbaa !47
  %i.agv = getelementptr inbounds nuw [4 x i8], ptr %i.agt, i64 %i.ol
  %i.agw = getelementptr inbounds nuw i8, ptr %.4615.us.i.prol, i64 4
  %i.agx = load float, ptr %i.agv, align 4, !tbaa !47
  store float %i.agx, ptr %i.agw, align 4, !tbaa !47
  %i.agy = getelementptr inbounds nuw i8, ptr %.4615.us.i.prol, i64 8 ; 3 uses
  %indvars.iv.next781.i.prol = add nuw nsw i64 %indvars.iv780.i.prol, 1 ; 2 uses
  %prol.iter808.next = add i64 %prol.iter808, 1   ; 2 uses
  %prol.iter808.cmp.not = icmp eq i64 %prol.iter808.next, %xtraiter806
  br i1 %prol.iter808.cmp.not, label %.preheader473.us.i.prol.loopexit, label %.preheader473.us.i.prol, !llvm.loop !160

.preheader473.us.i.prol.loopexit:                 ; preds = %.preheader473.us.i.prol, %.preheader473.us.i.preheader777
  %.lcssa779.unr = phi ptr [ poison, %.preheader473.us.i.preheader777 ], [ %i.agy, %.preheader473.us.i.prol ]
  %indvars.iv780.i.unr = phi i64 [ %indvars.iv780.i.ph, %.preheader473.us.i.preheader777 ], [ %indvars.iv.next781.i.prol, %.preheader473.us.i.prol ]
  %.4615.us.i.unr = phi ptr [ %.4615.us.i.ph, %.preheader473.us.i.preheader777 ], [ %i.agy, %.preheader473.us.i.prol ]
  %i.agz = sub nsw i64 %indvars.iv780.i.ph, %wide.trip.count777.i
  %i.aha = icmp ugt i64 %i.agz, -4
  br i1 %i.aha, label %.preheader475.i.loopexit, label %.preheader473.us.i

.preheader473.us.i:                               ; preds = %.preheader473.us.i.prol.loopexit, %.preheader473.us.i
  %indvars.iv780.i = phi i64 [ %indvars.iv.next781.i.3, %.preheader473.us.i ], [ %indvars.iv780.i.unr, %.preheader473.us.i.prol.loopexit ] ; 5 uses
  %.4615.us.i = phi ptr [ %i.aib, %.preheader473.us.i ], [ %.4615.us.i.unr, %.preheader473.us.i.prol.loopexit ] ; 9 uses
  %i.ahb = getelementptr inbounds nuw [4 x i8], ptr %i.afx, i64 %indvars.iv780.i ; 2 uses
  %i.ahc = load float, ptr %i.ahb, align 4, !tbaa !47
  store float %i.ahc, ptr %.4615.us.i, align 4, !tbaa !47
  %i.ahd = getelementptr inbounds nuw [4 x i8], ptr %i.ahb, i64 %i.ol
  %i.ahe = getelementptr inbounds nuw i8, ptr %.4615.us.i, i64 4
  %i.ahf = load float, ptr %i.ahd, align 4, !tbaa !47
  store float %i.ahf, ptr %i.ahe, align 4, !tbaa !47
  %i.ahg = getelementptr inbounds nuw i8, ptr %.4615.us.i, i64 8
  %i.ahh = getelementptr inbounds nuw [4 x i8], ptr %i.afx, i64 %indvars.iv780.i
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 4 ; 2 uses
  %i.ahj = load float, ptr %i.ahi, align 4, !tbaa !47
  store float %i.ahj, ptr %i.ahg, align 4, !tbaa !47
  %i.ahk = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %i.ol
  %i.ahl = getelementptr inbounds nuw i8, ptr %.4615.us.i, i64 12
  %i.ahm = load float, ptr %i.ahk, align 4, !tbaa !47
  store float %i.ahm, ptr %i.ahl, align 4, !tbaa !47
  %i.ahn = getelementptr inbounds nuw i8, ptr %.4615.us.i, i64 16
  %i.aho = getelementptr inbounds nuw [4 x i8], ptr %i.afx, i64 %indvars.iv780.i
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.aho, i64 8 ; 2 uses
  %i.ahq = load float, ptr %i.ahp, align 4, !tbaa !47
  store float %i.ahq, ptr %i.ahn, align 4, !tbaa !47
  %i.ahr = getelementptr inbounds nuw [4 x i8], ptr %i.ahp, i64 %i.ol
  %i.ahs = getelementptr inbounds nuw i8, ptr %.4615.us.i, i64 20
  %i.aht = load float, ptr %i.ahr, align 4, !tbaa !47
  store float %i.aht, ptr %i.ahs, align 4, !tbaa !47
  %i.ahu = getelementptr inbounds nuw i8, ptr %.4615.us.i, i64 24
  %i.ahv = getelementptr inbounds nuw [4 x i8], ptr %i.afx, i64 %indvars.iv780.i
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 12 ; 2 uses
  %i.ahx = load float, ptr %i.ahw, align 4, !tbaa !47
  store float %i.ahx, ptr %i.ahu, align 4, !tbaa !47
  %i.ahy = getelementptr inbounds nuw [4 x i8], ptr %i.ahw, i64 %i.ol
  %i.ahz = getelementptr inbounds nuw i8, ptr %.4615.us.i, i64 28
  %i.aia = load float, ptr %i.ahy, align 4, !tbaa !47
  store float %i.aia, ptr %i.ahz, align 4, !tbaa !47
  %i.aib = getelementptr inbounds nuw i8, ptr %.4615.us.i, i64 32 ; 2 uses
  %indvars.iv.next781.i.3 = add nuw nsw i64 %indvars.iv780.i, 4 ; 2 uses
  %exitcond784.not.i.3 = icmp eq i64 %indvars.iv.next781.i.3, %wide.trip.count777.i
  br i1 %exitcond784.not.i.3, label %.preheader475.i.loopexit, label %.preheader473.us.i, !llvm.loop !161

.preheader475.i.loopexit:                         ; preds = %.preheader473.us.i.prol.loopexit, %.preheader473.us.i, %middle.block608
  %.lcssa106 = phi ptr [ %i.agl, %middle.block608 ], [ %.lcssa779.unr, %.preheader473.us.i.prol.loopexit ], [ %i.aib, %.preheader473.us.i ]
  %i.aic = getelementptr inbounds nuw [4 x i8], ptr %i.afx, i64 %i.op
  br label %.preheader475.i

.preheader475.i:                                  ; preds = %.preheader475.i.loopexit, %_ZN4ncnn3MatD2Ev.exit.i
  %.1348.lcssa.i = phi ptr [ %i.afx, %_ZN4ncnn3MatD2Ev.exit.i ], [ %i.aic, %.preheader475.i.loopexit ] ; 11 uses
  %.3.lcssa.i = phi ptr [ %i.agf, %_ZN4ncnn3MatD2Ev.exit.i ], [ %.lcssa106, %.preheader475.i.loopexit ]
  %.1342.lcssa.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit.i ], [ %i.xk, %.preheader475.i.loopexit ] ; 2 uses
  %.1348.lcssa.i547 = ptrtoaddr ptr %.1348.lcssa.i to i64
  %i.aid = icmp sge i32 %.1342.lcssa.i, %i.n
  %brmerge645.i = or i1 %i.oq, %i.aid
  br i1 %brmerge645.i, label %._crit_edge634.split.i, label %.preheader.i

.preheader.i:                                     ; preds = %.preheader475.i, %._crit_edge630.i
  %.2343633.i = phi i32 [ %i.aiq, %._crit_edge630.i ], [ %.1342.lcssa.i, %.preheader475.i ]
  %.6632.i = phi ptr [ %.lcssa107, %._crit_edge630.i ], [ %.3.lcssa.i, %.preheader475.i ] ; 4 uses
  %.6632.i546 = ptrtoaddr ptr %.6632.i to i64
  %i.aie = sub i64 %.1348.lcssa.i547, %.6632.i546
  %diff.check = icmp ugt i64 %i.aie, -32
  %or.cond766 = select i1 %min.iters.check549, i1 true, i1 %diff.check
  br i1 %or.cond766, label %scalar.ph548.preheader, label %vector.ph551

vector.ph551:                                     ; preds = %.preheader.i
  %i.aif = getelementptr i8, ptr %.6632.i, i64 %i.xq ; 2 uses
  br label %vector.body553

vector.body553:                                   ; preds = %vector.body553, %vector.ph551
  %index554 = phi i64 [ 0, %vector.ph551 ], [ %index.next558, %vector.body553 ] ; 3 uses
  %i.aig = shl i64 %index554, 2
  %next.gep555 = getelementptr i8, ptr %.6632.i, i64 %i.aig ; 2 uses
  %i.aih = getelementptr inbounds nuw [4 x i8], ptr %.1348.lcssa.i, i64 %index554 ; 2 uses
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aih, i64 16
  %wide.load556 = load <4 x float>, ptr %i.aih, align 4, !tbaa !47
  %wide.load557 = load <4 x float>, ptr %i.aii, align 4, !tbaa !47
  %i.aij = getelementptr i8, ptr %next.gep555, i64 16
  store <4 x float> %wide.load556, ptr %next.gep555, align 4, !tbaa !47
  store <4 x float> %wide.load557, ptr %i.aij, align 4, !tbaa !47
  %index.next558 = add nuw i64 %index554, 8       ; 2 uses
  %i.aik = icmp eq i64 %index.next558, %n.vec552
  br i1 %i.aik, label %middle.block559, label %vector.body553, !llvm.loop !162

middle.block559:                                  ; preds = %vector.body553
  br i1 %cmp.n560, label %._crit_edge630.i, label %scalar.ph548.preheader

scalar.ph548.preheader:                           ; preds = %.preheader.i, %middle.block559
  %indvars.iv785.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec552, %middle.block559 ] ; 3 uses
  %.7628.i.ph = phi ptr [ %.6632.i, %.preheader.i ], [ %i.aif, %middle.block559 ] ; 2 uses
  br i1 %lcmp.mod810.not, label %scalar.ph548.prol.loopexit, label %scalar.ph548.prol

scalar.ph548.prol:                                ; preds = %scalar.ph548.preheader, %scalar.ph548.prol
  %indvars.iv785.i.prol = phi i64 [ %indvars.iv.next786.i.prol, %scalar.ph548.prol ], [ %indvars.iv785.i.ph, %scalar.ph548.preheader ] ; 2 uses
  %.7628.i.prol = phi ptr [ %i.ain, %scalar.ph548.prol ], [ %.7628.i.ph, %scalar.ph548.preheader ] ; 2 uses
  %prol.iter811 = phi i64 [ %prol.iter811.next, %scalar.ph548.prol ], [ 0, %scalar.ph548.preheader ]
  %i.ail = getelementptr inbounds nuw [4 x i8], ptr %.1348.lcssa.i, i64 %indvars.iv785.i.prol
  %i.aim = load float, ptr %i.ail, align 4, !tbaa !47
  store float %i.aim, ptr %.7628.i.prol, align 4, !tbaa !47
  %i.ain = getelementptr inbounds nuw i8, ptr %.7628.i.prol, i64 4 ; 3 uses
  %indvars.iv.next786.i.prol = add nuw nsw i64 %indvars.iv785.i.prol, 1 ; 2 uses
  %prol.iter811.next = add i64 %prol.iter811, 1   ; 2 uses
  %prol.iter811.cmp.not = icmp eq i64 %prol.iter811.next, %xtraiter809
  br i1 %prol.iter811.cmp.not, label %scalar.ph548.prol.loopexit, label %scalar.ph548.prol, !llvm.loop !163

scalar.ph548.prol.loopexit:                       ; preds = %scalar.ph548.prol, %scalar.ph548.preheader
  %.lcssa780.unr = phi ptr [ poison, %scalar.ph548.preheader ], [ %i.ain, %scalar.ph548.prol ]
  %indvars.iv785.i.unr = phi i64 [ %indvars.iv785.i.ph, %scalar.ph548.preheader ], [ %indvars.iv.next786.i.prol, %scalar.ph548.prol ]
  %.7628.i.unr = phi ptr [ %.7628.i.ph, %scalar.ph548.preheader ], [ %i.ain, %scalar.ph548.prol ]
  %i.aio = sub nsw i64 %indvars.iv785.i.ph, %wide.trip.count777.i
  %i.aip = icmp ugt i64 %i.aio, -8
  br i1 %i.aip, label %._crit_edge630.i, label %scalar.ph548

._crit_edge630.i:                                 ; preds = %scalar.ph548.prol.loopexit, %scalar.ph548, %middle.block559
  %.lcssa107 = phi ptr [ %i.aif, %middle.block559 ], [ %.lcssa780.unr, %scalar.ph548.prol.loopexit ], [ %i.ajv, %scalar.ph548 ]
  %i.aiq = add nuw nsw i32 %.2343633.i, 1         ; 2 uses
end_hunk_0
