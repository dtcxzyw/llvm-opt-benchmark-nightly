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
begin_hunk_1_@_ZNK4ncnn17Convolution1D_x867forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a
.lr.ph440.i:                                      ; preds = %._crit_edge.i
  %i.jv = mul nsw i64 %indvars.iv631.i, %i.gg
  %invariant.gep447.i = getelementptr [4 x i8], ptr %i.gh, i64 %i.jv
  %i.jw = load i32, ptr %i.e, align 4
  %i.jx = sext i32 %i.jw to i64                   ; 3 uses
  %i.jy = load i32, ptr %i.b, align 4
  %i.jz = sext i32 %i.jy to i64                   ; 2 uses
  br i1 %i.gb, label %.lr.ph430.us.preheader.i, label %._crit_edge468.i

.lr.ph430.us.preheader.i:                         ; preds = %.lr.ph440.i
  %i.ka = zext i32 %.0218.lcssa.i to i64
  br label %.lr.ph430.us.i

.lr.ph430.us.i:                                   ; preds = %._crit_edge431.us.i, %.lr.ph430.us.preheader.i
  %indvars.iv.i = phi i64 [ %i.ka, %.lr.ph430.us.preheader.i ], [ %indvars.iv.next.i, %._crit_edge431.us.i ] ; 2 uses
  %.5226437.us.i = phi ptr [ %.0221.lcssa.i, %.lr.ph430.us.preheader.i ], [ %scevgep622.i, %._crit_edge431.us.i ] ; 3 uses
  %i.kb = phi <2 x float> [ %i.js, %.lr.ph430.us.preheader.i ], [ %.lcssa195, %._crit_edge431.us.i ] ; 2 uses
  %.reass446.us.i = mul i64 %factor.op.mul.i, %indvars.iv.i
  %gep448.us.i = getelementptr i8, ptr %invariant.gep447.i, i64 %.reass446.us.i ; 2 uses
  br i1 %i.gl, label %.epil.preheader, label %.lr.ph430.us.i.new

.lr.ph430.us.i.new:                               ; preds = %.lr.ph430.us.i, %.lr.ph430.us.i.new
  %.0212427.us.i = phi ptr [ %i.lh, %.lr.ph430.us.i.new ], [ %gep448.us.i, %.lr.ph430.us.i ] ; 3 uses
  %.6227426.us.i = phi ptr [ %i.li, %.lr.ph430.us.i.new ], [ %.5226437.us.i, %.lr.ph430.us.i ] ; 5 uses
  %i.kc = phi <2 x float> [ %i.lg, %.lr.ph430.us.i.new ], [ %i.kb, %.lr.ph430.us.i ]
  %niter206 = phi i32 [ %niter206.next.1, %.lr.ph430.us.i.new ], [ 0, %.lr.ph430.us.i ]
  %i.kd = load float, ptr %.0212427.us.i, align 4, !tbaa !47
  %i.ke = getelementptr inbounds [4 x i8], ptr %.0212427.us.i, i64 %i.jx
  %i.kf = load float, ptr %i.ke, align 4, !tbaa !47
  %i.kg = getelementptr inbounds nuw i8, ptr %.6227426.us.i, i64 8
  %i.kh = load <2 x float>, ptr %.6227426.us.i, align 4, !tbaa !47
  %i.ki = insertelement <2 x float> poison, float %i.kd, i64 0
  %i.kj = shufflevector <2 x float> %i.ki, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kk = fmul fast <2 x float> %i.kh, %i.kj
  %i.kl = fadd fast <2 x float> %i.kc, %i.kk
  %i.km = load <2 x float>, ptr %i.kg, align 4, !tbaa !47
  %i.kn = insertelement <2 x float> poison, float %i.kf, i64 0
  %i.ko = shufflevector <2 x float> %i.kn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kp = fmul fast <2 x float> %i.km, %i.ko
  %i.kq = fadd fast <2 x float> %i.kp, %i.kl
  %i.kr = getelementptr inbounds [4 x i8], ptr %.0212427.us.i, i64 %i.jz ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.6227426.us.i, i64 16
  %i.kt = load float, ptr %i.kr, align 4, !tbaa !47
  %i.ku = getelementptr inbounds [4 x i8], ptr %i.kr, i64 %i.jx
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !47
  %i.kw = getelementptr inbounds nuw i8, ptr %.6227426.us.i, i64 24
  %i.kx = load <2 x float>, ptr %i.ks, align 4, !tbaa !47
  %i.ky = insertelement <2 x float> poison, float %i.kt, i64 0
  %i.kz = shufflevector <2 x float> %i.ky, <2 x float> poison, <2 x i32> zeroinitializer
  %i.la = fmul fast <2 x float> %i.kx, %i.kz
  %i.lb = fadd fast <2 x float> %i.kq, %i.la
  %i.lc = load <2 x float>, ptr %i.kw, align 4, !tbaa !47
  %i.ld = insertelement <2 x float> poison, float %i.kv, i64 0
  %i.le = shufflevector <2 x float> %i.ld, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lf = fmul fast <2 x float> %i.lc, %i.le
  %i.lg = fadd fast <2 x float> %i.lf, %i.lb      ; 3 uses
  %i.lh = getelementptr inbounds [4 x i8], ptr %i.kr, i64 %i.jz ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.6227426.us.i, i64 32 ; 2 uses
  %niter206.next.1 = add nuw nsw i32 %niter206, 2 ; 2 uses
  %niter206.ncmp.1 = icmp eq i32 %niter206.next.1, %unroll_iter205
  br i1 %niter206.ncmp.1, label %._crit_edge431.us.i.unr-lcssa, label %.lr.ph430.us.i.new, !llvm.loop !234

._crit_edge431.us.i.unr-lcssa:                    ; preds = %.lr.ph430.us.i.new
  br i1 %lcmp.mod202.not, label %._crit_edge431.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge431.us.i.unr-lcssa, %.lr.ph430.us.i
  %.0212427.us.i.epil.init = phi ptr [ %gep448.us.i, %.lr.ph430.us.i ], [ %i.lh, %._crit_edge431.us.i.unr-lcssa ] ; 2 uses
  %.6227426.us.i.epil.init = phi ptr [ %.5226437.us.i, %.lr.ph430.us.i ], [ %i.li, %._crit_edge431.us.i.unr-lcssa ] ; 2 uses
  %.epil.init = phi <2 x float> [ %i.kb, %.lr.ph430.us.i ], [ %i.lg, %._crit_edge431.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod204)
  %i.lj = load float, ptr %.0212427.us.i.epil.init, align 4, !tbaa !47
  %i.lk = getelementptr inbounds [4 x i8], ptr %.0212427.us.i.epil.init, i64 %i.jx
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !47
  %i.lm = getelementptr inbounds nuw i8, ptr %.6227426.us.i.epil.init, i64 8
  %i.ln = load <2 x float>, ptr %.6227426.us.i.epil.init, align 4, !tbaa !47
  %i.lo = insertelement <2 x float> poison, float %i.lj, i64 0
  %i.lp = shufflevector <2 x float> %i.lo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lq = fmul fast <2 x float> %i.ln, %i.lp
  %i.lr = fadd fast <2 x float> %.epil.init, %i.lq
  %i.ls = load <2 x float>, ptr %i.lm, align 4, !tbaa !47
  %i.lt = insertelement <2 x float> poison, float %i.ll, i64 0
  %i.lu = shufflevector <2 x float> %i.lt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lv = fmul fast <2 x float> %i.ls, %i.lu
  %i.lw = fadd fast <2 x float> %i.lv, %i.lr
  br label %._crit_edge431.us.i

._crit_edge431.us.i:                              ; preds = %._crit_edge431.us.i.unr-lcssa, %.epil.preheader
  %.lcssa195 = phi <2 x float> [ %i.lg, %._crit_edge431.us.i.unr-lcssa ], [ %i.lw, %.epil.preheader ] ; 2 uses
  %scevgep621.i = getelementptr i8, ptr %.5226437.us.i, i64 16
  %scevgep622.i = getelementptr i8, ptr %scevgep621.i, i64 %i.ge ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.lx = trunc i64 %indvars.iv.next.i to i32     ; 2 uses
  %i.ly = or i32 %i.lx, 1
  %i.lz = icmp slt i32 %i.ly, %i.dq
  br i1 %i.lz, label %.lr.ph430.us.i, label %.preheader397.i, !llvm.loop !235

.preheader397.i:                                  ; preds = %._crit_edge431.us.i, %._crit_edge.i
  %.5226.lcssa.i = phi ptr [ %.0221.lcssa.i, %._crit_edge.i ], [ %scevgep622.i, %._crit_edge431.us.i ]
  %.1219.lcssa.i = phi i32 [ %.0218.lcssa.i, %._crit_edge.i ], [ %i.lx, %._crit_edge431.us.i ] ; 2 uses
  %i.ma = phi <2 x float> [ %i.js, %._crit_edge.i ], [ %.lcssa195, %._crit_edge431.us.i ] ; 3 uses
  %i.mb = icmp slt i32 %.1219.lcssa.i, %i.dq
  br i1 %i.mb, label %.lr.ph467.i, label %._crit_edge468.i

.lr.ph467.i:                                      ; preds = %.preheader397.i
  %i.mc = mul nsw i64 %indvars.iv631.i, %i.gg
  %invariant.gep473.i = getelementptr [4 x i8], ptr %i.gh, i64 %i.mc
  %i.md = load i32, ptr %i.b, align 4
  %i.me = sext i32 %i.md to i64                   ; 5 uses
  br i1 %i.gb, label %.lr.ph458.us.preheader.i, label %._crit_edge468.i

.lr.ph458.us.preheader.i:                         ; preds = %.lr.ph467.i
  %i.mf = zext i32 %.1219.lcssa.i to i64
  br label %.lr.ph458.us.i

.lr.ph458.us.i:                                   ; preds = %._crit_edge459.us.i, %.lr.ph458.us.preheader.i
  %indvars.iv628.i = phi i64 [ %i.mf, %.lr.ph458.us.preheader.i ], [ %indvars.iv.next629.i, %._crit_edge459.us.i ] ; 2 uses
  %.7228465.us.i = phi ptr [ %.5226.lcssa.i, %.lr.ph458.us.preheader.i ], [ %scevgep626.i, %._crit_edge459.us.i ] ; 3 uses
  %i.mg = phi <2 x float> [ %i.ma, %.lr.ph458.us.preheader.i ], [ %.lcssa197, %._crit_edge459.us.i ] ; 2 uses
  %.reass472.us.i = mul i64 %factor.op.mul.i, %indvars.iv628.i
  %gep474.us.i = getelementptr i8, ptr %invariant.gep473.i, i64 %.reass472.us.i ; 2 uses
  br i1 %i.gm, label %.epil.preheader207, label %.lr.ph458.us.i.new

.lr.ph458.us.i.new:                               ; preds = %.lr.ph458.us.i, %.lr.ph458.us.i.new
  %.0210455.us.i = phi ptr [ %i.nm, %.lr.ph458.us.i.new ], [ %gep474.us.i, %.lr.ph458.us.i ] ; 2 uses
  %.8229454.us.i = phi ptr [ %i.nn, %.lr.ph458.us.i.new ], [ %.7228465.us.i, %.lr.ph458.us.i ] ; 5 uses
  %i.mh = phi <2 x float> [ %i.nl, %.lr.ph458.us.i.new ], [ %i.mg, %.lr.ph458.us.i ]
  %niter215 = phi i32 [ %niter215.next.3, %.lr.ph458.us.i.new ], [ 0, %.lr.ph458.us.i ]
  %i.mi = load float, ptr %.0210455.us.i, align 4, !tbaa !47
  %i.mj = load <2 x float>, ptr %.8229454.us.i, align 4, !tbaa !47
  %i.mk = insertelement <2 x float> poison, float %i.mi, i64 0
  %i.ml = shufflevector <2 x float> %i.mk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mm = fmul fast <2 x float> %i.mj, %i.ml
  %i.mn = fadd fast <2 x float> %i.mm, %i.mh
  %i.mo = getelementptr inbounds [4 x i8], ptr %.0210455.us.i, i64 %i.me ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.8229454.us.i, i64 8
  %i.mq = load float, ptr %i.mo, align 4, !tbaa !47
  %i.mr = load <2 x float>, ptr %i.mp, align 4, !tbaa !47
  %i.ms = insertelement <2 x float> poison, float %i.mq, i64 0
  %i.mt = shufflevector <2 x float> %i.ms, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mu = fmul fast <2 x float> %i.mr, %i.mt
  %i.mv = fadd fast <2 x float> %i.mu, %i.mn
  %i.mw = getelementptr inbounds [4 x i8], ptr %i.mo, i64 %i.me ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %.8229454.us.i, i64 16
  %i.my = load float, ptr %i.mw, align 4, !tbaa !47
  %i.mz = load <2 x float>, ptr %i.mx, align 4, !tbaa !47
  %i.na = insertelement <2 x float> poison, float %i.my, i64 0
  %i.nb = shufflevector <2 x float> %i.na, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nc = fmul fast <2 x float> %i.mz, %i.nb
  %i.nd = fadd fast <2 x float> %i.nc, %i.mv
  %i.ne = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.me ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.8229454.us.i, i64 24
  %i.ng = load float, ptr %i.ne, align 4, !tbaa !47
  %i.nh = load <2 x float>, ptr %i.nf, align 4, !tbaa !47
  %i.ni = insertelement <2 x float> poison, float %i.ng, i64 0
  %i.nj = shufflevector <2 x float> %i.ni, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nk = fmul fast <2 x float> %i.nh, %i.nj
  %i.nl = fadd fast <2 x float> %i.nk, %i.nd      ; 3 uses
  %i.nm = getelementptr inbounds [4 x i8], ptr %i.ne, i64 %i.me ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.8229454.us.i, i64 32 ; 2 uses
  %niter215.next.3 = add nuw nsw i32 %niter215, 4 ; 2 uses
  %niter215.ncmp.3 = icmp eq i32 %niter215.next.3, %unroll_iter214
  br i1 %niter215.ncmp.3, label %._crit_edge459.us.i.unr-lcssa, label %.lr.ph458.us.i.new, !llvm.loop !236

._crit_edge459.us.i.unr-lcssa:                    ; preds = %.lr.ph458.us.i.new
  br i1 %lcmp.mod211.not, label %._crit_edge459.us.i, label %.epil.preheader207

.epil.preheader207:                               ; preds = %._crit_edge459.us.i.unr-lcssa, %.lr.ph458.us.i
  %.0210455.us.i.epil.init = phi ptr [ %gep474.us.i, %.lr.ph458.us.i ], [ %i.nm, %._crit_edge459.us.i.unr-lcssa ]
  %.8229454.us.i.epil.init = phi ptr [ %.7228465.us.i, %.lr.ph458.us.i ], [ %i.nn, %._crit_edge459.us.i.unr-lcssa ]
  %.epil.init210 = phi <2 x float> [ %i.mg, %.lr.ph458.us.i ], [ %i.nl, %._crit_edge459.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod213)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader207
  %.0210455.us.i.epil = phi ptr [ %.0210455.us.i.epil.init, %.epil.preheader207 ], [ %i.nv, %bb.p ] ; 2 uses
  %.8229454.us.i.epil = phi ptr [ %.8229454.us.i.epil.init, %.epil.preheader207 ], [ %i.nw, %bb.p ] ; 2 uses
  %i.no = phi <2 x float> [ %.epil.init210, %.epil.preheader207 ], [ %i.nu, %bb.p ]
  %epil.iter = phi i32 [ 0, %.epil.preheader207 ], [ %epil.iter.next, %bb.p ]
  %i.np = load float, ptr %.0210455.us.i.epil, align 4, !tbaa !47
  %i.nq = load <2 x float>, ptr %.8229454.us.i.epil, align 4, !tbaa !47
  %i.nr = insertelement <2 x float> poison, float %i.np, i64 0
  %i.ns = shufflevector <2 x float> %i.nr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nt = fmul fast <2 x float> %i.nq, %i.ns
  %i.nu = fadd fast <2 x float> %i.nt, %i.no      ; 2 uses
  %i.nv = getelementptr inbounds [4 x i8], ptr %.0210455.us.i.epil, i64 %i.me
  %i.nw = getelementptr inbounds nuw i8, ptr %.8229454.us.i.epil, i64 8
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter208
  br i1 %epil.iter.cmp.not, label %._crit_edge459.us.i, label %bb.p, !llvm.loop !237

._crit_edge459.us.i:                              ; preds = %bb.p, %._crit_edge459.us.i.unr-lcssa
  %.lcssa197 = phi <2 x float> [ %i.nl, %._crit_edge459.us.i.unr-lcssa ], [ %i.nu, %bb.p ] ; 2 uses
  %scevgep625.i = getelementptr i8, ptr %.7228465.us.i, i64 8
  %scevgep626.i = getelementptr i8, ptr %scevgep625.i, i64 %i.gf
  %indvars.iv.next629.i = add nuw nsw i64 %indvars.iv628.i, 1 ; 2 uses
  %i.nx = trunc nuw i64 %indvars.iv.next629.i to i32
  %i.ny = icmp sgt i32 %i.dq, %i.nx
  br i1 %i.ny, label %.lr.ph458.us.i, label %._crit_edge468.i, !llvm.loop !238

._crit_edge468.i:                                 ; preds = %._crit_edge459.us.i, %.lr.ph440.i, %.lr.ph467.i, %.preheader397.i
  %i.nz = phi <2 x float> [ %i.ma, %.preheader397.i ], [ %i.ma, %.lr.ph467.i ], [ %i.js, %.lr.ph440.i ], [ %.lcssa197, %._crit_edge459.us.i ] ; 13 uses
  switch i32 %i.ec, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread376.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread379.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread373.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread382.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread385.i
    i32 6, label %bb.q
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread376.i: ; preds = %._crit_edge468.i
  %i.oa = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.nz, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread379.i: ; preds = %._crit_edge468.i
  %i.ob = load ptr, ptr %i.co, align 8, !tbaa !19
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !47
  %i.od = fcmp fast ogt <2 x float> %i.nz, zeroinitializer
  %i.oe = insertelement <2 x float> poison, float %i.oc, i64 0
  %i.of = shufflevector <2 x float> %i.oe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.og = select <2 x i1> %i.od, <2 x float> splat (float 1.000000e+00), <2 x float> %i.of
  %i.oh = fmul fast <2 x float> %i.og, %i.nz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread373.i: ; preds = %._crit_edge468.i
  %i.oi = load ptr, ptr %i.co, align 8, !tbaa !19 ; 2 uses
  %i.oj = load float, ptr %i.oi, align 4, !tbaa !47 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oi, i64 4
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !47 ; 4 uses
  %i.om = extractelement <2 x float> %i.nz, i64 0
  %.0347.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.om, float %i.oj) ; 2 uses
  %i.on = fcmp fast ogt float %.0347.i, %i.ol
  %.1348375.i = select i1 %i.on, float %i.ol, float %.0347.i
  %i.oo = extractelement <2 x float> %i.nz, i64 1
  %.0349.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.oo, float %i.oj) ; 2 uses
  %i.op = fcmp fast ogt float %.0349.i, %i.ol
  %i.oq = insertelement <2 x float> poison, float %.1348375.i, i64 0 ; 2 uses
  %i.or = insertelement <2 x float> %i.oq, float %.0349.i, i64 1
  br i1 %i.op, label %bb.t, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread382.i: ; preds = %._crit_edge468.i
  %i.os = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.nz, <2 x float> splat (float f0x42B0C0A5))
  %i.ot = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.os, <2 x float> splat (float f0xC2B0C0A5))
  %i.ou = fneg fast <2 x float> %i.ot
  %i.ov = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.ou)
  %i.ow = fadd fast <2 x float> %i.ov, splat (float 1.000000e+00)
  %i.ox = fdiv fast <2 x float> splat (float 1.000000e+00), %i.ow
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread385.i: ; preds = %._crit_edge468.i
  %5 = extractelement <2 x float> %i.nz, i64 0
  %6 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %5)
  %7 = extractelement <2 x float> %i.nz, i64 1
  %8 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %7)
  %9 = fadd fast float %6, 1.000000e+00
  %10 = call fast float @llvm.log.f32(float %9)
  %11 = call fast float @llvm.tanh.f32(float %10)
  %12 = fadd fast float %8, 1.000000e+00
  %13 = call fast float @llvm.log.f32(float %12)
  %14 = call fast float @llvm.tanh.f32(float %13)
  %15 = insertelement <2 x float> poison, float %11, i64 0
  %16 = insertelement <2 x float> %15, float %14, i64 1
  %i.oy = fmul fast <2 x float> %16, %i.nz
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

bb.q:                                             ; preds = %._crit_edge468.i
  %i.oz = load ptr, ptr %i.co, align 8, !tbaa !19 ; 2 uses
  %i.pa = load float, ptr %i.oz, align 4, !tbaa !47 ; 5 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oz, i64 4
  %i.pc = load float, ptr %i.pb, align 4, !tbaa !47 ; 3 uses
  %i.pd = fneg fast float %i.pc
  %i.pe = fdiv fast float %i.pd, %i.pa            ; 4 uses
  %i.pf = extractelement <2 x float> %i.nz, i64 0 ; 5 uses
  %i.pg = fcmp fast olt float %i.pf, %i.pe
  br i1 %i.pg, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ph = fdiv fast float 1.000000e+00, %i.pa
  %i.pi = fadd fast float %i.pe, %i.ph
  %i.pj = fcmp fast ogt float %i.pf, %i.pi
  br i1 %i.pj, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.pk = fmul fast float %i.pa, %i.pf
  %i.pl = fadd fast float %i.pk, %i.pc
  %i.pm = fmul fast float %i.pl, %i.pf
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i

bb.t:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread373.i
  %i.pn = insertelement <2 x float> %i.oq, float %i.ol, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i: ; preds = %bb.s, %bb.r, %bb.q
  %.1348369.i = phi float [ %i.pm, %bb.s ], [ 0.000000e+00, %bb.q ], [ %i.pf, %bb.r ] ; 3 uses
  %i.po = extractelement <2 x float> %i.nz, i64 1 ; 4 uses
  %i.pp = fcmp fast olt float %i.po, %i.pe
  %i.pq = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1348369.i, i64 0
  br i1 %i.pp, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i, label %bb.u

bb.u:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i
  %i.pr = fdiv fast float 1.000000e+00, %i.pa
  %i.ps = fadd fast float %i.pe, %i.pr
  %i.pt = fcmp fast ogt float %i.po, %i.ps
  %i.pu = insertelement <2 x float> %i.nz, float %.1348369.i, i64 0
  br i1 %i.pt, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.pv = fmul fast float %i.pa, %i.po
  %i.pw = fadd fast float %i.pv, %i.pc
  %i.px = fmul fast float %i.pw, %i.po
  %i.py = insertelement <2 x float> poison, float %.1348369.i, i64 0
  %i.pz = insertelement <2 x float> %i.py, float %i.px, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i:      ; preds = %bb.v, %bb.u, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, %bb.t, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread385.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread382.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread373.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread379.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread376.i, %._crit_edge468.i
  %i.qa = phi <2 x float> [ %i.pq, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i ], [ %i.oa, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread376.i ], [ %i.oh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread379.i ], [ %i.pn, %bb.t ], [ %i.or, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread373.i ], [ %i.ox, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread382.i ], [ %i.oy, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread385.i ], [ %i.pz, %bb.v ], [ %i.pu, %bb.u ], [ %i.nz, %._crit_edge468.i ] ; 2 uses
  %i.qb = extractelement <2 x float> %i.qa, i64 0
  store float %i.qb, ptr %.0242477.i, align 4, !tbaa !47
  %i.qc = extractelement <2 x float> %i.qa, i64 1
  store float %i.qc, ptr %.0241478.i, align 4, !tbaa !47
  %i.qd = getelementptr inbounds nuw i8, ptr %.0242477.i, i64 4
  %i.qe = getelementptr inbounds nuw i8, ptr %.0241478.i, i64 4
  %indvars.iv.next632.i = add nuw nsw i64 %indvars.iv631.i, 1 ; 2 uses
  %exitcond634.not.i = icmp eq i64 %indvars.iv.next632.i, %wide.trip.count.i
  br i1 %exitcond634.not.i, label %._crit_edge482.i, label %bb.n, !llvm.loop !239

.lr.ph566.i:                                      ; preds = %._crit_edge567.i, %.lr.ph572.split.i
  %indvars.iv663.i = phi i64 [ %i.fh, %.lr.ph572.split.i ], [ %indvars.iv.next664.i, %._crit_edge567.i ] ; 4 uses
  %.reass575.i = mul i64 %factor.op.mul574.i, %indvars.iv663.i
  %i.qf = getelementptr inbounds nuw i8, ptr %i.eo, i64 %.reass575.i
  %i.qg = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %indvars.iv663.i
  %i.qh = trunc nsw i64 %indvars.iv663.i to i32   ; 3 uses
  %i.qi = sdiv i32 %i.qh, 4
  %i.qj = srem i32 %i.qh, 4
  %.lhs.trunc388.i = trunc nsw i32 %i.qj to i8
  %i.qk = sdiv i8 %.lhs.trunc388.i, 2
  %.sext389.i = sext i8 %i.qk to i32
  %i.ql = srem i32 %i.qh, 2
  %i.qm = add nsw i32 %i.ql, %i.qi
  %i.qn = add nsw i32 %i.qm, %.sext389.i
  %i.qo = sext i32 %i.qn to i64
  %.reass577.i = mul i64 %factor.op.mul576.i, %i.qo
  %i.qp = getelementptr inbounds nuw i8, ptr %i.fb, i64 %.reass577.i ; 4 uses
  %i.qq = load i32, ptr %i.c, align 4             ; 2 uses
  %factor.op.mul568.i = mul i32 %i.qq, %i.cq
  %i.qr = load i32, ptr %i.a, align 4             ; 9 uses
  %i.qs = icmp sgt i32 %i.qr, 0                   ; 2 uses
  %i.qt = add i32 %i.qr, -1
  %i.qu = zext i32 %i.qt to i64                   ; 2 uses
  %i.qv = shl nuw nsw i64 %i.qu, 3
  %i.qw = shl nuw nsw i64 %i.qu, 2
  %i.qx = sext i32 %i.qq to i64                   ; 2 uses
  %i.qy = load ptr, ptr %4, align 8               ; 3 uses
  %i.qz = load i32, ptr %i.ah, align 4
  %i.ra = sext i32 %i.qz to i64
  %i.rb = load i64, ptr %i.ae, align 8
  %factor.op.mul515.i = mul i64 %i.rb, %i.ra      ; 4 uses
  %xtraiter224 = and i32 %i.qr, 1
  %i.rc = icmp eq i32 %i.qr, 1
  %unroll_iter229 = and i32 %i.qr, 2147483646
  %lcmp.mod226.not = icmp eq i32 %xtraiter224, 0
  %lcmp.mod228 = trunc i32 %i.qr to i1
  %xtraiter232 = and i32 %i.qr, 3                 ; 3 uses
  %i.rd = icmp ult i32 %i.qr, 4
  %unroll_iter237 = and i32 %i.qr, 2147483644
  %lcmp.mod234.not = icmp eq i32 %xtraiter232, 0
  %lcmp.mod236 = icmp ne i32 %xtraiter232, 0
  br label %bb.w

._crit_edge567.i:                                 ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i
  %indvars.iv.next664.i = add nsw i64 %indvars.iv663.i, 1 ; 2 uses
  %i.re = icmp slt i64 %indvars.iv.next664.i, %i.fi
  br i1 %i.re, label %.lr.ph566.i, label %_ZN4ncnnL20convolution1d_packedERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.exit, !llvm.loop !240

bb.w:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i, %.lr.ph566.i
  %indvars.iv658.i = phi i64 [ 0, %.lr.ph566.i ], [ %indvars.iv.next659.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 4 uses
  %.0207563.i = phi ptr [ %i.qf, %.lr.ph566.i ], [ %i.yr, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 2 uses
  br i1 %.not.i43, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.rf = load float, ptr %i.qg, align 4, !tbaa !47
  br label %_ZN4ncnn3MatD2Ev.exit.i

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.x, %bb.w
  %.0201.i = phi nsz float [ %i.rf, %bb.x ], [ 0.000000e+00, %bb.w ]
  br i1 %i.ev, label %.lr.ph510.i, label %._crit_edge511.i

.lr.ph510.i:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit.i
  %i.rg = trunc nuw nsw i64 %indvars.iv658.i to i32
  %.reass569.i = mul i32 %factor.op.mul568.i, %i.rg
  %i.rh = sext i32 %.reass569.i to i64
  %invariant.gep517.i = getelementptr [4 x i8], ptr %i.qy, i64 %i.rh ; 2 uses
  %i.ri = load i32, ptr %i.a, align 4             ; 6 uses
  %i.rj = icmp slt i32 %i.ri, 1                   ; 2 uses
  %i.rk = load i32, ptr %i.b, align 4             ; 2 uses
  %i.rl = shl nsw i32 %i.rk, 2
  %i.rm = sext i32 %i.rl to i64                   ; 5 uses
  %i.rn = load i32, ptr %i.e, align 4             ; 3 uses
  %i.ro = mul nsw i32 %i.rn, 3
  %i.rp = sext i32 %i.ro to i64
  %i.rq = shl nsw i32 %i.rn, 1
  %i.rr = sext i32 %i.rq to i64
  %i.rs = sext i32 %i.rn to i64
  %i.rt = sext i32 %i.rk to i64
  %i.ru = add i32 %i.ri, -1
  %i.rv = zext i32 %i.ru to i64
  %i.rw = shl nuw nsw i64 %i.rv, 4                ; 2 uses
  %brmerge582.i = select i1 %i.ew, i1 true, i1 %i.rj
  br i1 %brmerge582.i, label %.lr.ph510.i.split.us, label %.lr.ph496.i.preheader.preheader

.lr.ph496.i.preheader.preheader:                  ; preds = %.lr.ph510.i
  %i.rx = add nsw i32 %i.ri, -1
  %xtraiter216 = and i32 %i.ri, 3                 ; 3 uses
  %i.ry = icmp ult i32 %i.rx, 3
  %unroll_iter221 = and i32 %i.ri, 2147483644
  %lcmp.mod218.not = icmp eq i32 %xtraiter216, 0
  %lcmp.mod220 = icmp ne i32 %xtraiter216, 0
  br label %.lr.ph496.i.preheader

.lr.ph510.i.split.us:                             ; preds = %.lr.ph510.i
  %brmerge585.i = select i1 %i.ex, i1 true, i1 %i.rj
  br i1 %brmerge585.i, label %._crit_edge511.i, label %.loopexit391.i.us

.loopexit391.i.us:                                ; preds = %.lr.ph510.i.split.us, %.loopexit.loopexit.i.us
  %indvars.iv97 = phi i64 [ %indvars.iv.next98, %.loopexit.loopexit.i.us ], [ 0, %.lr.ph510.i.split.us ] ; 2 uses
  %.0198508.i.us = phi ptr [ %scevgep644.i.us, %.loopexit.loopexit.i.us ], [ %i.qp, %.lr.ph510.i.split.us ] ; 2 uses
  %.0353507.i.us = phi <4 x float> [ %i.sm, %.loopexit.loopexit.i.us ], [ zeroinitializer, %.lr.ph510.i.split.us ]
  %.reass516.i.us = mul i64 %factor.op.mul515.i, %indvars.iv97
  %gep518.i.us = getelementptr i8, ptr %invariant.gep517.i, i64 %.reass516.i.us
  br label %.lr.ph504.i.us

.lr.ph504.i.us:                                   ; preds = %.lr.ph504.i.us, %.loopexit391.i.us
  %.0192503.i.us = phi i32 [ %i.sp, %.lr.ph504.i.us ], [ 0, %.loopexit391.i.us ]
  %.2502.i.us = phi ptr [ %i.sn, %.lr.ph504.i.us ], [ %gep518.i.us, %.loopexit391.i.us ] ; 5 uses
  %.3501.i.us = phi ptr [ %i.so, %.lr.ph504.i.us ], [ %.0198508.i.us, %.loopexit391.i.us ] ; 2 uses
  %.3356500.i.us = phi <4 x float> [ %i.sm, %.lr.ph504.i.us ], [ %.0353507.i.us, %.loopexit391.i.us ]
  %i.rz = getelementptr inbounds [4 x i8], ptr %.2502.i.us, i64 %i.rp
  %i.sa = load float, ptr %i.rz, align 4, !tbaa !47
  %i.sb = getelementptr inbounds [4 x i8], ptr %.2502.i.us, i64 %i.rr
  %i.sc = load float, ptr %i.sb, align 4, !tbaa !47
  %i.sd = getelementptr inbounds [4 x i8], ptr %.2502.i.us, i64 %i.rs
  %i.se = load float, ptr %i.sd, align 4, !tbaa !47
  %i.sf = load float, ptr %.2502.i.us, align 4, !tbaa !47
  %i.sg = insertelement <4 x float> poison, float %i.sf, i64 0
  %i.sh = insertelement <4 x float> %i.sg, float %i.se, i64 1
  %i.si = insertelement <4 x float> %i.sh, float %i.sc, i64 2
  %i.sj = insertelement <4 x float> %i.si, float %i.sa, i64 3
  %i.sk = load <4 x float>, ptr %.3501.i.us, align 16, !tbaa !21
  %i.sl = fmul fast <4 x float> %i.sj, %i.sk
  %i.sm = fadd fast <4 x float> %i.sl, %.3356500.i.us ; 3 uses
  %i.sn = getelementptr inbounds [4 x i8], ptr %.2502.i.us, i64 %i.rt
  %i.so = getelementptr inbounds nuw i8, ptr %.3501.i.us, i64 16
  %i.sp = add nuw nsw i32 %.0192503.i.us, 1       ; 2 uses
  %exitcond645.not.i.us = icmp eq i32 %i.sp, %i.ri
  br i1 %exitcond645.not.i.us, label %.loopexit.loopexit.i.us, label %.lr.ph504.i.us, !llvm.loop !241

.loopexit.loopexit.i.us:                          ; preds = %.lr.ph504.i.us
  %scevgep643.i.us = getelementptr i8, ptr %.0198508.i.us, i64 16
  %scevgep644.i.us = getelementptr i8, ptr %scevgep643.i.us, i64 %i.rw ; 2 uses
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 4 ; 2 uses
  %i.sq = icmp slt i64 %indvars.iv.next98, %invariant.op169
  br i1 %i.sq, label %.loopexit391.i.us, label %._crit_edge511.i, !llvm.loop !242

end_hunk_1
begin_hunk_2_@_ZNK4ncnn17Convolution1D_x8613forward_bf16sERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.in = insertelement <2 x i64> poison, i64 %i.im, i64 0
  %i.io = bitcast <2 x i64> %i.in to <8 x i16>
  %i.ip = shufflevector <8 x i16> %i.io, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.iq = bitcast <8 x i16> %i.ip to <4 x float>
  %i.ir = fmul fast <4 x float> %i.if, %i.ik
  %i.is = fadd fast <4 x float> %i.ir, %.3369415.i ; 3 uses
  %i.it = fmul fast <4 x float> %i.if, %i.iq
  %i.iu = fadd fast <4 x float> %i.it, %.3374414.i ; 3 uses
  %i.iv = getelementptr inbounds [2 x i8], ptr %.2217417.i, i64 %i.gl
  %i.iw = getelementptr inbounds nuw i8, ptr %.3224416.i, i64 16
  %i.ix = add nuw nsw i32 %.0213418.i, 1          ; 2 uses
  %exitcond628.not.i = icmp eq i32 %i.ix, %i.ga
  br i1 %exitcond628.not.i, label %.loopexit402.loopexit.i, label %.lr.ph419.i, !llvm.loop !299

.loopexit402.loopexit.i:                          ; preds = %.lr.ph419.i
  %scevgep626.i = getelementptr i8, ptr %.0221425.i, i64 16
  %scevgep627.i = getelementptr i8, ptr %scevgep626.i, i64 %i.go ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.iy = icmp slt i64 %indvars.iv.next, %invariant.op
  br i1 %i.iy, label %.loopexit404.i, label %._crit_edge.i, !llvm.loop !298

._crit_edge.i:                                    ; preds = %.loopexit402.loopexit.i, %.loopexit402.i.us, %.lr.ph427.i.split, %_ZN4ncnn3MatD2Ev.exit250.i
  %.0371.lcssa.i = phi <4 x float> [ zeroinitializer, %_ZN4ncnn3MatD2Ev.exit250.i ], [ %.4375.i.us, %.loopexit402.i.us ], [ zeroinitializer, %.lr.ph427.i.split ], [ %i.iu, %.loopexit402.loopexit.i ] ; 2 uses
  %.0366.lcssa.i = phi <4 x float> [ zeroinitializer, %_ZN4ncnn3MatD2Ev.exit250.i ], [ %.4370.i.us, %.loopexit402.i.us ], [ zeroinitializer, %.lr.ph427.i.split ], [ %i.is, %.loopexit402.loopexit.i ] ; 2 uses
  %.0221.lcssa.i = phi ptr [ %i.fi, %_ZN4ncnn3MatD2Ev.exit250.i ], [ %.4225.i.us, %.loopexit402.i.us ], [ %i.fi, %.lr.ph427.i.split ], [ %scevgep627.i, %.loopexit402.loopexit.i ] ; 2 uses
  %.0218.lcssa.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit250.i ], [ %i.ds, %.loopexit402.i.us ], [ %i.ds, %.lr.ph427.i.split ], [ %i.ds, %.loopexit402.loopexit.i ] ; 3 uses
  %i.iz = shufflevector <4 x float> %.0366.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.ja = fadd fast <4 x float> %i.iz, %.0366.lcssa.i ; 2 uses
  %i.jb = shufflevector <4 x float> %.0371.lcssa.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.jc = fadd fast <4 x float> %i.jb, %.0371.lcssa.i ; 2 uses
  %i.jd = shufflevector <4 x float> %i.ja, <4 x float> %i.jc, <2 x i32> <i32 1, i32 5>
  %i.je = fadd fast <2 x float> %i.jd, %i.fx
  %i.jf = shufflevector <4 x float> %i.ja, <4 x float> %i.jc, <2 x i32> <i32 0, i32 4>
  %i.jg = fadd fast <2 x float> %i.je, %i.jf      ; 3 uses
  %i.jh = or disjoint i32 %.0218.lcssa.i, 1
  %i.ji = icmp slt i32 %i.jh, %i.da
  br i1 %i.ji, label %.lr.ph448.i, label %.preheader405.i

.lr.ph448.i:                                      ; preds = %._crit_edge.i
  %i.jj = mul nsw i64 %indvars.iv639.i, %i.fq
  %invariant.gep455.i = getelementptr [2 x i8], ptr %i.fr, i64 %i.jj
  %i.jk = load i32, ptr %i.e, align 4
  %i.jl = sext i32 %i.jk to i64
  %i.jm = load i32, ptr %i.b, align 4
  %i.jn = sext i32 %i.jm to i64
  br i1 %i.fl, label %.lr.ph438.us.preheader.i, label %._crit_edge476.i

.lr.ph438.us.preheader.i:                         ; preds = %.lr.ph448.i
  %i.jo = zext i32 %.0218.lcssa.i to i64
  br label %.lr.ph438.us.i

.lr.ph438.us.i:                                   ; preds = %._crit_edge439.us.i, %.lr.ph438.us.preheader.i
  %indvars.iv.i = phi i64 [ %i.jo, %.lr.ph438.us.preheader.i ], [ %indvars.iv.next.i, %._crit_edge439.us.i ] ; 2 uses
  %.5226445.us.i = phi ptr [ %.0221.lcssa.i, %.lr.ph438.us.preheader.i ], [ %scevgep630.i, %._crit_edge439.us.i ] ; 2 uses
  %i.jp = phi <2 x float> [ %i.jg, %.lr.ph438.us.preheader.i ], [ %i.kq, %._crit_edge439.us.i ]
  %.reass454.us.i = mul i64 %factor.op.mul.i, %indvars.iv.i
  %gep456.us.i = getelementptr i8, ptr %invariant.gep455.i, i64 %.reass454.us.i
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph438.us.i
  %.0211436.us.i = phi i32 [ 0, %.lr.ph438.us.i ], [ %i.kt, %bb.n ]
  %.0212435.us.i = phi ptr [ %gep456.us.i, %.lr.ph438.us.i ], [ %i.kr, %bb.n ] ; 3 uses
  %.6227434.us.i = phi ptr [ %.5226445.us.i, %.lr.ph438.us.i ], [ %i.ks, %bb.n ] ; 3 uses
  %i.jq = phi <2 x float> [ %i.jp, %.lr.ph438.us.i ], [ %i.kq, %bb.n ]
  %i.jr = load i16, ptr %.0212435.us.i, align 2, !tbaa !66
  %i.js = getelementptr inbounds [2 x i8], ptr %.0212435.us.i, i64 %i.jl
  %i.jt = load i16, ptr %i.js, align 2, !tbaa !66
  %i.ju = getelementptr inbounds nuw i8, ptr %.6227434.us.i, i64 4
  %i.jv = zext i16 %i.jr to i32
  %i.jw = shl nuw i32 %i.jv, 16
  %i.jx = load <2 x i16>, ptr %.6227434.us.i, align 2, !tbaa !66
  %i.jy = zext <2 x i16> %i.jx to <2 x i32>
  %i.jz = shl nuw <2 x i32> %i.jy, splat (i32 16)
  %i.ka = bitcast <2 x i32> %i.jz to <2 x float>
  %i.kb = insertelement <2 x i32> poison, i32 %i.jw, i64 0
  %i.kc = bitcast <2 x i32> %i.kb to <2 x float>
  %i.kd = shufflevector <2 x float> %i.kc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ke = fmul fast <2 x float> %i.kd, %i.ka
  %i.kf = fadd fast <2 x float> %i.jq, %i.ke
  %i.kg = zext i16 %i.jt to i32
  %i.kh = shl nuw i32 %i.kg, 16
  %i.ki = load <2 x i16>, ptr %i.ju, align 2, !tbaa !66
  %i.kj = zext <2 x i16> %i.ki to <2 x i32>
  %i.kk = shl nuw <2 x i32> %i.kj, splat (i32 16)
  %i.kl = bitcast <2 x i32> %i.kk to <2 x float>
  %i.km = insertelement <2 x i32> poison, i32 %i.kh, i64 0
  %i.kn = bitcast <2 x i32> %i.km to <2 x float>
  %i.ko = shufflevector <2 x float> %i.kn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kp = fmul fast <2 x float> %i.ko, %i.kl
  %i.kq = fadd fast <2 x float> %i.kp, %i.kf      ; 3 uses
  %i.kr = getelementptr inbounds [2 x i8], ptr %.0212435.us.i, i64 %i.jn
  %i.ks = getelementptr inbounds nuw i8, ptr %.6227434.us.i, i64 8
  %i.kt = add nuw nsw i32 %.0211436.us.i, 1       ; 2 uses
  %exitcond631.not.i = icmp eq i32 %i.kt, %i.fk
  br i1 %exitcond631.not.i, label %._crit_edge439.us.i, label %bb.n, !llvm.loop !300

._crit_edge439.us.i:                              ; preds = %bb.n
  %scevgep629.i = getelementptr i8, ptr %.5226445.us.i, i64 8
  %scevgep630.i = getelementptr i8, ptr %scevgep629.i, i64 %i.fo ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.ku = trunc i64 %indvars.iv.next.i to i32     ; 2 uses
  %i.kv = or i32 %i.ku, 1
  %i.kw = icmp slt i32 %i.kv, %i.da
  br i1 %i.kw, label %.lr.ph438.us.i, label %.preheader405.i, !llvm.loop !301

.preheader405.i:                                  ; preds = %._crit_edge439.us.i, %._crit_edge.i
  %.5226.lcssa.i = phi ptr [ %.0221.lcssa.i, %._crit_edge.i ], [ %scevgep630.i, %._crit_edge439.us.i ]
  %.1219.lcssa.i = phi i32 [ %.0218.lcssa.i, %._crit_edge.i ], [ %i.ku, %._crit_edge439.us.i ] ; 2 uses
  %i.kx = phi <2 x float> [ %i.jg, %._crit_edge.i ], [ %i.kq, %._crit_edge439.us.i ] ; 3 uses
  %i.ky = icmp slt i32 %.1219.lcssa.i, %i.da
  br i1 %i.ky, label %.lr.ph475.i, label %._crit_edge476.i

.lr.ph475.i:                                      ; preds = %.preheader405.i
  %i.kz = mul nsw i64 %indvars.iv639.i, %i.fq
  %invariant.gep481.i = getelementptr [2 x i8], ptr %i.fr, i64 %i.kz
  %i.la = load i32, ptr %i.b, align 4
  %i.lb = sext i32 %i.la to i64                   ; 2 uses
  br i1 %i.fl, label %.lr.ph466.us.preheader.i, label %._crit_edge476.i

.lr.ph466.us.preheader.i:                         ; preds = %.lr.ph475.i
  %i.lc = zext i32 %.1219.lcssa.i to i64
  br label %.lr.ph466.us.i

.lr.ph466.us.i:                                   ; preds = %._crit_edge467.us.i, %.lr.ph466.us.preheader.i
  %indvars.iv636.i = phi i64 [ %i.lc, %.lr.ph466.us.preheader.i ], [ %indvars.iv.next637.i, %._crit_edge467.us.i ] ; 2 uses
  %.7228473.us.i = phi ptr [ %.5226.lcssa.i, %.lr.ph466.us.preheader.i ], [ %scevgep634.i, %._crit_edge467.us.i ] ; 3 uses
  %i.ld = phi <2 x float> [ %i.kx, %.lr.ph466.us.preheader.i ], [ %.lcssa183, %._crit_edge467.us.i ] ; 2 uses
  %.reass480.us.i = mul i64 %factor.op.mul.i, %indvars.iv636.i
  %gep482.us.i = getelementptr i8, ptr %invariant.gep481.i, i64 %.reass480.us.i ; 2 uses
  br i1 %i.fv, label %.epil.preheader, label %.lr.ph466.us.i.new

.lr.ph466.us.i.new:                               ; preds = %.lr.ph466.us.i, %.lr.ph466.us.i.new
  %.0210463.us.i = phi ptr [ %i.mf, %.lr.ph466.us.i.new ], [ %gep482.us.i, %.lr.ph466.us.i ] ; 2 uses
  %.8229462.us.i = phi ptr [ %i.mg, %.lr.ph466.us.i.new ], [ %.7228473.us.i, %.lr.ph466.us.i ] ; 3 uses
  %i.le = phi <2 x float> [ %i.me, %.lr.ph466.us.i.new ], [ %i.ld, %.lr.ph466.us.i ]
  %niter = phi i32 [ %niter.next.1, %.lr.ph466.us.i.new ], [ 0, %.lr.ph466.us.i ]
  %i.lf = load i16, ptr %.0210463.us.i, align 2, !tbaa !66
  %i.lg = zext i16 %i.lf to i32
  %i.lh = shl nuw i32 %i.lg, 16
  %i.li = load <2 x i16>, ptr %.8229462.us.i, align 2, !tbaa !66
  %i.lj = zext <2 x i16> %i.li to <2 x i32>
  %i.lk = shl nuw <2 x i32> %i.lj, splat (i32 16)
  %i.ll = bitcast <2 x i32> %i.lk to <2 x float>
  %i.lm = insertelement <2 x i32> poison, i32 %i.lh, i64 0
  %i.ln = bitcast <2 x i32> %i.lm to <2 x float>
  %i.lo = shufflevector <2 x float> %i.ln, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lp = fmul fast <2 x float> %i.lo, %i.ll
  %i.lq = fadd fast <2 x float> %i.lp, %i.le
  %i.lr = getelementptr inbounds [2 x i8], ptr %.0210463.us.i, i64 %i.lb ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.8229462.us.i, i64 4
  %i.lt = load i16, ptr %i.lr, align 2, !tbaa !66
  %i.lu = zext i16 %i.lt to i32
  %i.lv = shl nuw i32 %i.lu, 16
  %i.lw = load <2 x i16>, ptr %i.ls, align 2, !tbaa !66
  %i.lx = zext <2 x i16> %i.lw to <2 x i32>
  %i.ly = shl nuw <2 x i32> %i.lx, splat (i32 16)
  %i.lz = bitcast <2 x i32> %i.ly to <2 x float>
  %i.ma = insertelement <2 x i32> poison, i32 %i.lv, i64 0
  %i.mb = bitcast <2 x i32> %i.ma to <2 x float>
  %i.mc = shufflevector <2 x float> %i.mb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.md = fmul fast <2 x float> %i.mc, %i.lz
  %i.me = fadd fast <2 x float> %i.md, %i.lq      ; 3 uses
  %i.mf = getelementptr inbounds [2 x i8], ptr %i.lr, i64 %i.lb ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.8229462.us.i, i64 8 ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge467.us.i.unr-lcssa, label %.lr.ph466.us.i.new, !llvm.loop !302

._crit_edge467.us.i.unr-lcssa:                    ; preds = %.lr.ph466.us.i.new
  br i1 %lcmp.mod.not, label %._crit_edge467.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge467.us.i.unr-lcssa, %.lr.ph466.us.i
  %.0210463.us.i.epil.init = phi ptr [ %gep482.us.i, %.lr.ph466.us.i ], [ %i.mf, %._crit_edge467.us.i.unr-lcssa ]
  %.8229462.us.i.epil.init = phi ptr [ %.7228473.us.i, %.lr.ph466.us.i ], [ %i.mg, %._crit_edge467.us.i.unr-lcssa ]
  %.epil.init = phi <2 x float> [ %i.ld, %.lr.ph466.us.i ], [ %i.me, %._crit_edge467.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod185)
  %i.mh = load i16, ptr %.0210463.us.i.epil.init, align 2, !tbaa !66
  %i.mi = zext i16 %i.mh to i32
  %i.mj = shl nuw i32 %i.mi, 16
  %i.mk = load <2 x i16>, ptr %.8229462.us.i.epil.init, align 2, !tbaa !66
  %i.ml = zext <2 x i16> %i.mk to <2 x i32>
  %i.mm = shl nuw <2 x i32> %i.ml, splat (i32 16)
  %i.mn = bitcast <2 x i32> %i.mm to <2 x float>
  %i.mo = insertelement <2 x i32> poison, i32 %i.mj, i64 0
  %i.mp = bitcast <2 x i32> %i.mo to <2 x float>
  %i.mq = shufflevector <2 x float> %i.mp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mr = fmul fast <2 x float> %i.mq, %i.mn
  %i.ms = fadd fast <2 x float> %i.mr, %.epil.init
  br label %._crit_edge467.us.i

._crit_edge467.us.i:                              ; preds = %._crit_edge467.us.i.unr-lcssa, %.epil.preheader
  %.lcssa183 = phi <2 x float> [ %i.me, %._crit_edge467.us.i.unr-lcssa ], [ %i.ms, %.epil.preheader ] ; 2 uses
  %scevgep633.i = getelementptr i8, ptr %.7228473.us.i, i64 4
  %scevgep634.i = getelementptr i8, ptr %scevgep633.i, i64 %i.fp
  %indvars.iv.next637.i = add nuw nsw i64 %indvars.iv636.i, 1 ; 2 uses
  %i.mt = trunc nuw i64 %indvars.iv.next637.i to i32
  %i.mu = icmp sgt i32 %i.da, %i.mt
  br i1 %i.mu, label %.lr.ph466.us.i, label %._crit_edge476.i, !llvm.loop !303

._crit_edge476.i:                                 ; preds = %._crit_edge467.us.i, %.lr.ph448.i, %.lr.ph475.i, %.preheader405.i
  %i.mv = phi <2 x float> [ %i.kx, %.preheader405.i ], [ %i.kx, %.lr.ph475.i ], [ %i.jg, %.lr.ph448.i ], [ %.lcssa183, %._crit_edge467.us.i ] ; 13 uses
  switch i32 %i.dm, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread384.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread387.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread381.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread390.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread393.i
    i32 6, label %bb.o
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread384.i: ; preds = %._crit_edge476.i
  %i.mw = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.mv, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread387.i: ; preds = %._crit_edge476.i
  %i.mx = load ptr, ptr %i.by, align 8, !tbaa !19
  %i.my = load float, ptr %i.mx, align 4, !tbaa !47
  %i.mz = fcmp fast ogt <2 x float> %i.mv, zeroinitializer
  %i.na = insertelement <2 x float> poison, float %i.my, i64 0
  %i.nb = shufflevector <2 x float> %i.na, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nc = select <2 x i1> %i.mz, <2 x float> splat (float 1.000000e+00), <2 x float> %i.nb
  %i.nd = fmul fast <2 x float> %i.nc, %i.mv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread381.i: ; preds = %._crit_edge476.i
  %i.ne = load ptr, ptr %i.by, align 8, !tbaa !19 ; 2 uses
  %i.nf = load float, ptr %i.ne, align 4, !tbaa !47 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ne, i64 4
  %i.nh = load float, ptr %i.ng, align 4, !tbaa !47 ; 4 uses
  %i.ni = extractelement <2 x float> %i.mv, i64 0
  %.0355.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.ni, float %i.nf) ; 2 uses
  %i.nj = fcmp fast ogt float %.0355.i, %i.nh
  %.1356383.i = select i1 %i.nj, float %i.nh, float %.0355.i
  %i.nk = extractelement <2 x float> %i.mv, i64 1
  %.0357.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.nk, float %i.nf) ; 2 uses
  %i.nl = fcmp fast ogt float %.0357.i, %i.nh
  %i.nm = insertelement <2 x float> poison, float %.1356383.i, i64 0 ; 2 uses
  %i.nn = insertelement <2 x float> %i.nm, float %.0357.i, i64 1
  br i1 %i.nl, label %bb.r, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread390.i: ; preds = %._crit_edge476.i
  %i.no = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.mv, <2 x float> splat (float f0x42B0C0A5))
  %i.np = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.no, <2 x float> splat (float f0xC2B0C0A5))
  %i.nq = fneg fast <2 x float> %i.np
  %i.nr = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.nq)
  %i.ns = fadd fast <2 x float> %i.nr, splat (float 1.000000e+00)
  %i.nt = fdiv fast <2 x float> splat (float 1.000000e+00), %i.ns
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread393.i: ; preds = %._crit_edge476.i
  %5 = extractelement <2 x float> %i.mv, i64 0
  %6 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %5)
  %7 = extractelement <2 x float> %i.mv, i64 1
  %8 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %7)
  %9 = fadd fast float %6, 1.000000e+00
  %10 = call fast float @llvm.log.f32(float %9)
  %11 = call fast float @llvm.tanh.f32(float %10)
  %12 = fadd fast float %8, 1.000000e+00
  %13 = call fast float @llvm.log.f32(float %12)
  %14 = call fast float @llvm.tanh.f32(float %13)
  %15 = insertelement <2 x float> poison, float %11, i64 0
  %16 = insertelement <2 x float> %15, float %14, i64 1
  %i.nu = fmul fast <2 x float> %16, %i.mv
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

bb.o:                                             ; preds = %._crit_edge476.i
  %i.nv = load ptr, ptr %i.by, align 8, !tbaa !19 ; 2 uses
  %i.nw = load float, ptr %i.nv, align 4, !tbaa !47 ; 5 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  %i.ny = load float, ptr %i.nx, align 4, !tbaa !47 ; 3 uses
  %i.nz = fneg fast float %i.ny
  %i.oa = fdiv fast float %i.nz, %i.nw            ; 4 uses
  %i.ob = extractelement <2 x float> %i.mv, i64 0 ; 5 uses
  %i.oc = fcmp fast olt float %i.ob, %i.oa
  br i1 %i.oc, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.od = fdiv fast float 1.000000e+00, %i.nw
  %i.oe = fadd fast float %i.oa, %i.od
  %i.of = fcmp fast ogt float %i.ob, %i.oe
  br i1 %i.of, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.og = fmul fast float %i.nw, %i.ob
  %i.oh = fadd fast float %i.og, %i.ny
  %i.oi = fmul fast float %i.oh, %i.ob
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i

bb.r:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread381.i
  %i.oj = insertelement <2 x float> %i.nm, float %i.nh, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i: ; preds = %bb.q, %bb.p, %bb.o
  %.1356377.i = phi float [ %i.oi, %bb.q ], [ 0.000000e+00, %bb.o ], [ %i.ob, %bb.p ] ; 3 uses
  %i.ok = extractelement <2 x float> %i.mv, i64 1 ; 4 uses
  %i.ol = fcmp fast olt float %i.ok, %i.oa
  %i.om = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.1356377.i, i64 0
  br i1 %i.ol, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i, label %bb.s

bb.s:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i
  %i.on = fdiv fast float 1.000000e+00, %i.nw
  %i.oo = fadd fast float %i.oa, %i.on
  %i.op = fcmp fast ogt float %i.ok, %i.oo
  %i.oq = insertelement <2 x float> %i.mv, float %.1356377.i, i64 0
  br i1 %i.op, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.or = fmul fast float %i.nw, %i.ok
  %i.os = fadd fast float %i.or, %i.ny
  %i.ot = fmul fast float %i.os, %i.ok
  %i.ou = insertelement <2 x float> poison, float %.1356377.i, i64 0
  %i.ov = insertelement <2 x float> %i.ou, float %i.ot, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit259.i:      ; preds = %bb.t, %bb.s, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i, %bb.r, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread393.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread390.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread381.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread387.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread384.i, %._crit_edge476.i
  %i.ow = phi <2 x float> [ %i.om, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread.i ], [ %i.mw, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread384.i ], [ %i.nd, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread387.i ], [ %i.oj, %bb.r ], [ %i.nn, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread381.i ], [ %i.nt, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread390.i ], [ %i.nu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit260.thread393.i ], [ %i.ov, %bb.t ], [ %i.oq, %bb.s ], [ %i.mv, %._crit_edge476.i ]
  %i.ox = bitcast <2 x float> %i.ow to <2 x i32>
  %i.oy = lshr <2 x i32> %i.ox, splat (i32 16)
  %i.oz = trunc nuw <2 x i32> %i.oy to <2 x i16>  ; 2 uses
  %i.pa = extractelement <2 x i16> %i.oz, i64 0
  store i16 %i.pa, ptr %.0242485.i, align 2, !tbaa !66
  %i.pb = extractelement <2 x i16> %i.oz, i64 1
  store i16 %i.pb, ptr %.0241486.i, align 2, !tbaa !66
  %i.pc = getelementptr inbounds nuw i8, ptr %.0242485.i, i64 2
  %i.pd = getelementptr inbounds nuw i8, ptr %.0241486.i, i64 2
  %indvars.iv.next640.i = add nuw nsw i64 %indvars.iv639.i, 1 ; 2 uses
  %exitcond642.not.i = icmp eq i64 %indvars.iv.next640.i, %wide.trip.count.i
  br i1 %exitcond642.not.i, label %._crit_edge490.i, label %bb.l, !llvm.loop !304

.lr.ph574.i:                                      ; preds = %._crit_edge575.i, %.lr.ph580.split.i
  %indvars.iv671.i = phi i64 [ %i.er, %.lr.ph580.split.i ], [ %indvars.iv.next672.i, %._crit_edge575.i ] ; 4 uses
  %.reass583.i = mul i64 %factor.op.mul582.i, %indvars.iv671.i
  %i.pe = getelementptr inbounds nuw i8, ptr %i.dy, i64 %.reass583.i
  %i.pf = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %indvars.iv671.i
  %i.pg = trunc nsw i64 %indvars.iv671.i to i32   ; 3 uses
  %i.ph = sdiv i32 %i.pg, 4
  %i.pi = srem i32 %i.pg, 4
  %.lhs.trunc396.i = trunc nsw i32 %i.pi to i8
  %i.pj = sdiv i8 %.lhs.trunc396.i, 2
  %.sext397.i = sext i8 %i.pj to i32
  %i.pk = srem i32 %i.pg, 2
  %i.pl = add nsw i32 %i.pk, %i.ph
  %i.pm = add nsw i32 %i.pl, %.sext397.i
  %i.pn = sext i32 %i.pm to i64
  %.reass585.i = mul i64 %factor.op.mul584.i, %i.pn
  %i.po = getelementptr inbounds nuw i8, ptr %i.el, i64 %.reass585.i ; 4 uses
  %i.pp = load i32, ptr %i.c, align 4             ; 2 uses
  %factor.op.mul576.i = mul i32 %i.pp, %i.ca
  %i.pq = load i32, ptr %i.a, align 4             ; 9 uses
  %i.pr = icmp sgt i32 %i.pq, 0                   ; 2 uses
  %i.ps = add i32 %i.pq, -1
  %i.pt = zext i32 %i.ps to i64                   ; 2 uses
  %i.pu = shl nuw nsw i64 %i.pt, 2
  %i.pv = shl nuw nsw i64 %i.pt, 1
  %i.pw = sext i32 %i.pp to i64                   ; 2 uses
  %i.px = load ptr, ptr %4, align 8               ; 3 uses
  %i.py = load i32, ptr %i.t, align 4
  %i.pz = sext i32 %i.py to i64
  %i.qa = load i64, ptr %i.q, align 8
  %factor.op.mul523.i = mul i64 %i.qa, %i.pz      ; 4 uses
  %i.qb = add i32 %i.pq, -1                       ; 2 uses
  %xtraiter187 = and i32 %i.pq, 1
  %i.qc = icmp eq i32 %i.qb, 0
  %unroll_iter191 = and i32 %i.pq, 2147483646
  %lcmp.mod188.not = icmp eq i32 %xtraiter187, 0
  %lcmp.mod190 = trunc i32 %i.pq to i1
  %xtraiter194 = and i32 %i.pq, 1
  %i.qd = icmp eq i32 %i.qb, 0
  %unroll_iter198 = and i32 %i.pq, 2147483646
  %lcmp.mod195.not = icmp eq i32 %xtraiter194, 0
  %lcmp.mod197 = trunc i32 %i.pq to i1
  br label %bb.u

._crit_edge575.i:                                 ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i
  %indvars.iv.next672.i = add nsw i64 %indvars.iv671.i, 1 ; 2 uses
  %i.qe = icmp slt i64 %indvars.iv.next672.i, %i.es
  br i1 %i.qe, label %.lr.ph574.i, label %_ZN4ncnnL26convolution1d_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.exit, !llvm.loop !305

bb.u:                                             ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i, %.lr.ph574.i
  %indvars.iv666.i = phi i64 [ 0, %.lr.ph574.i ], [ %indvars.iv.next667.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 4 uses
  %.0207571.i = phi ptr [ %i.pe, %.lr.ph574.i ], [ %i.yj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 2 uses
  br i1 %.not.i33, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.qf = load float, ptr %i.pf, align 4, !tbaa !47
  br label %_ZN4ncnn3MatD2Ev.exit.i

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.v, %bb.u
  %.0201.i = phi nsz float [ %i.qf, %bb.v ], [ 0.000000e+00, %bb.u ]
  br i1 %i.ef, label %.lr.ph518.i, label %._crit_edge519.i

.lr.ph518.i:                                      ; preds = %_ZN4ncnn3MatD2Ev.exit.i
  %i.qg = trunc nuw nsw i64 %indvars.iv666.i to i32
  %.reass577.i = mul i32 %factor.op.mul576.i, %i.qg
  %i.qh = sext i32 %.reass577.i to i64
  %invariant.gep525.i = getelementptr [2 x i8], ptr %i.px, i64 %i.qh ; 2 uses
  %i.qi = load i32, ptr %i.a, align 4             ; 4 uses
  %i.qj = icmp slt i32 %i.qi, 1                   ; 2 uses
  %i.qk = load i32, ptr %i.b, align 4             ; 2 uses
  %i.ql = shl nsw i32 %i.qk, 2
  %i.qm = sext i32 %i.ql to i64
  %i.qn = load i32, ptr %i.e, align 4             ; 3 uses
  %i.qo = mul nsw i32 %i.qn, 3
  %i.qp = sext i32 %i.qo to i64
  %i.qq = shl nsw i32 %i.qn, 1
  %i.qr = sext i32 %i.qq to i64
  %i.qs = sext i32 %i.qn to i64
  %i.qt = sext i32 %i.qk to i64
  %i.qu = add i32 %i.qi, -1
  %i.qv = zext i32 %i.qu to i64
  %i.qw = shl nuw nsw i64 %i.qv, 3                ; 2 uses
  %brmerge590.i = select i1 %i.eg, i1 true, i1 %i.qj
  br i1 %brmerge590.i, label %.lr.ph518.i.split.us, label %.lr.ph504.i.preheader

.lr.ph518.i.split.us:                             ; preds = %.lr.ph518.i
  %brmerge593.i = select i1 %i.eh, i1 true, i1 %i.qj
  br i1 %brmerge593.i, label %._crit_edge519.i, label %.loopexit399.i.us

.loopexit399.i.us:                                ; preds = %.lr.ph518.i.split.us, %.loopexit.loopexit.i.us
  %indvars.iv87 = phi i64 [ %indvars.iv.next88, %.loopexit.loopexit.i.us ], [ 0, %.lr.ph518.i.split.us ] ; 2 uses
  %.0198516.i.us = phi ptr [ %scevgep652.i.us, %.loopexit.loopexit.i.us ], [ %i.po, %.lr.ph518.i.split.us ] ; 2 uses
  %.0361515.i.us = phi <4 x float> [ %i.rr, %.loopexit.loopexit.i.us ], [ zeroinitializer, %.lr.ph518.i.split.us ]
  %.reass524.i.us = mul i64 %factor.op.mul523.i, %indvars.iv87
  %gep526.i.us = getelementptr i8, ptr %invariant.gep525.i, i64 %.reass524.i.us
  br label %.lr.ph512.i.us

.lr.ph512.i.us:                                   ; preds = %.lr.ph512.i.us, %.loopexit399.i.us
  %.0192511.i.us = phi i32 [ %i.ru, %.lr.ph512.i.us ], [ 0, %.loopexit399.i.us ]
  %.2510.i.us = phi ptr [ %i.rs, %.lr.ph512.i.us ], [ %gep526.i.us, %.loopexit399.i.us ] ; 5 uses
  %.3509.i.us = phi ptr [ %i.rt, %.lr.ph512.i.us ], [ %.0198516.i.us, %.loopexit399.i.us ] ; 2 uses
  %.3364508.i.us = phi <4 x float> [ %i.rr, %.lr.ph512.i.us ], [ %.0361515.i.us, %.loopexit399.i.us ]
  %i.qx = getelementptr inbounds [2 x i8], ptr %.2510.i.us, i64 %i.qp
  %i.qy = load i16, ptr %i.qx, align 2, !tbaa !66
  %i.qz = getelementptr inbounds [2 x i8], ptr %.2510.i.us, i64 %i.qr
  %i.ra = load i16, ptr %i.qz, align 2, !tbaa !66
  %i.rb = getelementptr inbounds [2 x i8], ptr %.2510.i.us, i64 %i.qs
  %i.rc = load i16, ptr %i.rb, align 2, !tbaa !66
  %i.rd = load i16, ptr %.2510.i.us, align 2, !tbaa !66
  %i.re = insertelement <4 x i16> poison, i16 %i.rd, i64 0
  %i.rf = insertelement <4 x i16> %i.re, i16 %i.rc, i64 1
  %i.rg = insertelement <4 x i16> %i.rf, i16 %i.ra, i64 2
  %i.rh = insertelement <4 x i16> %i.rg, i16 %i.qy, i64 3
  %i.ri = zext <4 x i16> %i.rh to <4 x i32>
  %i.rj = shl nuw <4 x i32> %i.ri, splat (i32 16)
  %i.rk = bitcast <4 x i32> %i.rj to <4 x float>
  %i.rl = load i64, ptr %.3509.i.us, align 1, !tbaa !21
  %i.rm = insertelement <2 x i64> poison, i64 %i.rl, i64 0
  %i.rn = bitcast <2 x i64> %i.rm to <8 x i16>
  %i.ro = shufflevector <8 x i16> %i.rn, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.rp = bitcast <8 x i16> %i.ro to <4 x float>
  %i.rq = fmul fast <4 x float> %i.rk, %i.rp
  %i.rr = fadd fast <4 x float> %i.rq, %.3364508.i.us ; 3 uses
  %i.rs = getelementptr inbounds [2 x i8], ptr %.2510.i.us, i64 %i.qt
  %i.rt = getelementptr inbounds nuw i8, ptr %.3509.i.us, i64 8
  %i.ru = add nuw nsw i32 %.0192511.i.us, 1       ; 2 uses
  %exitcond653.not.i.us = icmp eq i32 %i.ru, %i.qi
  br i1 %exitcond653.not.i.us, label %.loopexit.loopexit.i.us, label %.lr.ph512.i.us, !llvm.loop !306

.loopexit.loopexit.i.us:                          ; preds = %.lr.ph512.i.us
  %scevgep651.i.us = getelementptr i8, ptr %.0198516.i.us, i64 8
  %scevgep652.i.us = getelementptr i8, ptr %scevgep651.i.us, i64 %i.qw ; 2 uses
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 4 ; 2 uses
  %i.rv = icmp slt i64 %indvars.iv.next88, %invariant.op155
end_hunk_2
begin_hunk_3_@_ZN4ncnnL26convolution1d_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.omp_outlined:bb.a
  %i.mk = sitofp fast <4 x i32> %i.mj to <4 x float> ; 2 uses
  %i.ml = fcmp fast olt <4 x float> %i.mi, %i.mk
  %i.mm = select <4 x i1> %i.ml, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.mn = fsub fast <4 x float> %i.mk, %i.mm      ; 2 uses
  %i.mo = fmul fast <4 x float> %i.mn, splat (float f0x3F317218)
  %i.mp = fsub fast <4 x float> %i.mg, %i.mo      ; 8 uses
  %i.mq = fmul fast <4 x float> %i.mp, %i.mp
  %i.mr = fmul fast <4 x float> %i.mp, splat (float f0x39506967)
  %i.ms = fadd fast <4 x float> %i.mr, splat (float f0x3AB743CE)
  %i.mt = fmul fast <4 x float> %i.ms, %i.mp
  %i.mu = fadd fast <4 x float> %i.mt, splat (float f0x3C088908)
  %i.mv = fmul fast <4 x float> %i.mu, %i.mp
  %i.mw = fadd fast <4 x float> %i.mv, splat (float f0x3D2AA9C1)
  %i.mx = fmul fast <4 x float> %i.mw, %i.mp
  %i.my = fadd fast <4 x float> %i.mx, splat (float f0x3E2AAAAA)
  %i.mz = fmul fast <4 x float> %i.my, %i.mp
  %i.na = fadd fast <4 x float> %i.mz, splat (float 5.000000e-01)
  %i.nb = fmul fast <4 x float> %i.mq, %i.na
  %i.nc = fadd fast <4 x float> %i.mp, splat (float 1.000000e+00)
  %i.nd = fadd fast <4 x float> %i.nc, %i.nb
  %i.ne = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.mn)
  %i.nf = shl <4 x i32> %i.ne, splat (i32 23)
  %i.ng = add <4 x i32> %i.nf, splat (i32 1065353216)
  %i.nh = bitcast <4 x i32> %i.ng to <4 x float>
  %i.ni = fmul fast <4 x float> %i.nd, %i.nh
  %i.nj = fadd fast <4 x float> %i.ni, splat (float 1.000000e+00) ; 2 uses
  %i.nk = fcmp fast ole <4 x float> %i.nj, zeroinitializer
  %i.nl = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.nj, <4 x float> splat (float f0x00800000))
  %i.nm = bitcast <4 x float> %i.nl to <4 x i32>  ; 2 uses
  %i.nn = lshr <4 x i32> %i.nm, splat (i32 23)
  %i.no = and <4 x i32> %i.nm, splat (i32 8388607)
  %i.np = or disjoint <4 x i32> %i.no, splat (i32 1056964608)
  %i.nq = bitcast <4 x i32> %i.np to <4 x float>  ; 3 uses
  %i.nr = add nsw <4 x i32> %i.nn, splat (i32 -127)
  %i.ns = sitofp fast <4 x i32> %i.nr to <4 x float> ; 2 uses
  %i.nt = fadd fast <4 x float> %i.ns, splat (float 1.000000e+00)
  %i.nu = fcmp fast olt <4 x float> %i.nq, splat (float f0x3F3504F3) ; 2 uses
  %i.nv = select <4 x i1> %i.nu, <4 x float> %i.nq, <4 x float> zeroinitializer
  %i.nw = fadd fast <4 x float> %i.nq, splat (float -1.000000e+00)
  %i.nx = select fast <4 x i1> %i.nu, <4 x float> %i.ns, <4 x float> %i.nt
  %i.ny = fadd fast <4 x float> %i.nw, %i.nv      ; 12 uses
  %i.nz = fmul fast <4 x float> %i.ny, %i.ny
  %i.oa = fmul fast <4 x float> %i.ny, splat (float f0x3D9021BB)
  %i.ob = fadd fast <4 x float> %i.oa, splat (float f0xBDEBD1B8)
  %i.oc = fmul fast <4 x float> %i.ob, %i.ny
  %i.od = fadd fast <4 x float> %i.oc, splat (float f0x3DEF251A)
  %i.oe = fmul fast <4 x float> %i.od, %i.ny
  %i.of = fadd fast <4 x float> %i.oe, splat (float f0xBDFE5D4F)
  %i.og = fmul fast <4 x float> %i.of, %i.ny
  %i.oh = fadd fast <4 x float> %i.og, splat (float f0x3E11E9BF)
  %i.oi = fmul fast <4 x float> %i.oh, %i.ny
  %i.oj = fadd fast <4 x float> %i.oi, splat (float f0xBE2AAE50)
  %i.ok = fmul fast <4 x float> %i.oj, %i.ny
  %i.ol = fadd fast <4 x float> %i.ok, splat (float f0x3E4CCEAC)
  %i.om = fmul fast <4 x float> %i.ol, %i.ny
  %i.on = fadd fast <4 x float> %i.om, splat (float f0xBE7FFFFC)
  %i.oo = fmul fast <4 x float> %i.on, %i.ny
  %i.op = fadd fast <4 x float> %i.oo, splat (float f0x3EAAAAAA)
  %i.oq = fmul fast <4 x float> %i.op, %i.ny
  %reass.mul = fmul fast <4 x float> %i.nx, splat (float f0x3F317218)
  %reass.add325 = fadd fast <4 x float> %i.oq, splat (float -5.000000e-01)
  %reass.mul326 = fmul fast <4 x float> %i.nz, %reass.add325
  %i.or = fadd fast <4 x float> %reass.mul, %i.ny
  %i.os = fadd fast <4 x float> %i.or, %reass.mul326
  %.neg = fmul fast <4 x float> %i.os, splat (float -2.000000e+00)
  %i.ot = select fast <4 x i1> %i.nk, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.ou = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ot, <4 x float> splat (float f0x42B0C0A5))
  %i.ov = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ou, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ow = fmul fast <4 x float> %i.ov, splat (float f0x3FB8AA3B)
  %i.ox = fadd fast <4 x float> %i.ow, splat (float 5.000000e-01) ; 2 uses
  %i.oy = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ox)
  %i.oz = sitofp fast <4 x i32> %i.oy to <4 x float> ; 2 uses
  %i.pa = fcmp fast olt <4 x float> %i.ox, %i.oz
  %i.pb = select <4 x i1> %i.pa, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.pc = fsub fast <4 x float> %i.oz, %i.pb      ; 2 uses
  %i.pd = fmul fast <4 x float> %i.pc, splat (float f0x3F317218)
  %i.pe = fsub fast <4 x float> %i.ov, %i.pd      ; 8 uses
  %i.pf = fmul fast <4 x float> %i.pe, %i.pe
  %i.pg = fmul fast <4 x float> %i.pe, splat (float f0x39506967)
  %i.ph = fadd fast <4 x float> %i.pg, splat (float f0x3AB743CE)
  %i.pi = fmul fast <4 x float> %i.ph, %i.pe
  %i.pj = fadd fast <4 x float> %i.pi, splat (float f0x3C088908)
  %i.pk = fmul fast <4 x float> %i.pj, %i.pe
  %i.pl = fadd fast <4 x float> %i.pk, splat (float f0x3D2AA9C1)
  %i.pm = fmul fast <4 x float> %i.pl, %i.pe
  %i.pn = fadd fast <4 x float> %i.pm, splat (float f0x3E2AAAAA)
  %i.po = fmul fast <4 x float> %i.pn, %i.pe
  %i.pp = fadd fast <4 x float> %i.po, splat (float 5.000000e-01)
  %i.pq = fmul fast <4 x float> %i.pf, %i.pp
  %i.pr = fadd fast <4 x float> %i.pe, splat (float 1.000000e+00)
  %i.ps = fadd fast <4 x float> %i.pr, %i.pq
  %i.pt = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.pc)
  %i.pu = shl <4 x i32> %i.pt, splat (i32 23)
  %i.pv = add <4 x i32> %i.pu, splat (i32 1065353216)
  %i.pw = bitcast <4 x i32> %i.pv to <4 x float>
  %i.px = fmul fast <4 x float> %i.ps, %i.pw
  %i.py = fadd fast <4 x float> %i.px, splat (float 1.000000e+00)
  %i.pz = fdiv fast <4 x float> splat (float 2.000000e+00), %i.py
  %i.qa = fadd fast <4 x float> %i.pz, splat (float -1.000000e+00)
  %i.qb = fmul fast <4 x float> %i.qa, %i.kd
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.l:                                             ; preds = %._crit_edge405
  %i.qc = load ptr, ptr %13, align 8, !tbaa !19   ; 2 uses
  %i.qd = load float, ptr %i.qc, align 4, !tbaa !47
  %i.qe = insertelement <4 x float> poison, float %i.qd, i64 0
  %i.qf = shufflevector <4 x float> %i.qe, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qc, i64 4
  %i.qh = load float, ptr %i.qg, align 4, !tbaa !47
  %i.qi = insertelement <4 x float> poison, float %i.qh, i64 0
  %i.qj = shufflevector <4 x float> %i.qi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qk = fmul fast <4 x float> %i.qf, %i.kd
  %i.ql = fadd fast <4 x float> %i.qk, %i.qj
  %i.qm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ql, <4 x float> zeroinitializer)
  %i.qn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.qm, <4 x float> splat (float 1.000000e+00))
  %i.qo = fmul fast <4 x float> %i.qn, %i.kd
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %bb.l, %.noexc129, %.noexc128, %bb.k, %.noexc127, %bb.j, %._crit_edge405
  %.0.i = phi nsz <4 x float> [ %i.qo, %bb.l ], [ %i.kf, %bb.j ], [ %i.kn, %.noexc127 ], [ %i.kx, %bb.k ], [ %i.me, %.noexc128 ], [ %i.qb, %.noexc129 ], [ %i.kd, %._crit_edge405 ] ; 2 uses
  switch i32 %i.ab, label %bb.n [
    i32 4, label %.thread
    i32 1, label %bb.m
  ]

.thread:                                          ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %i.qp = bitcast <4 x float> %.0.i to <8 x i16>
  %i.qq = shufflevector <8 x i16> %i.qp, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.qr = bitcast <8 x i16> %i.qq to <4 x float>
  %i.qs = shufflevector <4 x float> %i.qr, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.qt = bitcast <4 x float> %i.qs to <2 x i64>
  %i.qu = extractelement <2 x i64> %i.qt, i64 0
  store i64 %i.qu, ptr %.0120413, align 1, !tbaa !21
  %i.qv = getelementptr inbounds nuw i8, ptr %.0120413, i64 8
  br label %bb.n

bb.m:                                             ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %i.qw = bitcast <4 x float> %.0.i to <8 x i16>  ; 4 uses
  %i.qx = extractelement <8 x i16> %i.qw, i64 1
  store i16 %i.qx, ptr %.0120413, align 2, !tbaa !66
  %i.qy = extractelement <8 x i16> %i.qw, i64 3
  %i.qz = load i32, ptr %14, align 4, !tbaa !22   ; 3 uses
  %i.ra = sext i32 %i.qz to i64
  %i.rb = getelementptr inbounds [2 x i8], ptr %.0120413, i64 %i.ra
  store i16 %i.qy, ptr %i.rb, align 2, !tbaa !66
  %i.rc = extractelement <8 x i16> %i.qw, i64 5
  %i.rd = shl nsw i32 %i.qz, 1
  %i.re = sext i32 %i.rd to i64
  %i.rf = getelementptr inbounds [2 x i8], ptr %.0120413, i64 %i.re
  store i16 %i.rc, ptr %i.rf, align 2, !tbaa !66
  %i.rg = extractelement <8 x i16> %i.qw, i64 7
  %i.rh = mul nsw i32 %i.qz, 3
  %i.ri = sext i32 %i.rh to i64
  %i.rj = getelementptr inbounds [2 x i8], ptr %.0120413, i64 %i.ri
  store i16 %i.rg, ptr %i.rj, align 2, !tbaa !66
  %i.rk = getelementptr inbounds nuw i8, ptr %.0120413, i64 2
  br label %bb.n

bb.n:                                             ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.thread, %bb.m
  %.2122 = phi ptr [ %i.rk, %bb.m ], [ %.0120413, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %i.qv, %.thread ]
  %i.rl = add nuw nsw i32 %.0119414, 1            ; 2 uses
  %exitcond456.not = icmp eq i32 %i.rl, %i.x
  br i1 %exitcond456.not, label %._crit_edge, label %bb.c, !llvm.loop !339

._crit_edge420:                                   ; preds = %._crit_edge, %.lr.ph419, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge420, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.minnum.v2f32(<2 x float>, <2 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.exp.v2f32(<2 x float>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { noreturn nounwind }
attributes #19 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = !{i32 7, !"openmp", i32 51}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"p1 int", !12, i64 0}
!14 = !{!"long", !6, i64 0}
!15 = !{!"p1 _ZTSN4ncnn9AllocatorE", !12, i64 0}
!16 = !{!"_ZTSN4ncnn3MatE", !12, i64 0, !13, i64 8, !14, i64 16, !7, i64 24, !15, i64 32, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !14, i64 64}
!17 = !{!16, !13, i64 8}
!18 = !{!16, !15, i64 32}
!19 = !{!16, !12, i64 0}
!20 = !{!16, !14, i64 64}
!21 = !{!6, !6, i64 0}
!22 = !{!7, !7, i64 0}
!23 = !{!"bool", !6, i64 0}
!24 = !{!"p1 omnipotent char", !12, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !24, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !25, i64 0, !14, i64 8, !6, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !27, i64 0}
!29 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !28, i64 0}
!30 = !{!"_ZTSSt6vectorIiSaIiEE", !29, i64 0}
!31 = !{!"p1 _ZTSN4ncnn3MatE", !12, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !34, i64 0}
!36 = !{!"_ZTSN4ncnn5LayerE", !23, i64 8, !23, i64 9, !23, i64 10, !23, i64 11, !23, i64 12, !23, i64 13, !23, i64 14, !23, i64 15, !23, i64 16, !23, i64 17, !23, i64 18, !23, i64 19, !23, i64 20, !23, i64 21, !23, i64 22, !23, i64 23, !23, i64 24, !23, i64 25, !23, i64 26, !23, i64 27, !7, i64 28, !12, i64 32, !7, i64 40, !26, i64 48, !26, i64 80, !30, i64 112, !30, i64 136, !35, i64 160, !35, i64 184}
!37 = !{!"float", !6, i64 0}
!38 = !{!"_ZTSN4ncnn13Convolution1DE", !36, i64 0, !7, i64 208, !7, i64 212, !7, i64 216, !7, i64 220, !7, i64 224, !7, i64 228, !37, i64 232, !7, i64 236, !7, i64 240, !7, i64 244, !16, i64 248, !7, i64 320, !16, i64 328, !16, i64 400}
!39 = !{!"_ZTSN4ncnn6OptionE", !23, i64 0, !23, i64 1, !23, i64 2, !23, i64 3, !7, i64 4, !15, i64 8, !15, i64 16, !7, i64 24, !23, i64 28, !23, i64 29, !23, i64 30, !23, i64 31, !23, i64 32, !23, i64 33, !23, i64 34, !23, i64 35, !23, i64 36, !23, i64 37, !23, i64 38, !23, i64 39, !7, i64 40, !23, i64 44, !23, i64 45, !23, i64 46, !23, i64 47, !6, i64 48, !23, i64 49, !23, i64 50, !23, i64 51, !23, i64 52, !23, i64 53, !23, i64 54, !23, i64 55, !23, i64 56, !23, i64 57, !23, i64 58, !23, i64 59, !23, i64 60, !23, i64 61, !23, i64 62, !23, i64 63}
!40 = !{!39, !23, i64 32}
!41 = !{i8 0, i8 2}
!42 = !{}
!43 = !{!38, !7, i64 240}
!44 = !{!38, !7, i64 212}
!45 = !{!38, !7, i64 208}
!46 = !{!16, !14, i64 16}
!47 = !{!37, !37, i64 0}
!48 = !{!"llvm.loop.mustprogress"}
!49 = !{!"llvm.loop.isvectorized", i32 1}
!50 = !{!"llvm.loop.unroll.runtime.disable"}
!51 = !{!"llvm.loop.unroll.disable"}
!52 = !{!39, !23, i64 0}
!53 = !{!16, !7, i64 44}
!54 = !{!16, !7, i64 56}
!55 = !{!16, !7, i64 24}
!56 = !{!38, !7, i64 216}
!57 = !{!38, !7, i64 220}
!58 = !{!38, !7, i64 244}
!59 = !{!39, !23, i64 39}
!60 = !{!39, !15, i64 8}
!61 = !{!16, !7, i64 48}
!62 = !{!"p1 float", !12, i64 0}
!63 = !{!62, !62, i64 0}
!64 = !{!39, !7, i64 4}
!65 = !{!"short", !6, i64 0}
!66 = !{!65, !65, i64 0}
!67 = !{!"llvm.loop.unswitch.partial.disable"}
!68 = !{i64 2, i64 -1, i64 -1, i1 true}
!69 = !{!68}
!70 = !{ptr @_ZN4ncnn17Convolution1D_x86D2Ev}
!71 = distinct !{!71, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!72 = distinct !{!72, !71, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!73 = distinct !{!73, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!74 = distinct !{!74, !73, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!75 = distinct !{!75, !48}
!76 = distinct !{!76, !48}
!77 = distinct !{!77, i1 false, !"LVerDomain"}
!78 = distinct !{!78, !77}
!79 = distinct !{!79, !77}
!80 = distinct !{!80, !77}
!81 = distinct !{!81, !77}
!82 = distinct !{!82, !77}
!83 = distinct !{!83, !77}
!84 = distinct !{!84, !77}
!85 = distinct !{!85, !77}
!86 = distinct !{!86, !77}
!87 = distinct !{!87, !48, !49, !50}
!88 = distinct !{!88, !48, !49}
!89 = distinct !{!89, !48}
!90 = distinct !{!90, i1 false, !"LVerDomain"}
!91 = distinct !{!91, !90}
!92 = distinct !{!92, !90}
!93 = distinct !{!93, !90}
!94 = distinct !{!94, !90}
!95 = distinct !{!95, !90}
!96 = distinct !{!96, !48, !49, !50}
!97 = distinct !{!97, !48}
!98 = distinct !{!98, !48, !49}
!99 = distinct !{!99, !48}
!100 = distinct !{!100, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!101 = distinct !{!101, !100, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!102 = distinct !{!102, i1 false, !"LVerDomain"}
!103 = distinct !{!103, !102}
!104 = distinct !{!104, !102}
!105 = distinct !{!105, !102}
!106 = distinct !{!106, !102}
!107 = distinct !{!107, !102}
!108 = distinct !{!108, !48, !49, !50}
!109 = distinct !{!109, !48, !49}
!110 = distinct !{!110, !48}
!111 = distinct !{!111, i1 false, !"LVerDomain"}
!112 = distinct !{!112, !111}
!113 = distinct !{!113, !111}
!114 = distinct !{!114, !111}
!115 = distinct !{!115, !48, !49, !50}
!116 = distinct !{!116, !51}
!117 = distinct !{!117, !48, !49}
!118 = distinct !{!118, !48}
!119 = distinct !{!119, !48, !49, !50}
!120 = distinct !{!120, !51}
!121 = distinct !{!121, !48, !49}
!122 = distinct !{!122, !48}
!123 = distinct !{!123, !48}
!124 = distinct !{!124, i1 false, !"LVerDomain"}
!125 = distinct !{!125, !124}
!126 = distinct !{!126, !124}
!127 = distinct !{!127, !124}
!128 = distinct !{!128, !124}
!129 = distinct !{!129, !124}
!130 = distinct !{!130, !124}
!131 = distinct !{!131, !124}
!132 = distinct !{!132, !124}
!133 = distinct !{!133, !124}
!134 = distinct !{!134, !48, !49, !50}
!135 = distinct !{!135, !48, !49}
!136 = distinct !{!136, !48}
!137 = distinct !{!137, i1 false, !"LVerDomain"}
!138 = distinct !{!138, !137}
!139 = distinct !{!139, !137}
!140 = distinct !{!140, !137}
!141 = distinct !{!141, !137}
!142 = distinct !{!142, !137}
!143 = distinct !{!143, !48, !49, !50}
!144 = distinct !{!144, !48, !49}
!145 = distinct !{!145, !48}
!146 = distinct !{!146, i1 false, !"LVerDomain"}
!147 = distinct !{!147, !146}
!148 = distinct !{!148, !146}
!149 = distinct !{!149, !146}
!150 = distinct !{!150, !48, !49, !50}
!151 = distinct !{!151, !51}
!152 = distinct !{!152, !48}
!153 = distinct !{!153, !48, !49}
!154 = distinct !{!154, !48}
!155 = distinct !{!155, i1 false, !"LVerDomain"}
!156 = distinct !{!156, !155}
!157 = distinct !{!157, !155}
!158 = distinct !{!158, !155}
!159 = distinct !{!159, !48, !49, !50}
!160 = distinct !{!160, !51}
!161 = distinct !{!161, !48, !49}
!162 = distinct !{!162, !48, !49, !50}
!163 = distinct !{!163, !51}
!164 = distinct !{!164, !48, !49}
!165 = !{!38, !7, i64 320}
!166 = !{!72}
!167 = !{!74}
!168 = !{!78}
!169 = !{!79}
!170 = !{!80}
!171 = !{!81}
end_hunk_3
