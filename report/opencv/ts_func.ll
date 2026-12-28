Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/ts_func?download=true
inline.NumInlined: 3095
inline.NumDeleted: 870
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 533
loop-unroll.NumUnrolled: 607
begin_hunk_0_@_ZN6cvtest9convertToIhEEvPKT_Pvimdd:bb.a
  %xtraiter1100 = and i64 %3, 3                   ; 3 uses
  %i.agm = icmp ult i64 %i.agl, 3
  br i1 %i.agm, label %.lr.ph36.i185.epil.preheader, label %.lr.ph36.i185.preheader.new

.lr.ph36.i185.preheader.new:                      ; preds = %.lr.ph36.i185.preheader
  %unroll_iter1103 = and i64 %3, -4
  br label %.lr.ph36.i185

.lr.ph36.i185:                                    ; preds = %.lr.ph36.i185, %.lr.ph36.i185.preheader.new
  %.035.i186 = phi i64 [ 0, %.lr.ph36.i185.preheader.new ], [ %i.ahg, %.lr.ph36.i185 ] ; 6 uses
  %niter1104 = phi i64 [ 0, %.lr.ph36.i185.preheader.new ], [ %niter1104.next.3, %.lr.ph36.i185 ]
  %i.agn = getelementptr inbounds nuw i8, ptr %0, i64 %.035.i186
  %i.ago = load i8, ptr %i.agn, align 1, !tbaa !26
  %i.agp = zext i8 %i.ago to i64
  %i.agq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.i186
  store i64 %i.agp, ptr %i.agq, align 8, !tbaa !28
  %i.agr = or disjoint i64 %.035.i186, 1          ; 2 uses
  %i.ags = getelementptr inbounds nuw i8, ptr %0, i64 %i.agr
  %i.agt = load i8, ptr %i.ags, align 1, !tbaa !26
  %i.agu = zext i8 %i.agt to i64
  %i.agv = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.agr
  store i64 %i.agu, ptr %i.agv, align 8, !tbaa !28
  %i.agw = or disjoint i64 %.035.i186, 2          ; 2 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %0, i64 %i.agw
  %i.agy = load i8, ptr %i.agx, align 1, !tbaa !26
  %i.agz = zext i8 %i.agy to i64
  %i.aha = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.agw
  store i64 %i.agz, ptr %i.aha, align 8, !tbaa !28
  %i.ahb = or disjoint i64 %.035.i186, 3          ; 2 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %0, i64 %i.ahb
  %i.ahd = load i8, ptr %i.ahc, align 1, !tbaa !26
  %i.ahe = zext i8 %i.ahd to i64
  %i.ahf = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ahb
  store i64 %i.ahe, ptr %i.ahf, align 8, !tbaa !28
  %i.ahg = add nuw i64 %.035.i186, 4              ; 2 uses
  %niter1104.next.3 = add nuw i64 %niter1104, 4   ; 2 uses
  %niter1104.ncmp.3 = icmp eq i64 %niter1104.next.3, %unroll_iter1103
  br i1 %niter1104.ncmp.3, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit.loopexit1068.unr-lcssa.a, label %.lr.ph36.i185, !llvm.loop !295

bb.u:                                             ; preds = %bb.t
  br i1 %i.agk, label %.preheader28.i180, label %.preheader30.i176

.preheader30.i176:                                ; preds = %bb.u
  br i1 %.not38.i175, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph.i177.preheader

.lr.ph.i177.preheader:                            ; preds = %.preheader30.i176
  %min.iters.check603 = icmp ult i64 %3, 10
  br i1 %min.iters.check603, label %.lr.ph.i177.preheader1070, label %vector.memcheck604

vector.memcheck604:                               ; preds = %.lr.ph.i177.preheader
  %i.ahh = shl i64 %3, 3
  %i.ahi = getelementptr i8, ptr %1, i64 %i.ahh
  %i.ahj = getelementptr i8, ptr %0, i64 %3
  %bound0605 = icmp ult ptr %1, %i.ahj
  %bound1606 = icmp ult ptr %0, %i.ahi
  %found.conflict607 = and i1 %bound0605, %bound1606
  br i1 %found.conflict607, label %.lr.ph.i177.preheader1070, label %vector.ph608

vector.ph608:                                     ; preds = %vector.memcheck604
  %n.vec609 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert610 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat611 = shufflevector <2 x double> %broadcast.splatinsert610, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert612 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat613 = shufflevector <2 x double> %broadcast.splatinsert612, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body614

vector.body614:                                   ; preds = %vector.body614, %vector.ph608
  %index615 = phi i64 [ 0, %vector.ph608 ], [ %index.next617, %vector.body614 ] ; 3 uses
  %i.ahk = getelementptr inbounds nuw i8, ptr %0, i64 %index615
  %wide.load616 = load <2 x i8>, ptr %i.ahk, align 1, !tbaa !26, !alias.scope !372
  %i.ahl = uitofp <2 x i8> %wide.load616 to <2 x double>
  %i.ahm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ahl, <2 x double> %broadcast.splat611, <2 x double> %broadcast.splat613)
  %i.ahn = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.ahm)
  %i.aho = fptosi <2 x double> %i.ahn to <2 x i64>
  %i.ahp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index615
  store <2 x i64> %i.aho, ptr %i.ahp, align 8, !tbaa !28, !alias.scope !373, !noalias !372
  %index.next617 = add nuw i64 %index615, 2       ; 2 uses
  %i.ahq = icmp eq i64 %index.next617, %n.vec609
  br i1 %i.ahq, label %middle.block618, label %vector.body614, !llvm.loop !299

middle.block618:                                  ; preds = %vector.body614
  %cmp.n619 = icmp eq i64 %3, %n.vec609
  br i1 %cmp.n619, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph.i177.preheader1070

.lr.ph.i177.preheader1070:                        ; preds = %vector.memcheck604, %.lr.ph.i177.preheader, %middle.block618
  %.232.i178.ph = phi i64 [ 0, %vector.memcheck604 ], [ 0, %.lr.ph.i177.preheader ], [ %n.vec609, %middle.block618 ] ; 5 uses
  %.neg1221 = or disjoint i64 %.232.i178.ph, 1
  %xtraiter1094 = and i64 %3, 1
  %lcmp.mod1095.not = icmp eq i64 %xtraiter1094, 0
  br i1 %lcmp.mod1095.not, label %.lr.ph.i177.prol.loopexit, label %.lr.ph.i177.prol

.lr.ph.i177.prol:                                 ; preds = %.lr.ph.i177.preheader1070
  %i.ahr = getelementptr inbounds nuw i8, ptr %0, i64 %.232.i178.ph
  %i.ahs = load i8, ptr %i.ahr, align 1, !tbaa !26
  %i.aht = uitofp i8 %i.ahs to double
  %i.ahu = tail call double @llvm.fmuladd.f64(double %i.aht, double %4, double %5)
  %i.ahv = tail call double @llvm.round.f64(double %i.ahu)
  %i.ahw = fptosi double %i.ahv to i64
  %i.ahx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i178.ph
  store i64 %i.ahw, ptr %i.ahx, align 8, !tbaa !28
  %i.ahy = or disjoint i64 %.232.i178.ph, 1
  br label %.lr.ph.i177.prol.loopexit

.lr.ph.i177.prol.loopexit:                        ; preds = %.lr.ph.i177.prol, %.lr.ph.i177.preheader1070
  %.232.i178.unr = phi i64 [ %.232.i178.ph, %.lr.ph.i177.preheader1070 ], [ %i.ahy, %.lr.ph.i177.prol ]
  %i.ahz = icmp eq i64 %3, %.neg1221
  br i1 %i.ahz, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph.i177

.preheader28.i180:                                ; preds = %bb.u
  br i1 %.not38.i175, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph34.i181.preheader

.lr.ph34.i181.preheader:                          ; preds = %.preheader28.i180
  %xtraiter1097 = and i64 %3, 1
  %i.aia = icmp eq i64 %3, 1
  br i1 %i.aia, label %.lr.ph34.i181.epil.preheader, label %.lr.ph34.i181.preheader.new

.lr.ph34.i181.preheader.new:                      ; preds = %.lr.ph34.i181.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph34.i181

.lr.ph34.i181:                                    ; preds = %.lr.ph34.i181, %.lr.ph34.i181.preheader.new
  %.133.i182 = phi i64 [ 0, %.lr.ph34.i181.preheader.new ], [ %i.aiq, %.lr.ph34.i181 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph34.i181.preheader.new ], [ %niter.next.1, %.lr.ph34.i181 ]
  %i.aib = getelementptr inbounds nuw i8, ptr %0, i64 %.133.i182
  %i.aic = load i8, ptr %i.aib, align 1, !tbaa !26
  %i.aid = uitofp i8 %i.aic to double
  %i.aie = fmul double %4, %i.aid
  %i.aif = tail call double @llvm.round.f64(double %i.aie)
  %i.aig = fptosi double %i.aif to i64
  %i.aih = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.133.i182
  store i64 %i.aig, ptr %i.aih, align 8, !tbaa !28
  %i.aii = or disjoint i64 %.133.i182, 1          ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %0, i64 %i.aii
  %i.aik = load i8, ptr %i.aij, align 1, !tbaa !26
  %i.ail = uitofp i8 %i.aik to double
  %i.aim = fmul double %4, %i.ail
  %i.ain = tail call double @llvm.round.f64(double %i.aim)
  %i.aio = fptosi double %i.ain to i64
  %i.aip = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.aii
  store i64 %i.aio, ptr %i.aip, align 8, !tbaa !28
  %i.aiq = add nuw i64 %.133.i182, 2              ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit.loopexit1069.unr-lcssa, label %.lr.ph34.i181, !llvm.loop !300

.lr.ph.i177:                                      ; preds = %.lr.ph.i177.prol.loopexit, %.lr.ph.i177
  %.232.i178 = phi i64 [ %i.ajg, %.lr.ph.i177 ], [ %.232.i178.unr, %.lr.ph.i177.prol.loopexit ] ; 4 uses
  %i.air = getelementptr inbounds nuw i8, ptr %0, i64 %.232.i178
  %i.ais = load i8, ptr %i.air, align 1, !tbaa !26
  %i.ait = uitofp i8 %i.ais to double
  %i.aiu = tail call double @llvm.fmuladd.f64(double %i.ait, double %4, double %5)
  %i.aiv = tail call double @llvm.round.f64(double %i.aiu)
  %i.aiw = fptosi double %i.aiv to i64
  %i.aix = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i178
  store i64 %i.aiw, ptr %i.aix, align 8, !tbaa !28
  %i.aiy = add nuw i64 %.232.i178, 1              ; 2 uses
  %i.aiz = getelementptr inbounds nuw i8, ptr %0, i64 %i.aiy
  %i.aja = load i8, ptr %i.aiz, align 1, !tbaa !26
  %i.ajb = uitofp i8 %i.aja to double
  %i.ajc = tail call double @llvm.fmuladd.f64(double %i.ajb, double %4, double %5)
  %i.ajd = tail call double @llvm.round.f64(double %i.ajc)
  %i.aje = fptosi double %i.ajd to i64
  %i.ajf = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.aiy
  store i64 %i.aje, ptr %i.ajf, align 8, !tbaa !28
  %i.ajg = add nuw i64 %.232.i178, 2              ; 2 uses
  %exitcond.not.i179.1 = icmp eq i64 %i.ajg, %3
  br i1 %exitcond.not.i179.1, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph.i177, !llvm.loop !301

bb.v:                                             ; preds = %bb.a
  %i.ajh = fcmp oeq double %4, 1.000000e+00
  %i.aji = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i188 = and i1 %i.ajh, %i.aji
  %.not41.i = icmp eq i64 %3, 0                   ; 3 uses
  br i1 %or.cond.i188, label %.preheader.i193, label %bb.z

.preheader.i193:                                  ; preds = %bb.v
  br i1 %.not41.i, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph39.i.preheader

.lr.ph39.i.preheader:                             ; preds = %.preheader.i193
  %min.iters.check581 = icmp ult i64 %3, 8
  br i1 %min.iters.check581, label %.lr.ph39.i.preheader1072, label %vector.memcheck582

vector.memcheck582:                               ; preds = %.lr.ph39.i.preheader
  %i.ajj = shl i64 %3, 1
  %i.ajk = getelementptr i8, ptr %1, i64 %i.ajj
  %i.ajl = getelementptr i8, ptr %0, i64 %3
  %bound0583 = icmp ult ptr %1, %i.ajl
  %bound1584 = icmp ult ptr %0, %i.ajk
  %found.conflict585 = and i1 %bound0583, %bound1584
  br i1 %found.conflict585, label %.lr.ph39.i.preheader1072, label %vector.ph586

vector.ph586:                                     ; preds = %vector.memcheck582
  %n.vec587 = and i64 %3, -8                      ; 3 uses
  br label %vector.body588

vector.body588:                                   ; preds = %vector.body588, %vector.ph586
  %index589 = phi i64 [ 0, %vector.ph586 ], [ %index.next593, %vector.body588 ] ; 3 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %0, i64 %index589
  %wide.load590 = load <8 x i8>, ptr %i.ajm, align 1, !tbaa !26, !alias.scope !374
  %i.ajn = uitofp <8 x i8> %wide.load590 to <8 x float> ; 2 uses
  %i.ajo = bitcast <8 x float> %i.ajn to <8 x i32> ; 5 uses
  %i.ajp = icmp samesign ult <8 x i32> %i.ajo, splat (i32 1199570944)
  %i.ajq = add nuw nsw <8 x i32> %i.ajo, splat (i32 134221823)
  %i.ajr = lshr <8 x i32> %i.ajo, splat (i32 13)
  %i.ajs = and <8 x i32> %i.ajr, splat (i32 1)
  %i.ajt = add nuw nsw <8 x i32> %i.ajq, %i.ajs
  %i.aju = lshr <8 x i32> %i.ajt, splat (i32 13)
  %i.ajv = icmp samesign ult <8 x i32> %i.ajo, splat (i32 947912704)
  %i.ajw = fadd <8 x float> %i.ajn, splat (float 5.000000e-01)
  %i.ajx = bitcast <8 x float> %i.ajw to <8 x i32>
  %7 = icmp samesign ugt <8 x i32> %i.ajo, splat (i32 2139095040)
  %8 = select <8 x i1> %7, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi591.v = select <8 x i1> %i.ajv, <8 x i32> %i.ajx, <8 x i32> %i.aju
  %predphi591.a = trunc <8 x i32> %predphi591.v to <8 x i16>
  %predphi592 = select <8 x i1> %i.ajp, <8 x i16> %predphi591.a, <8 x i16> %8
  %i.ajy = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index589
  store <8 x i16> %predphi592, ptr %i.ajy, align 2, !tbaa !67, !alias.scope !375, !noalias !374
  %index.next593 = add nuw i64 %index589, 8       ; 2 uses
  %i.ajz = icmp eq i64 %index.next593, %n.vec587
  br i1 %i.ajz, label %middle.block594, label %vector.body588, !llvm.loop !305

middle.block594:                                  ; preds = %vector.body588
  %cmp.n595 = icmp eq i64 %3, %n.vec587
  br i1 %cmp.n595, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph39.i.preheader1072

.lr.ph39.i.preheader1072:                         ; preds = %vector.memcheck582, %.lr.ph39.i.preheader, %middle.block594
  %.038.i.ph = phi i64 [ 0, %vector.memcheck582 ], [ 0, %.lr.ph39.i.preheader ], [ %n.vec587, %middle.block594 ]
  br label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %.lr.ph39.i.preheader1072, %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i
  %.038.i = phi i64 [ %i.akr, %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i ], [ %.038.i.ph, %.lr.ph39.i.preheader1072 ] ; 3 uses
  %i.aka = getelementptr inbounds nuw i8, ptr %0, i64 %.038.i
  %i.akb = load i8, ptr %i.aka, align 1, !tbaa !26
  %i.akc = uitofp i8 %i.akb to float              ; 2 uses
  %i.akd = bitcast float %i.akc to i32            ; 5 uses
  %i.ake = icmp samesign ugt i32 %i.akd, 1199570943
  br i1 %i.ake, label %9, label %bb.w

9:                                                ; preds = %.lr.ph39.i
  %10 = icmp samesign ugt i32 %i.akd, 2139095040
  %11 = select i1 %10, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i

bb.w:                                             ; preds = %.lr.ph39.i
  %i.akf = icmp samesign ult i32 %i.akd, 947912704
  br i1 %i.akf, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.akg = fadd float %i.akc, 5.000000e-01
  %i.akh = bitcast float %i.akg to i32
  %i.aki = trunc i32 %i.akh to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i

bb.y:                                             ; preds = %bb.w
  %i.akj = add nuw nsw i32 %i.akd, 134221823
  %i.akk = lshr i32 %i.akd, 13
  %i.akl = and i32 %i.akk, 1
  %i.akm = add nuw nsw i32 %i.akj, %i.akl
  %i.akn = lshr i32 %i.akm, 13
  %i.ako = trunc i32 %i.akn to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_h.exit.i:   ; preds = %bb.y, %bb.x, %9
  %i.akp = phi i16 [ %i.aki, %bb.x ], [ %i.ako, %bb.y ], [ %11, %9 ]
  %i.akq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.038.i
  store i16 %i.akp, ptr %i.akq, align 2, !tbaa !67
  %i.akr = add nuw i64 %.038.i, 1                 ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.akr, %3
  br i1 %exitcond45.not.i, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph39.i, !llvm.loop !306

bb.z:                                             ; preds = %bb.v
  br i1 %i.aji, label %.preheader31.i191, label %.preheader33.i

.preheader33.i:                                   ; preds = %bb.z
  br i1 %.not41.i, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph.i189.preheader

.lr.ph.i189.preheader:                            ; preds = %.preheader33.i
  %min.iters.check532 = icmp ult i64 %3, 8
  br i1 %min.iters.check532, label %.lr.ph.i189.preheader1076, label %vector.memcheck533

vector.memcheck533:                               ; preds = %.lr.ph.i189.preheader
  %i.aks = shl i64 %3, 1
  %i.akt = getelementptr i8, ptr %1, i64 %i.aks
  %i.aku = getelementptr i8, ptr %0, i64 %3
  %bound0534 = icmp ult ptr %1, %i.aku
  %bound1535 = icmp ult ptr %0, %i.akt
  %found.conflict536 = and i1 %bound0534, %bound1535
  br i1 %found.conflict536, label %.lr.ph.i189.preheader1076, label %vector.ph537

vector.ph537:                                     ; preds = %vector.memcheck533
  %n.vec538 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert539 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat540 = shufflevector <8 x double> %broadcast.splatinsert539, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert541 = insertelement <8 x double> poison, double %5, i64 0
  %broadcast.splat542 = shufflevector <8 x double> %broadcast.splatinsert541, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body543

vector.body543:                                   ; preds = %vector.body543, %vector.ph537
  %index544 = phi i64 [ 0, %vector.ph537 ], [ %index.next547, %vector.body543 ] ; 3 uses
  %i.akv = getelementptr inbounds nuw i8, ptr %0, i64 %index544
  %wide.load545 = load <8 x i8>, ptr %i.akv, align 1, !tbaa !26, !alias.scope !376
  %i.akw = uitofp <8 x i8> %wide.load545 to <8 x double>
  %i.akx = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.akw, <8 x double> %broadcast.splat540, <8 x double> %broadcast.splat542)
  %i.aky = fptrunc <8 x double> %i.akx to <8 x float> ; 2 uses
  %i.akz = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.aky) ; 2 uses
  %i.ala = bitcast <8 x float> %i.akz to <8 x i32> ; 5 uses
  %i.alb = icmp samesign ult <8 x i32> %i.ala, splat (i32 1199570944)
  %i.alc = add nuw nsw <8 x i32> %i.ala, splat (i32 134221823)
  %i.ald = lshr <8 x i32> %i.ala, splat (i32 13)
  %i.ale = and <8 x i32> %i.ald, splat (i32 1)
  %i.alf = add nuw nsw <8 x i32> %i.alc, %i.ale
  %i.alg = lshr <8 x i32> %i.alf, splat (i32 13)
  %i.alh = icmp samesign ult <8 x i32> %i.ala, splat (i32 947912704)
  %i.ali = fadd <8 x float> %i.akz, splat (float 5.000000e-01)
  %i.alj = bitcast <8 x float> %i.ali to <8 x i32>
  %i.alk = icmp samesign ugt <8 x i32> %i.ala, splat (i32 2139095040)
  %i.all = select <8 x i1> %i.alk, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi.v = select <8 x i1> %i.alh, <8 x i32> %i.alj, <8 x i32> %i.alg
  %predphi = trunc <8 x i32> %predphi.v to <8 x i16>
  %predphi546 = select <8 x i1> %i.alb, <8 x i16> %predphi, <8 x i16> %i.all
  %i.alm = bitcast <8 x float> %i.aky to <8 x i32>
  %i.aln = lshr <8 x i32> %i.alm, splat (i32 16)
  %i.alo = trunc nuw <8 x i32> %i.aln to <8 x i16>
  %i.alp = and <8 x i16> %i.alo, splat (i16 -32768)
  %i.alq = or <8 x i16> %predphi546, %i.alp
  %i.alr = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index544
  store <8 x i16> %i.alq, ptr %i.alr, align 2, !tbaa !67, !alias.scope !377, !noalias !376
  %index.next547 = add nuw i64 %index544, 8       ; 2 uses
  %i.als = icmp eq i64 %index.next547, %n.vec538
  br i1 %i.als, label %middle.block548, label %vector.body543, !llvm.loop !310

middle.block548:                                  ; preds = %vector.body543
  %cmp.n549 = icmp eq i64 %3, %n.vec538
  br i1 %cmp.n549, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph.i189.preheader1076

.lr.ph.i189.preheader1076:                        ; preds = %vector.memcheck533, %.lr.ph.i189.preheader, %middle.block548
  %.235.i.ph = phi i64 [ 0, %vector.memcheck533 ], [ 0, %.lr.ph.i189.preheader ], [ %n.vec538, %middle.block548 ]
  br label %.lr.ph.i189

.preheader31.i191:                                ; preds = %bb.z
  br i1 %.not41.i, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph37.i192.preheader

.lr.ph37.i192.preheader:                          ; preds = %.preheader31.i191
  %min.iters.check557 = icmp ult i64 %3, 8
  br i1 %min.iters.check557, label %.lr.ph37.i192.preheader1074, label %vector.memcheck558

vector.memcheck558:                               ; preds = %.lr.ph37.i192.preheader
  %i.alt = shl i64 %3, 1
  %i.alu = getelementptr i8, ptr %1, i64 %i.alt
  %i.alv = getelementptr i8, ptr %0, i64 %3
  %bound0559 = icmp ult ptr %1, %i.alv
  %bound1560 = icmp ult ptr %0, %i.alu
  %found.conflict561 = and i1 %bound0559, %bound1560
  br i1 %found.conflict561, label %.lr.ph37.i192.preheader1074, label %vector.ph562

vector.ph562:                                     ; preds = %vector.memcheck558
  %n.vec563 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert564 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat565 = shufflevector <8 x double> %broadcast.splatinsert564, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body566

vector.body566:                                   ; preds = %vector.body566, %vector.ph562
  %index567 = phi i64 [ 0, %vector.ph562 ], [ %index.next571, %vector.body566 ] ; 3 uses
  %i.alw = getelementptr inbounds nuw i8, ptr %0, i64 %index567
  %wide.load568 = load <8 x i8>, ptr %i.alw, align 1, !tbaa !26, !alias.scope !378
  %i.alx = uitofp <8 x i8> %wide.load568 to <8 x double>
  %i.aly = fmul <8 x double> %broadcast.splat565, %i.alx
  %i.alz = fptrunc <8 x double> %i.aly to <8 x float> ; 2 uses
  %i.ama = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.alz) ; 2 uses
  %i.amb = bitcast <8 x float> %i.ama to <8 x i32> ; 5 uses
  %i.amc = icmp samesign ult <8 x i32> %i.amb, splat (i32 1199570944)
  %i.amd = add nuw nsw <8 x i32> %i.amb, splat (i32 134221823)
  %i.ame = lshr <8 x i32> %i.amb, splat (i32 13)
  %i.amf = and <8 x i32> %i.ame, splat (i32 1)
  %i.amg = add nuw nsw <8 x i32> %i.amd, %i.amf
  %i.amh = lshr <8 x i32> %i.amg, splat (i32 13)
  %i.ami = icmp samesign ult <8 x i32> %i.amb, splat (i32 947912704)
  %i.amj = fadd <8 x float> %i.ama, splat (float 5.000000e-01)
  %i.amk = bitcast <8 x float> %i.amj to <8 x i32>
  %i.aml = icmp samesign ugt <8 x i32> %i.amb, splat (i32 2139095040)
  %i.amm = select <8 x i1> %i.aml, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi569.v = select <8 x i1> %i.ami, <8 x i32> %i.amk, <8 x i32> %i.amh
  %predphi569.a = trunc <8 x i32> %predphi569.v to <8 x i16>
  %predphi570 = select <8 x i1> %i.amc, <8 x i16> %predphi569.a, <8 x i16> %i.amm
  %i.amn = bitcast <8 x float> %i.alz to <8 x i32>
  %i.amo = lshr <8 x i32> %i.amn, splat (i32 16)
  %i.amp = trunc nuw <8 x i32> %i.amo to <8 x i16>
  %i.amq = and <8 x i16> %i.amp, splat (i16 -32768)
  %i.amr = or <8 x i16> %predphi570, %i.amq
  %i.ams = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index567
  store <8 x i16> %i.amr, ptr %i.ams, align 2, !tbaa !67, !alias.scope !379, !noalias !378
  %index.next571 = add nuw i64 %index567, 8       ; 2 uses
  %i.amt = icmp eq i64 %index.next571, %n.vec563
  br i1 %i.amt, label %middle.block572, label %vector.body566, !llvm.loop !314

middle.block572:                                  ; preds = %vector.body566
  %cmp.n573 = icmp eq i64 %3, %n.vec563
  br i1 %cmp.n573, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph37.i192.preheader1074

.lr.ph37.i192.preheader1074:                      ; preds = %vector.memcheck558, %.lr.ph37.i192.preheader, %middle.block572
  %.136.i.ph = phi i64 [ 0, %vector.memcheck558 ], [ 0, %.lr.ph37.i192.preheader ], [ %n.vec563, %middle.block572 ]
  br label %.lr.ph37.i192

.lr.ph37.i192:                                    ; preds = %.lr.ph37.i192.preheader1074, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i
  %.136.i = phi i64 [ %i.anv, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i ], [ %.136.i.ph, %.lr.ph37.i192.preheader1074 ] ; 3 uses
  %i.amu = getelementptr inbounds nuw i8, ptr %0, i64 %.136.i
  %i.amv = load i8, ptr %i.amu, align 1, !tbaa !26
  %i.amw = uitofp i8 %i.amv to double
  %i.amx = fmul double %4, %i.amw
  %i.amy = fptrunc double %i.amx to float         ; 2 uses
  %i.amz = tail call float @llvm.fabs.f32(float %i.amy) ; 2 uses
  %i.ana = bitcast float %i.amz to i32            ; 5 uses
  %i.anb = icmp samesign ugt i32 %i.ana, 1199570943
  br i1 %i.anb, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph37.i192
  %i.anc = icmp samesign ugt i32 %i.ana, 2139095040
  %i.and = select i1 %i.anc, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

bb.ab:                                            ; preds = %.lr.ph37.i192
  %i.ane = icmp samesign ult i32 %i.ana, 947912704
  br i1 %i.ane, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.anf = fadd float %i.amz, 5.000000e-01
  %i.ang = bitcast float %i.anf to i32
  %i.anh = trunc i32 %i.ang to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.ani = add nuw nsw i32 %i.ana, 134221823
  %i.anj = lshr i32 %i.ana, 13
  %i.ank = and i32 %i.anj, 1
  %i.anl = add nuw nsw i32 %i.ani, %i.ank
  %i.anm = lshr i32 %i.anl, 13
  %i.ann = trunc i32 %i.anm to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i:   ; preds = %bb.ad, %bb.ac, %bb.aa
  %i.ano = phi i16 [ %i.anh, %bb.ac ], [ %i.ann, %bb.ad ], [ %i.and, %bb.aa ]
  %i.anp = bitcast float %i.amy to i32
  %i.anq = lshr i32 %i.anp, 16
  %i.anr = trunc nuw i32 %i.anq to i16
  %i.ans = and i16 %i.anr, -32768
  %i.ant = or i16 %i.ano, %i.ans
  %i.anu = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.136.i
  store i16 %i.ant, ptr %i.anu, align 2, !tbaa !67
  %i.anv = add nuw i64 %.136.i, 1                 ; 2 uses
  %exitcond44.not.i = icmp eq i64 %i.anv, %3
  br i1 %exitcond44.not.i, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph37.i192, !llvm.loop !315

.lr.ph.i189:                                      ; preds = %.lr.ph.i189.preheader1076, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i
  %.235.i = phi i64 [ %i.aox, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i ], [ %.235.i.ph, %.lr.ph.i189.preheader1076 ] ; 3 uses
  %i.anw = getelementptr inbounds nuw i8, ptr %0, i64 %.235.i
  %i.anx = load i8, ptr %i.anw, align 1, !tbaa !26
  %i.any = uitofp i8 %i.anx to double
  %i.anz = tail call double @llvm.fmuladd.f64(double %i.any, double %4, double %5)
  %i.aoa = fptrunc double %i.anz to float         ; 2 uses
  %i.aob = tail call float @llvm.fabs.f32(float %i.aoa) ; 2 uses
  %i.aoc = bitcast float %i.aob to i32            ; 5 uses
  %i.aod = icmp samesign ugt i32 %i.aoc, 1199570943
  br i1 %i.aod, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i189
  %i.aoe = icmp samesign ugt i32 %i.aoc, 2139095040
  %i.aof = select i1 %i.aoe, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

bb.af:                                            ; preds = %.lr.ph.i189
  %i.aog = icmp samesign ult i32 %i.aoc, 947912704
  br i1 %i.aog, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.aoh = fadd float %i.aob, 5.000000e-01
  %i.aoi = bitcast float %i.aoh to i32
  %i.aoj = trunc i32 %i.aoi to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

bb.ah:                                            ; preds = %bb.af
  %i.aok = add nuw nsw i32 %i.aoc, 134221823
  %i.aol = lshr i32 %i.aoc, 13
  %i.aom = and i32 %i.aol, 1
  %i.aon = add nuw nsw i32 %i.aok, %i.aom
  %i.aoo = lshr i32 %i.aon, 13
  %i.aop = trunc i32 %i.aoo to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i: ; preds = %bb.ah, %bb.ag, %bb.ae
  %i.aoq = phi i16 [ %i.aoj, %bb.ag ], [ %i.aop, %bb.ah ], [ %i.aof, %bb.ae ]
  %i.aor = bitcast float %i.aoa to i32
  %i.aos = lshr i32 %i.aor, 16
  %i.aot = trunc nuw i32 %i.aos to i16
  %i.aou = and i16 %i.aot, -32768
  %i.aov = or i16 %i.aoq, %i.aou
  %i.aow = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.235.i
  store i16 %i.aov, ptr %i.aow, align 2, !tbaa !67
  %i.aox = add nuw i64 %.235.i, 1                 ; 2 uses
  %exitcond.not.i190 = icmp eq i64 %i.aox, %3
  br i1 %exitcond.not.i190, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph.i189, !llvm.loop !316

bb.ai:                                            ; preds = %bb.a
  %i.aoy = fcmp oeq double %4, 1.000000e+00
  %i.aoz = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i194 = and i1 %i.aoy, %i.aoz
  %.not40.i = icmp eq i64 %3, 0                   ; 3 uses
  br i1 %or.cond.i194, label %.preheader.i200, label %bb.aj

.preheader.i200:                                  ; preds = %bb.ai
  br i1 %.not40.i, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i.preheader

.lr.ph38.i.preheader:                             ; preds = %.preheader.i200
  %min.iters.check512 = icmp ult i64 %3, 8
  br i1 %min.iters.check512, label %.lr.ph38.i.preheader1078, label %vector.memcheck513

vector.memcheck513:                               ; preds = %.lr.ph38.i.preheader
  %i.apa = shl i64 %3, 1
  %i.apb = getelementptr i8, ptr %1, i64 %i.apa
  %i.apc = getelementptr i8, ptr %0, i64 %3
  %bound0514 = icmp ult ptr %1, %i.apc
  %bound1515 = icmp ult ptr %0, %i.apb
  %found.conflict516 = and i1 %bound0514, %bound1515
  br i1 %found.conflict516, label %.lr.ph38.i.preheader1078, label %vector.ph517

vector.ph517:                                     ; preds = %vector.memcheck513
  %n.vec518 = and i64 %3, -8                      ; 3 uses
  br label %vector.body519

vector.body519:                                   ; preds = %vector.body519, %vector.ph517
  %index520 = phi i64 [ 0, %vector.ph517 ], [ %index.next522, %vector.body519 ] ; 3 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %0, i64 %index520
  %wide.load521 = load <8 x i8>, ptr %i.apd, align 1, !tbaa !26, !alias.scope !380
  %i.ape = uitofp <8 x i8> %wide.load521 to <8 x float>
  %i.apf = bitcast <8 x float> %i.ape to <8 x i32> ; 2 uses
  %i.apg = icmp samesign ult <8 x i32> %i.apf, splat (i32 2139062272)
  %i.aph = select <8 x i1> %i.apg, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.api = add nuw <8 x i32> %i.aph, %i.apf
  %i.apj = lshr <8 x i32> %i.api, splat (i32 16)
  %i.apk = trunc nuw <8 x i32> %i.apj to <8 x i16>
  %i.apl = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index520
  store <8 x i16> %i.apk, ptr %i.apl, align 2, !tbaa !67, !alias.scope !381, !noalias !380
  %index.next522 = add nuw i64 %index520, 8       ; 2 uses
  %i.apm = icmp eq i64 %index.next522, %n.vec518
  br i1 %i.apm, label %middle.block523, label %vector.body519, !llvm.loop !320

middle.block523:                                  ; preds = %vector.body519
  %cmp.n524 = icmp eq i64 %3, %n.vec518
  br i1 %cmp.n524, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i.preheader1078

.lr.ph38.i.preheader1078:                         ; preds = %vector.memcheck513, %.lr.ph38.i.preheader, %middle.block523
  %.037.i.ph = phi i64 [ 0, %vector.memcheck513 ], [ 0, %.lr.ph38.i.preheader ], [ %n.vec518, %middle.block523 ] ; 5 uses
  %.neg1220 = or disjoint i64 %.037.i.ph, 1
  %xtraiter1091 = and i64 %3, 1
  %lcmp.mod1092.not = icmp eq i64 %xtraiter1091, 0
  br i1 %lcmp.mod1092.not, label %.lr.ph38.i.prol.loopexit, label %.lr.ph38.i.prol

.lr.ph38.i.prol:                                  ; preds = %.lr.ph38.i.preheader1078
  %i.apn = getelementptr inbounds nuw i8, ptr %0, i64 %.037.i.ph
  %i.apo = load i8, ptr %i.apn, align 1, !tbaa !26
  %i.app = uitofp i8 %i.apo to float
  %i.apq = bitcast float %i.app to i32            ; 2 uses
  %i.apr = icmp samesign ult i32 %i.apq, 2139062272
  %i.aps = select i1 %i.apr, i32 32768, i32 0
  %i.apt = add nuw i32 %i.aps, %i.apq
  %i.apu = lshr i32 %i.apt, 16
  %i.apv = trunc nuw i32 %i.apu to i16
  %i.apw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i.ph
  store i16 %i.apv, ptr %i.apw, align 2, !tbaa !67
  %i.apx = or disjoint i64 %.037.i.ph, 1
  br label %.lr.ph38.i.prol.loopexit

.lr.ph38.i.prol.loopexit:                         ; preds = %.lr.ph38.i.prol, %.lr.ph38.i.preheader1078
  %.037.i.unr = phi i64 [ %.037.i.ph, %.lr.ph38.i.preheader1078 ], [ %i.apx, %.lr.ph38.i.prol ]
  %i.apy = icmp eq i64 %3, %.neg1220
  br i1 %i.apy, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i

.lr.ph38.i:                                       ; preds = %.lr.ph38.i.prol.loopexit, %.lr.ph38.i
  %.037.i = phi i64 [ %i.aqu, %.lr.ph38.i ], [ %.037.i.unr, %.lr.ph38.i.prol.loopexit ] ; 4 uses
  %i.apz = getelementptr inbounds nuw i8, ptr %0, i64 %.037.i
  %i.aqa = load i8, ptr %i.apz, align 1, !tbaa !26
  %i.aqb = uitofp i8 %i.aqa to float
  %i.aqc = bitcast float %i.aqb to i32            ; 2 uses
  %i.aqd = icmp samesign ult i32 %i.aqc, 2139062272
  %i.aqe = select i1 %i.aqd, i32 32768, i32 0
  %i.aqf = add nuw i32 %i.aqe, %i.aqc
  %i.aqg = lshr i32 %i.aqf, 16
  %i.aqh = trunc nuw i32 %i.aqg to i16
  %i.aqi = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i
  store i16 %i.aqh, ptr %i.aqi, align 2, !tbaa !67
  %i.aqj = add nuw i64 %.037.i, 1                 ; 2 uses
  %i.aqk = getelementptr inbounds nuw i8, ptr %0, i64 %i.aqj
  %i.aql = load i8, ptr %i.aqk, align 1, !tbaa !26
  %i.aqm = uitofp i8 %i.aql to float
  %i.aqn = bitcast float %i.aqm to i32            ; 2 uses
  %i.aqo = icmp samesign ult i32 %i.aqn, 2139062272
  %i.aqp = select i1 %i.aqo, i32 32768, i32 0
  %i.aqq = add nuw i32 %i.aqp, %i.aqn
  %i.aqr = lshr i32 %i.aqq, 16
  %i.aqs = trunc nuw i32 %i.aqr to i16
  %i.aqt = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.aqj
  store i16 %i.aqs, ptr %i.aqt, align 2, !tbaa !67
  %i.aqu = add nuw i64 %.037.i, 2                 ; 2 uses
  %exitcond44.not.i201.1 = icmp eq i64 %i.aqu, %3
  br i1 %exitcond44.not.i201.1, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i, !llvm.loop !321

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.aoz, label %.preheader30.i197, label %.preheader32.i

.preheader32.i:                                   ; preds = %bb.aj
  br i1 %.not40.i, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph.i195.preheader

.lr.ph.i195.preheader:                            ; preds = %.preheader32.i
  %min.iters.check469 = icmp ult i64 %3, 8
  br i1 %min.iters.check469, label %.lr.ph.i195.preheader1082, label %vector.memcheck470

vector.memcheck470:                               ; preds = %.lr.ph.i195.preheader
  %i.aqv = shl i64 %3, 1
  %i.aqw = getelementptr i8, ptr %1, i64 %i.aqv
  %i.aqx = getelementptr i8, ptr %0, i64 %3
  %bound0 = icmp ult ptr %1, %i.aqx
  %bound1 = icmp ult ptr %0, %i.aqw
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i195.preheader1082, label %vector.ph471

vector.ph471:                                     ; preds = %vector.memcheck470
  %n.vec472 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert473 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat474 = shufflevector <8 x double> %broadcast.splatinsert473, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert475 = insertelement <8 x double> poison, double %5, i64 0
  %broadcast.splat476 = shufflevector <8 x double> %broadcast.splatinsert475, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body477

vector.body477:                                   ; preds = %vector.body477, %vector.ph471
  %index478 = phi i64 [ 0, %vector.ph471 ], [ %index.next480, %vector.body477 ] ; 3 uses
  %i.aqy = getelementptr inbounds nuw i8, ptr %0, i64 %index478
  %wide.load479 = load <8 x i8>, ptr %i.aqy, align 1, !tbaa !26, !alias.scope !382
  %i.aqz = uitofp <8 x i8> %wide.load479 to <8 x double>
  %i.ara = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.aqz, <8 x double> %broadcast.splat474, <8 x double> %broadcast.splat476)
  %i.arb = fptrunc <8 x double> %i.ara to <8 x float> ; 2 uses
  %i.arc = bitcast <8 x float> %i.arb to <8 x i32>
  %i.ard = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.arb)
  %i.are = bitcast <8 x float> %i.ard to <8 x i32>
  %i.arf = icmp samesign ult <8 x i32> %i.are, splat (i32 2139062272)
  %i.arg = select <8 x i1> %i.arf, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.arh = add <8 x i32> %i.arg, %i.arc
  %i.ari = lshr <8 x i32> %i.arh, splat (i32 16)
  %i.arj = trunc nuw <8 x i32> %i.ari to <8 x i16>
  %i.ark = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index478
  store <8 x i16> %i.arj, ptr %i.ark, align 2, !tbaa !67, !alias.scope !383, !noalias !382
  %index.next480 = add nuw i64 %index478, 8       ; 2 uses
  %i.arl = icmp eq i64 %index.next480, %n.vec472
  br i1 %i.arl, label %middle.block481, label %vector.body477, !llvm.loop !325

middle.block481:                                  ; preds = %vector.body477
  %cmp.n482 = icmp eq i64 %3, %n.vec472
  br i1 %cmp.n482, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph.i195.preheader1082

.lr.ph.i195.preheader1082:                        ; preds = %vector.memcheck470, %.lr.ph.i195.preheader, %middle.block481
  %.234.i.ph = phi i64 [ 0, %vector.memcheck470 ], [ 0, %.lr.ph.i195.preheader ], [ %n.vec472, %middle.block481 ]
  br label %.lr.ph.i195

.preheader30.i197:                                ; preds = %bb.aj
  br i1 %.not40.i, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i198.preheader

.lr.ph36.i198.preheader:                          ; preds = %.preheader30.i197
  %min.iters.check490 = icmp ult i64 %3, 8
  br i1 %min.iters.check490, label %.lr.ph36.i198.preheader1080, label %vector.memcheck491

vector.memcheck491:                               ; preds = %.lr.ph36.i198.preheader
  %i.arm = shl i64 %3, 1
  %i.arn = getelementptr i8, ptr %1, i64 %i.arm
  %i.aro = getelementptr i8, ptr %0, i64 %3
  %bound0492 = icmp ult ptr %1, %i.aro
  %bound1493 = icmp ult ptr %0, %i.arn
  %found.conflict494 = and i1 %bound0492, %bound1493
  br i1 %found.conflict494, label %.lr.ph36.i198.preheader1080, label %vector.ph495

vector.ph495:                                     ; preds = %vector.memcheck491
  %n.vec496 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert497 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat498 = shufflevector <8 x double> %broadcast.splatinsert497, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body499

vector.body499:                                   ; preds = %vector.body499, %vector.ph495
  %index500 = phi i64 [ 0, %vector.ph495 ], [ %index.next502, %vector.body499 ] ; 3 uses
  %i.arp = getelementptr inbounds nuw i8, ptr %0, i64 %index500
  %wide.load501 = load <8 x i8>, ptr %i.arp, align 1, !tbaa !26, !alias.scope !384
  %i.arq = uitofp <8 x i8> %wide.load501 to <8 x double>
  %i.arr = fmul <8 x double> %broadcast.splat498, %i.arq
  %i.ars = fptrunc <8 x double> %i.arr to <8 x float> ; 2 uses
  %i.art = bitcast <8 x float> %i.ars to <8 x i32>
  %i.aru = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ars)
  %i.arv = bitcast <8 x float> %i.aru to <8 x i32>
  %i.arw = icmp samesign ult <8 x i32> %i.arv, splat (i32 2139062272)
  %i.arx = select <8 x i1> %i.arw, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.ary = add <8 x i32> %i.arx, %i.art
  %i.arz = lshr <8 x i32> %i.ary, splat (i32 16)
  %i.asa = trunc nuw <8 x i32> %i.arz to <8 x i16>
  %i.asb = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index500
  store <8 x i16> %i.asa, ptr %i.asb, align 2, !tbaa !67, !alias.scope !385, !noalias !384
  %index.next502 = add nuw i64 %index500, 8       ; 2 uses
  %i.asc = icmp eq i64 %index.next502, %n.vec496
  br i1 %i.asc, label %middle.block503, label %vector.body499, !llvm.loop !329

middle.block503:                                  ; preds = %vector.body499
  %cmp.n504 = icmp eq i64 %3, %n.vec496
  br i1 %cmp.n504, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i198.preheader1080

.lr.ph36.i198.preheader1080:                      ; preds = %vector.memcheck491, %.lr.ph36.i198.preheader, %middle.block503
  %.135.i.ph = phi i64 [ 0, %vector.memcheck491 ], [ 0, %.lr.ph36.i198.preheader ], [ %n.vec496, %middle.block503 ]
  br label %.lr.ph36.i198

.lr.ph36.i198:                                    ; preds = %.lr.ph36.i198.preheader1080, %.lr.ph36.i198
  %.135.i = phi i64 [ %i.asr, %.lr.ph36.i198 ], [ %.135.i.ph, %.lr.ph36.i198.preheader1080 ] ; 3 uses
  %i.asd = getelementptr inbounds nuw i8, ptr %0, i64 %.135.i
  %i.ase = load i8, ptr %i.asd, align 1, !tbaa !26
  %i.asf = uitofp i8 %i.ase to double
  %i.asg = fmul double %4, %i.asf
  %i.ash = fptrunc double %i.asg to float         ; 2 uses
  %i.asi = bitcast float %i.ash to i32
  %i.asj = tail call float @llvm.fabs.f32(float %i.ash)
  %i.ask = bitcast float %i.asj to i32
  %i.asl = icmp samesign ult i32 %i.ask, 2139062272
  %i.asm = select i1 %i.asl, i32 32768, i32 0
  %i.asn = add i32 %i.asm, %i.asi
  %i.aso = lshr i32 %i.asn, 16
  %i.asp = trunc nuw i32 %i.aso to i16
  %i.asq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.135.i
  store i16 %i.asp, ptr %i.asq, align 2, !tbaa !67
  %i.asr = add nuw i64 %.135.i, 1                 ; 2 uses
  %exitcond43.not.i199 = icmp eq i64 %i.asr, %3
  br i1 %exitcond43.not.i199, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i198, !llvm.loop !330

.lr.ph.i195:                                      ; preds = %.lr.ph.i195.preheader1082, %.lr.ph.i195
  %.234.i = phi i64 [ %i.atg, %.lr.ph.i195 ], [ %.234.i.ph, %.lr.ph.i195.preheader1082 ] ; 3 uses
  %i.ass = getelementptr inbounds nuw i8, ptr %0, i64 %.234.i
  %i.ast = load i8, ptr %i.ass, align 1, !tbaa !26
  %i.asu = uitofp i8 %i.ast to double
  %i.asv = tail call double @llvm.fmuladd.f64(double %i.asu, double %4, double %5)
  %i.asw = fptrunc double %i.asv to float         ; 2 uses
  %i.asx = bitcast float %i.asw to i32
  %i.asy = tail call float @llvm.fabs.f32(float %i.asw)
  %i.asz = bitcast float %i.asy to i32
  %i.ata = icmp samesign ult i32 %i.asz, 2139062272
  %i.atb = select i1 %i.ata, i32 32768, i32 0
  %i.atc = add i32 %i.atb, %i.asx
  %i.atd = lshr i32 %i.atc, 16
  %i.ate = trunc nuw i32 %i.atd to i16
  %i.atf = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.234.i
  store i16 %i.ate, ptr %i.atf, align 2, !tbaa !67
  %i.atg = add nuw i64 %.234.i, 1                 ; 2 uses
  %exitcond.not.i196 = icmp eq i64 %i.atg, %3
  br i1 %exitcond.not.i196, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %.lr.ph.i195, !llvm.loop !331

bb.ak:                                            ; preds = %bb.a
  %i.ath = fcmp oeq double %4, 1.000000e+00
  %i.ati = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i202 = and i1 %i.ath, %i.ati
  %.not38.i203 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i202, label %.preheader.i212, label %bb.al

.preheader.i212:                                  ; preds = %bb.ak
  br i1 %.not38.i203, label %_ZN6cvtest8convert_IhhEEvPKT_PT0_mdd.exit, label %iter.check453

iter.check453:                                    ; preds = %.preheader.i212
  %min.iters.check439 = icmp ult i64 %3, 4
  %i.atj = sub i64 %i.b, %i.a
  %diff.check441 = icmp ugt i64 %i.atj, -32
  %or.cond1027.a = or i1 %min.iters.check439, %diff.check441
  br i1 %or.cond1027.a, label %.lr.ph36.i213.preheader, label %vector.main.loop.iter.check442

vector.main.loop.iter.check442:                   ; preds = %iter.check453
  %min.iters.check443 = icmp ult i64 %3, 32
  br i1 %min.iters.check443, label %vec.epilog.ph457, label %vector.ph444

vector.ph444:                                     ; preds = %vector.main.loop.iter.check442
  %i.atk = and i64 %3, 28
  %n.vec445 = and i64 %3, -32                     ; 4 uses
  br label %vector.body446

vector.body446:                                   ; preds = %vector.ph444, %vector.body446
  %index447 = phi i64 [ 0, %vector.ph444 ], [ %index.next450, %vector.body446 ] ; 3 uses
  %i.atl = getelementptr inbounds nuw i8, ptr %0, i64 %index447 ; 2 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %i.atl, i64 16
  %wide.load448.a = load <16 x i8>, ptr %i.atl, align 1, !tbaa !26
  %wide.load449 = load <16 x i8>, ptr %i.atm, align 1, !tbaa !26
  %i.atn = icmp ne <16 x i8> %wide.load448.a, zeroinitializer
  %i.ato = icmp ne <16 x i8> %wide.load449, zeroinitializer
  %i.atp = getelementptr inbounds nuw i8, ptr %1, i64 %index447 ; 2 uses
  %i.atq = zext <16 x i1> %i.atn to <16 x i8>
  %i.atr = zext <16 x i1> %i.ato to <16 x i8>
  %i.ats = getelementptr inbounds nuw i8, ptr %i.atp, i64 16
  store <16 x i8> %i.atq, ptr %i.atp, align 1, !tbaa !72
  store <16 x i8> %i.atr, ptr %i.ats, align 1, !tbaa !72
  %index.next450 = add nuw i64 %index447, 32      ; 2 uses
  %i.att = icmp eq i64 %index.next450, %n.vec445
  br i1 %i.att, label %middle.block451, label %vector.body446, !llvm.loop !332

middle.block451:                                  ; preds = %vector.body446
end_hunk_0
begin_hunk_1_@_ZN6cvtest9convertToIaEEvPKT_Pvimdd:bb.a
  %.035.i188 = phi i64 [ 0, %.lr.ph36.i187.preheader.new ], [ %i.agy, %.lr.ph36.i187 ] ; 6 uses
  %niter1029 = phi i64 [ 0, %.lr.ph36.i187.preheader.new ], [ %niter1029.next.3, %.lr.ph36.i187 ]
  %i.agf = getelementptr inbounds nuw i8, ptr %0, i64 %.035.i188
  %i.agg = load i8, ptr %i.agf, align 1, !tbaa !26
  %i.agh = sext i8 %i.agg to i64
  %i.agi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.i188
  store i64 %i.agh, ptr %i.agi, align 8, !tbaa !28
  %i.agj = or disjoint i64 %.035.i188, 1          ; 2 uses
  %i.agk = getelementptr inbounds nuw i8, ptr %0, i64 %i.agj
  %i.agl = load i8, ptr %i.agk, align 1, !tbaa !26
  %i.agm = sext i8 %i.agl to i64
  %i.agn = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.agj
  store i64 %i.agm, ptr %i.agn, align 8, !tbaa !28
  %i.ago = or disjoint i64 %.035.i188, 2          ; 2 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %0, i64 %i.ago
  %i.agq = load i8, ptr %i.agp, align 1, !tbaa !26
  %i.agr = sext i8 %i.agq to i64
  %i.ags = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ago
  store i64 %i.agr, ptr %i.ags, align 8, !tbaa !28
  %i.agt = or disjoint i64 %.035.i188, 3          ; 2 uses
  %i.agu = getelementptr inbounds nuw i8, ptr %0, i64 %i.agt
  %i.agv = load i8, ptr %i.agu, align 1, !tbaa !26
  %i.agw = sext i8 %i.agv to i64
  %i.agx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.agt
  store i64 %i.agw, ptr %i.agx, align 8, !tbaa !28
  %i.agy = add nuw i64 %.035.i188, 4              ; 2 uses
  %niter1029.next.3 = add nuw i64 %niter1029, 4   ; 2 uses
  %niter1029.ncmp.3 = icmp eq i64 %niter1029.next.3, %unroll_iter1028
  br i1 %niter1029.ncmp.3, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit.loopexit999.unr-lcssa, label %.lr.ph36.i187, !llvm.loop !486

bb.u:                                             ; preds = %bb.t
  br i1 %i.agc, label %.preheader28.i182, label %.preheader30.i178

.preheader30.i178:                                ; preds = %bb.u
  br i1 %.not38.i177, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph.i179.preheader

.lr.ph.i179.preheader:                            ; preds = %.preheader30.i178
  %min.iters.check512 = icmp ult i64 %3, 10
  br i1 %min.iters.check512, label %.lr.ph.i179.preheader1001, label %vector.memcheck513

vector.memcheck513:                               ; preds = %.lr.ph.i179.preheader
  %i.agz = shl i64 %3, 3
  %i.aha = getelementptr i8, ptr %1, i64 %i.agz
  %i.ahb = getelementptr i8, ptr %0, i64 %3
  %bound0514 = icmp ult ptr %1, %i.ahb
  %bound1515 = icmp ult ptr %0, %i.aha
  %found.conflict516 = and i1 %bound0514, %bound1515
  br i1 %found.conflict516, label %.lr.ph.i179.preheader1001, label %vector.ph517

vector.ph517:                                     ; preds = %vector.memcheck513
  %n.vec518 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert519 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat520 = shufflevector <2 x double> %broadcast.splatinsert519, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert521 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat522 = shufflevector <2 x double> %broadcast.splatinsert521, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body523

vector.body523:                                   ; preds = %vector.body523, %vector.ph517
  %index524 = phi i64 [ 0, %vector.ph517 ], [ %index.next526, %vector.body523 ] ; 3 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %0, i64 %index524
  %wide.load525 = load <2 x i8>, ptr %i.ahc, align 1, !tbaa !26, !alias.scope !549
  %i.ahd = sitofp <2 x i8> %wide.load525 to <2 x double>
  %i.ahe = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ahd, <2 x double> %broadcast.splat520, <2 x double> %broadcast.splat522)
  %i.ahf = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.ahe)
  %i.ahg = fptosi <2 x double> %i.ahf to <2 x i64>
  %i.ahh = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index524
  store <2 x i64> %i.ahg, ptr %i.ahh, align 8, !tbaa !28, !alias.scope !550, !noalias !549
  %index.next526 = add nuw i64 %index524, 2       ; 2 uses
  %i.ahi = icmp eq i64 %index.next526, %n.vec518
  br i1 %i.ahi, label %middle.block527, label %vector.body523, !llvm.loop !490

middle.block527:                                  ; preds = %vector.body523
  %cmp.n528 = icmp eq i64 %3, %n.vec518
  br i1 %cmp.n528, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph.i179.preheader1001

.lr.ph.i179.preheader1001:                        ; preds = %vector.memcheck513, %.lr.ph.i179.preheader, %middle.block527
  %.232.i180.ph = phi i64 [ 0, %vector.memcheck513 ], [ 0, %.lr.ph.i179.preheader ], [ %n.vec518, %middle.block527 ] ; 5 uses
  %.neg1143 = or disjoint i64 %.232.i180.ph, 1
  %xtraiter1019 = and i64 %3, 1
  %lcmp.mod1020.not = icmp eq i64 %xtraiter1019, 0
  br i1 %lcmp.mod1020.not, label %.lr.ph.i179.prol.loopexit, label %.lr.ph.i179.prol

.lr.ph.i179.prol:                                 ; preds = %.lr.ph.i179.preheader1001
  %i.ahj = getelementptr inbounds nuw i8, ptr %0, i64 %.232.i180.ph
  %i.ahk = load i8, ptr %i.ahj, align 1, !tbaa !26
  %i.ahl = sitofp i8 %i.ahk to double
  %i.ahm = tail call double @llvm.fmuladd.f64(double %i.ahl, double %4, double %5)
  %i.ahn = tail call double @llvm.round.f64(double %i.ahm)
  %i.aho = fptosi double %i.ahn to i64
  %i.ahp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i180.ph
  store i64 %i.aho, ptr %i.ahp, align 8, !tbaa !28
  %i.ahq = or disjoint i64 %.232.i180.ph, 1
  br label %.lr.ph.i179.prol.loopexit

.lr.ph.i179.prol.loopexit:                        ; preds = %.lr.ph.i179.prol, %.lr.ph.i179.preheader1001
  %.232.i180.unr = phi i64 [ %.232.i180.ph, %.lr.ph.i179.preheader1001 ], [ %i.ahq, %.lr.ph.i179.prol ]
  %i.ahr = icmp eq i64 %3, %.neg1143
  br i1 %i.ahr, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph.i179

.preheader28.i182:                                ; preds = %bb.u
  br i1 %.not38.i177, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph34.i183.preheader

.lr.ph34.i183.preheader:                          ; preds = %.preheader28.i182
  %xtraiter1022 = and i64 %3, 1
  %i.ahs = icmp eq i64 %3, 1
  br i1 %i.ahs, label %.lr.ph34.i183.epil.preheader, label %.lr.ph34.i183.preheader.new

.lr.ph34.i183.preheader.new:                      ; preds = %.lr.ph34.i183.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph34.i183

.lr.ph34.i183:                                    ; preds = %.lr.ph34.i183, %.lr.ph34.i183.preheader.new
  %.133.i184 = phi i64 [ 0, %.lr.ph34.i183.preheader.new ], [ %i.aii, %.lr.ph34.i183 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph34.i183.preheader.new ], [ %niter.next.1, %.lr.ph34.i183 ]
  %i.aht = getelementptr inbounds nuw i8, ptr %0, i64 %.133.i184
  %i.ahu = load i8, ptr %i.aht, align 1, !tbaa !26
  %i.ahv = sitofp i8 %i.ahu to double
  %i.ahw = fmul double %4, %i.ahv
  %i.ahx = tail call double @llvm.round.f64(double %i.ahw)
  %i.ahy = fptosi double %i.ahx to i64
  %i.ahz = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.133.i184
  store i64 %i.ahy, ptr %i.ahz, align 8, !tbaa !28
  %i.aia = or disjoint i64 %.133.i184, 1          ; 2 uses
  %i.aib = getelementptr inbounds nuw i8, ptr %0, i64 %i.aia
  %i.aic = load i8, ptr %i.aib, align 1, !tbaa !26
  %i.aid = sitofp i8 %i.aic to double
  %i.aie = fmul double %4, %i.aid
  %i.aif = tail call double @llvm.round.f64(double %i.aie)
  %i.aig = fptosi double %i.aif to i64
  %i.aih = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.aia
  store i64 %i.aig, ptr %i.aih, align 8, !tbaa !28
  %i.aii = add nuw i64 %.133.i184, 2              ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit.loopexit1000.unr-lcssa, label %.lr.ph34.i183, !llvm.loop !491

.lr.ph.i179:                                      ; preds = %.lr.ph.i179.prol.loopexit, %.lr.ph.i179
  %.232.i180 = phi i64 [ %i.aiy, %.lr.ph.i179 ], [ %.232.i180.unr, %.lr.ph.i179.prol.loopexit ] ; 4 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %0, i64 %.232.i180
  %i.aik = load i8, ptr %i.aij, align 1, !tbaa !26
  %i.ail = sitofp i8 %i.aik to double
  %i.aim = tail call double @llvm.fmuladd.f64(double %i.ail, double %4, double %5)
  %i.ain = tail call double @llvm.round.f64(double %i.aim)
  %i.aio = fptosi double %i.ain to i64
  %i.aip = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i180
  store i64 %i.aio, ptr %i.aip, align 8, !tbaa !28
  %i.aiq = add nuw i64 %.232.i180, 1              ; 2 uses
  %i.air = getelementptr inbounds nuw i8, ptr %0, i64 %i.aiq
  %i.ais = load i8, ptr %i.air, align 1, !tbaa !26
  %i.ait = sitofp i8 %i.ais to double
  %i.aiu = tail call double @llvm.fmuladd.f64(double %i.ait, double %4, double %5)
  %i.aiv = tail call double @llvm.round.f64(double %i.aiu)
  %i.aiw = fptosi double %i.aiv to i64
  %i.aix = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.aiq
  store i64 %i.aiw, ptr %i.aix, align 8, !tbaa !28
  %i.aiy = add nuw i64 %.232.i180, 2              ; 2 uses
  %exitcond.not.i181.1 = icmp eq i64 %i.aiy, %3
  br i1 %exitcond.not.i181.1, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph.i179, !llvm.loop !492

bb.v:                                             ; preds = %bb.a
  tail call void @_ZN6cvtest8convert_IaN2cv6hfloatEEEvPKT_PT0_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %3, double noundef %4, double noundef %5)
  br label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit

bb.w:                                             ; preds = %bb.a
  %i.aiz = fcmp oeq double %4, 1.000000e+00
  %i.aja = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i190 = and i1 %i.aiz, %i.aja
  %.not40.i191 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i190, label %.preheader.i200, label %bb.x

.preheader.i200:                                  ; preds = %bb.w
  br i1 %.not40.i191, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201.preheader

.lr.ph38.i201.preheader:                          ; preds = %.preheader.i200
  %min.iters.check492 = icmp ult i64 %3, 8
  br i1 %min.iters.check492, label %.lr.ph38.i201.preheader1003, label %vector.memcheck493

vector.memcheck493:                               ; preds = %.lr.ph38.i201.preheader
  %i.ajb = shl i64 %3, 1
  %i.ajc = getelementptr i8, ptr %1, i64 %i.ajb
  %i.ajd = getelementptr i8, ptr %0, i64 %3
  %bound0494 = icmp ult ptr %1, %i.ajd
  %bound1495 = icmp ult ptr %0, %i.ajc
  %found.conflict496 = and i1 %bound0494, %bound1495
  br i1 %found.conflict496, label %.lr.ph38.i201.preheader1003, label %vector.ph497

vector.ph497:                                     ; preds = %vector.memcheck493
  %n.vec498 = and i64 %3, -8                      ; 3 uses
  br label %vector.body499

vector.body499:                                   ; preds = %vector.body499, %vector.ph497
  %index500 = phi i64 [ 0, %vector.ph497 ], [ %index.next502, %vector.body499 ] ; 3 uses
  %i.aje = getelementptr inbounds nuw i8, ptr %0, i64 %index500
  %wide.load501 = load <8 x i8>, ptr %i.aje, align 1, !tbaa !26, !alias.scope !551
  %i.ajf = sitofp <8 x i8> %wide.load501 to <8 x float> ; 2 uses
  %i.ajg = bitcast <8 x float> %i.ajf to <8 x i32>
  %i.ajh = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ajf)
  %i.aji = bitcast <8 x float> %i.ajh to <8 x i32>
  %i.ajj = icmp samesign ult <8 x i32> %i.aji, splat (i32 2139062272)
  %i.ajk = select <8 x i1> %i.ajj, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.ajl = add <8 x i32> %i.ajk, %i.ajg
  %i.ajm = lshr <8 x i32> %i.ajl, splat (i32 16)
  %i.ajn = trunc nuw <8 x i32> %i.ajm to <8 x i16>
  %i.ajo = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index500
  store <8 x i16> %i.ajn, ptr %i.ajo, align 2, !tbaa !67, !alias.scope !552, !noalias !551
  %index.next502 = add nuw i64 %index500, 8       ; 2 uses
  %i.ajp = icmp eq i64 %index.next502, %n.vec498
  br i1 %i.ajp, label %middle.block503, label %vector.body499, !llvm.loop !496

middle.block503:                                  ; preds = %vector.body499
  %cmp.n504 = icmp eq i64 %3, %n.vec498
  br i1 %cmp.n504, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201.preheader1003

.lr.ph38.i201.preheader1003:                      ; preds = %vector.memcheck493, %.lr.ph38.i201.preheader, %middle.block503
  %.037.i202.ph = phi i64 [ 0, %vector.memcheck493 ], [ 0, %.lr.ph38.i201.preheader ], [ %n.vec498, %middle.block503 ] ; 5 uses
  %.neg1142 = or disjoint i64 %.037.i202.ph, 1
  %xtraiter1016 = and i64 %3, 1
  %lcmp.mod1017.not = icmp eq i64 %xtraiter1016, 0
  br i1 %lcmp.mod1017.not, label %.lr.ph38.i201.prol.loopexit, label %.lr.ph38.i201.prol

.lr.ph38.i201.prol:                               ; preds = %.lr.ph38.i201.preheader1003
  %i.ajq = getelementptr inbounds nuw i8, ptr %0, i64 %.037.i202.ph
  %i.ajr = load i8, ptr %i.ajq, align 1, !tbaa !26
  %i.ajs = sitofp i8 %i.ajr to float              ; 2 uses
  %i.ajt = bitcast float %i.ajs to i32
  %i.aju = tail call float @llvm.fabs.f32(float %i.ajs)
  %i.ajv = bitcast float %i.aju to i32
  %i.ajw = icmp samesign ult i32 %i.ajv, 2139062272
  %i.ajx = select i1 %i.ajw, i32 32768, i32 0
  %i.ajy = add i32 %i.ajx, %i.ajt
  %i.ajz = lshr i32 %i.ajy, 16
  %i.aka = trunc nuw i32 %i.ajz to i16
  %i.akb = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i202.ph
  store i16 %i.aka, ptr %i.akb, align 2, !tbaa !67
  %i.akc = or disjoint i64 %.037.i202.ph, 1
  br label %.lr.ph38.i201.prol.loopexit

.lr.ph38.i201.prol.loopexit:                      ; preds = %.lr.ph38.i201.prol, %.lr.ph38.i201.preheader1003
  %.037.i202.unr = phi i64 [ %.037.i202.ph, %.lr.ph38.i201.preheader1003 ], [ %i.akc, %.lr.ph38.i201.prol ]
  %i.akd = icmp eq i64 %3, %.neg1142
  br i1 %i.akd, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201

.lr.ph38.i201:                                    ; preds = %.lr.ph38.i201.prol.loopexit, %.lr.ph38.i201
  %.037.i202 = phi i64 [ %i.ald, %.lr.ph38.i201 ], [ %.037.i202.unr, %.lr.ph38.i201.prol.loopexit ] ; 4 uses
  %i.ake = getelementptr inbounds nuw i8, ptr %0, i64 %.037.i202
  %i.akf = load i8, ptr %i.ake, align 1, !tbaa !26
  %i.akg = sitofp i8 %i.akf to float              ; 2 uses
  %i.akh = bitcast float %i.akg to i32
  %i.aki = tail call float @llvm.fabs.f32(float %i.akg)
  %i.akj = bitcast float %i.aki to i32
  %i.akk = icmp samesign ult i32 %i.akj, 2139062272
  %i.akl = select i1 %i.akk, i32 32768, i32 0
  %i.akm = add i32 %i.akl, %i.akh
  %i.akn = lshr i32 %i.akm, 16
  %i.ako = trunc nuw i32 %i.akn to i16
  %i.akp = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i202
  store i16 %i.ako, ptr %i.akp, align 2, !tbaa !67
  %i.akq = add nuw i64 %.037.i202, 1              ; 2 uses
  %i.akr = getelementptr inbounds nuw i8, ptr %0, i64 %i.akq
  %i.aks = load i8, ptr %i.akr, align 1, !tbaa !26
  %i.akt = sitofp i8 %i.aks to float              ; 2 uses
  %i.aku = bitcast float %i.akt to i32
  %i.akv = tail call float @llvm.fabs.f32(float %i.akt)
  %i.akw = bitcast float %i.akv to i32
  %i.akx = icmp samesign ult i32 %i.akw, 2139062272
  %i.aky = select i1 %i.akx, i32 32768, i32 0
  %i.akz = add i32 %i.aky, %i.aku
  %i.ala = lshr i32 %i.akz, 16
  %i.alb = trunc nuw i32 %i.ala to i16
  %i.alc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.akq
  store i16 %i.alb, ptr %i.alc, align 2, !tbaa !67
  %i.ald = add nuw i64 %.037.i202, 2              ; 2 uses
  %exitcond44.not.i203.1 = icmp eq i64 %i.ald, %3
  br i1 %exitcond44.not.i203.1, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201, !llvm.loop !497

bb.x:                                             ; preds = %bb.w
  br i1 %i.aja, label %.preheader30.i196, label %.preheader32.i192

.preheader32.i192:                                ; preds = %bb.x
  br i1 %.not40.i191, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph.i193.preheader

.lr.ph.i193.preheader:                            ; preds = %.preheader32.i192
  %min.iters.check449 = icmp ult i64 %3, 8
  br i1 %min.iters.check449, label %.lr.ph.i193.preheader1007, label %vector.memcheck450

vector.memcheck450:                               ; preds = %.lr.ph.i193.preheader
  %i.ale = shl i64 %3, 1
  %i.alf = getelementptr i8, ptr %1, i64 %i.ale
  %i.alg = getelementptr i8, ptr %0, i64 %3
  %bound0 = icmp ult ptr %1, %i.alg
  %bound1 = icmp ult ptr %0, %i.alf
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i193.preheader1007, label %vector.ph451

vector.ph451:                                     ; preds = %vector.memcheck450
  %n.vec452 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert453 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat454 = shufflevector <8 x double> %broadcast.splatinsert453, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert455 = insertelement <8 x double> poison, double %5, i64 0
  %broadcast.splat456 = shufflevector <8 x double> %broadcast.splatinsert455, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body457

vector.body457:                                   ; preds = %vector.body457, %vector.ph451
  %index458 = phi i64 [ 0, %vector.ph451 ], [ %index.next460, %vector.body457 ] ; 3 uses
  %i.alh = getelementptr inbounds nuw i8, ptr %0, i64 %index458
  %wide.load459 = load <8 x i8>, ptr %i.alh, align 1, !tbaa !26, !alias.scope !553
  %i.ali = sitofp <8 x i8> %wide.load459 to <8 x double>
  %i.alj = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.ali, <8 x double> %broadcast.splat454, <8 x double> %broadcast.splat456)
  %i.alk = fptrunc <8 x double> %i.alj to <8 x float> ; 2 uses
  %i.all = bitcast <8 x float> %i.alk to <8 x i32>
  %i.alm = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.alk)
  %i.aln = bitcast <8 x float> %i.alm to <8 x i32>
  %i.alo = icmp samesign ult <8 x i32> %i.aln, splat (i32 2139062272)
  %i.alp = select <8 x i1> %i.alo, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.alq = add <8 x i32> %i.alp, %i.all
  %i.alr = lshr <8 x i32> %i.alq, splat (i32 16)
  %i.als = trunc nuw <8 x i32> %i.alr to <8 x i16>
  %i.alt = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index458
  store <8 x i16> %i.als, ptr %i.alt, align 2, !tbaa !67, !alias.scope !554, !noalias !553
  %index.next460 = add nuw i64 %index458, 8       ; 2 uses
  %i.alu = icmp eq i64 %index.next460, %n.vec452
  br i1 %i.alu, label %middle.block461, label %vector.body457, !llvm.loop !501

middle.block461:                                  ; preds = %vector.body457
  %cmp.n462 = icmp eq i64 %3, %n.vec452
  br i1 %cmp.n462, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph.i193.preheader1007

.lr.ph.i193.preheader1007:                        ; preds = %vector.memcheck450, %.lr.ph.i193.preheader, %middle.block461
  %.234.i194.ph = phi i64 [ 0, %vector.memcheck450 ], [ 0, %.lr.ph.i193.preheader ], [ %n.vec452, %middle.block461 ]
  br label %.lr.ph.i193

.preheader30.i196:                                ; preds = %bb.x
  br i1 %.not40.i191, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph36.i197.preheader

.lr.ph36.i197.preheader:                          ; preds = %.preheader30.i196
  %min.iters.check470 = icmp ult i64 %3, 8
  br i1 %min.iters.check470, label %.lr.ph36.i197.preheader1005, label %vector.memcheck471

vector.memcheck471:                               ; preds = %.lr.ph36.i197.preheader
  %i.alv = shl i64 %3, 1
  %i.alw = getelementptr i8, ptr %1, i64 %i.alv
  %i.alx = getelementptr i8, ptr %0, i64 %3
  %bound0472 = icmp ult ptr %1, %i.alx
  %bound1473 = icmp ult ptr %0, %i.alw
  %found.conflict474 = and i1 %bound0472, %bound1473
  br i1 %found.conflict474, label %.lr.ph36.i197.preheader1005, label %vector.ph475

vector.ph475:                                     ; preds = %vector.memcheck471
  %n.vec476 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert477 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat478 = shufflevector <8 x double> %broadcast.splatinsert477, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body479

vector.body479:                                   ; preds = %vector.body479, %vector.ph475
  %index480 = phi i64 [ 0, %vector.ph475 ], [ %index.next482, %vector.body479 ] ; 3 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %0, i64 %index480
  %wide.load481 = load <8 x i8>, ptr %i.aly, align 1, !tbaa !26, !alias.scope !555
  %i.alz = sitofp <8 x i8> %wide.load481 to <8 x double>
  %i.ama = fmul <8 x double> %broadcast.splat478, %i.alz
  %i.amb = fptrunc <8 x double> %i.ama to <8 x float> ; 2 uses
  %i.amc = bitcast <8 x float> %i.amb to <8 x i32>
  %i.amd = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.amb)
  %i.ame = bitcast <8 x float> %i.amd to <8 x i32>
  %i.amf = icmp samesign ult <8 x i32> %i.ame, splat (i32 2139062272)
  %i.amg = select <8 x i1> %i.amf, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.amh = add <8 x i32> %i.amg, %i.amc
  %i.ami = lshr <8 x i32> %i.amh, splat (i32 16)
  %i.amj = trunc nuw <8 x i32> %i.ami to <8 x i16>
  %i.amk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index480
  store <8 x i16> %i.amj, ptr %i.amk, align 2, !tbaa !67, !alias.scope !556, !noalias !555
  %index.next482 = add nuw i64 %index480, 8       ; 2 uses
  %i.aml = icmp eq i64 %index.next482, %n.vec476
  br i1 %i.aml, label %middle.block483, label %vector.body479, !llvm.loop !505

middle.block483:                                  ; preds = %vector.body479
  %cmp.n484 = icmp eq i64 %3, %n.vec476
  br i1 %cmp.n484, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph36.i197.preheader1005

.lr.ph36.i197.preheader1005:                      ; preds = %vector.memcheck471, %.lr.ph36.i197.preheader, %middle.block483
  %.135.i198.ph = phi i64 [ 0, %vector.memcheck471 ], [ 0, %.lr.ph36.i197.preheader ], [ %n.vec476, %middle.block483 ]
  br label %.lr.ph36.i197

.lr.ph36.i197:                                    ; preds = %.lr.ph36.i197.preheader1005, %.lr.ph36.i197
  %.135.i198 = phi i64 [ %i.ana, %.lr.ph36.i197 ], [ %.135.i198.ph, %.lr.ph36.i197.preheader1005 ] ; 3 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %0, i64 %.135.i198
  %i.amn = load i8, ptr %i.amm, align 1, !tbaa !26
  %i.amo = sitofp i8 %i.amn to double
  %i.amp = fmul double %4, %i.amo
  %i.amq = fptrunc double %i.amp to float         ; 2 uses
  %i.amr = bitcast float %i.amq to i32
  %i.ams = tail call float @llvm.fabs.f32(float %i.amq)
  %i.amt = bitcast float %i.ams to i32
  %i.amu = icmp samesign ult i32 %i.amt, 2139062272
  %i.amv = select i1 %i.amu, i32 32768, i32 0
  %i.amw = add i32 %i.amv, %i.amr
  %i.amx = lshr i32 %i.amw, 16
  %i.amy = trunc nuw i32 %i.amx to i16
  %i.amz = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.135.i198
  store i16 %i.amy, ptr %i.amz, align 2, !tbaa !67
  %i.ana = add nuw i64 %.135.i198, 1              ; 2 uses
  %exitcond43.not.i199 = icmp eq i64 %i.ana, %3
  br i1 %exitcond43.not.i199, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph36.i197, !llvm.loop !506

.lr.ph.i193:                                      ; preds = %.lr.ph.i193.preheader1007, %.lr.ph.i193
  %.234.i194 = phi i64 [ %i.anp, %.lr.ph.i193 ], [ %.234.i194.ph, %.lr.ph.i193.preheader1007 ] ; 3 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %0, i64 %.234.i194
  %i.anc = load i8, ptr %i.anb, align 1, !tbaa !26
  %i.and = sitofp i8 %i.anc to double
  %i.ane = tail call double @llvm.fmuladd.f64(double %i.and, double %4, double %5)
  %i.anf = fptrunc double %i.ane to float         ; 2 uses
  %i.ang = bitcast float %i.anf to i32
  %i.anh = tail call float @llvm.fabs.f32(float %i.anf)
  %i.ani = bitcast float %i.anh to i32
  %i.anj = icmp samesign ult i32 %i.ani, 2139062272
  %i.ank = select i1 %i.anj, i32 32768, i32 0
  %i.anl = add i32 %i.ank, %i.ang
  %i.anm = lshr i32 %i.anl, 16
  %i.ann = trunc nuw i32 %i.anm to i16
  %i.ano = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.234.i194
  store i16 %i.ann, ptr %i.ano, align 2, !tbaa !67
  %i.anp = add nuw i64 %.234.i194, 1              ; 2 uses
  %exitcond.not.i195 = icmp eq i64 %i.anp, %3
  br i1 %exitcond.not.i195, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %.lr.ph.i193, !llvm.loop !507

bb.y:                                             ; preds = %bb.a
  %i.anq = fcmp oeq double %4, 1.000000e+00
  %i.anr = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i204 = and i1 %i.anq, %i.anr
  %.not38.i205 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i204, label %.preheader.i214, label %bb.z

.preheader.i214:                                  ; preds = %bb.y
  br i1 %.not38.i205, label %_ZN6cvtest8convert_IahEEvPKT_PT0_mdd.exit, label %iter.check433

iter.check433:                                    ; preds = %.preheader.i214
  %min.iters.check419 = icmp ult i64 %3, 4
  %i.ans = sub i64 %i.b, %i.a
  %diff.check421 = icmp ugt i64 %i.ans, -32
  %or.cond957 = or i1 %min.iters.check419, %diff.check421
  br i1 %or.cond957, label %.lr.ph36.i215.preheader, label %vector.main.loop.iter.check422

vector.main.loop.iter.check422:                   ; preds = %iter.check433
  %min.iters.check423 = icmp ult i64 %3, 32
  br i1 %min.iters.check423, label %vec.epilog.ph437, label %vector.ph424

vector.ph424:                                     ; preds = %vector.main.loop.iter.check422
  %i.ant = and i64 %3, 28
  %n.vec425 = and i64 %3, -32                     ; 4 uses
  br label %vector.body426

vector.body426:                                   ; preds = %vector.ph424, %vector.body426
  %index427 = phi i64 [ 0, %vector.ph424 ], [ %index.next430, %vector.body426 ] ; 3 uses
  %i.anu = getelementptr inbounds nuw i8, ptr %0, i64 %index427 ; 2 uses
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 16
  %wide.load428 = load <16 x i8>, ptr %i.anu, align 1, !tbaa !26
  %wide.load429 = load <16 x i8>, ptr %i.anv, align 1, !tbaa !26
  %i.anw = icmp ne <16 x i8> %wide.load428, zeroinitializer
  %i.anx = icmp ne <16 x i8> %wide.load429, zeroinitializer
  %i.any = getelementptr inbounds nuw i8, ptr %1, i64 %index427 ; 2 uses
  %i.anz = zext <16 x i1> %i.anw to <16 x i8>
  %i.aoa = zext <16 x i1> %i.anx to <16 x i8>
  %i.aob = getelementptr inbounds nuw i8, ptr %i.any, i64 16
  store <16 x i8> %i.anz, ptr %i.any, align 1, !tbaa !72
  store <16 x i8> %i.aoa, ptr %i.aob, align 1, !tbaa !72
  %index.next430 = add nuw i64 %index427, 32      ; 2 uses
  %i.aoc = icmp eq i64 %index.next430, %n.vec425
  br i1 %i.aoc, label %middle.block431, label %vector.body426, !llvm.loop !508
end_hunk_1
begin_hunk_2_@_ZN6cvtest9convertToIbEEvPKT_Pvimdd:bb.a
  %i.agc = getelementptr inbounds nuw i8, ptr %0, i64 %index504 ; 2 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %i.agc, i64 2
  %wide.load505 = load <2 x i8>, ptr %i.agc, align 1, !tbaa !26, !alias.scope !692
  %wide.load506 = load <2 x i8>, ptr %i.agd, align 1, !tbaa !26, !alias.scope !692
  %i.age = icmp ne <2 x i8> %wide.load505, zeroinitializer
  %i.agf = icmp ne <2 x i8> %wide.load506, zeroinitializer
  %i.agg = zext <2 x i1> %i.age to <2 x i64>
  %i.agh = zext <2 x i1> %i.agf to <2 x i64>
  %i.agi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index504 ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 16
  store <2 x i64> %i.agg, ptr %i.agi, align 8, !tbaa !28, !alias.scope !693, !noalias !692
  store <2 x i64> %i.agh, ptr %i.agj, align 8, !tbaa !28, !alias.scope !693, !noalias !692
  %index.next507 = add nuw i64 %index504, 4       ; 2 uses
  %i.agk = icmp eq i64 %index.next507, %n.vec502
  br i1 %i.agk, label %middle.block508, label %vector.body503, !llvm.loop !641

middle.block508:                                  ; preds = %vector.body503
  %cmp.n509 = icmp eq i64 %3, %n.vec502
  br i1 %cmp.n509, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph37.i185.preheader859

.lr.ph37.i185.preheader859:                       ; preds = %vector.memcheck497, %.lr.ph37.i185.preheader, %middle.block508
  %.036.i186.ph = phi i64 [ 0, %vector.memcheck497 ], [ 0, %.lr.ph37.i185.preheader ], [ %n.vec502, %middle.block508 ] ; 3 uses
  %xtraiter887 = and i64 %3, 3                    ; 2 uses
  %lcmp.mod888.not = icmp eq i64 %xtraiter887, 0
  br i1 %lcmp.mod888.not, label %.lr.ph37.i185.prol.loopexit, label %.lr.ph37.i185.prol

.lr.ph37.i185.prol:                               ; preds = %.lr.ph37.i185.preheader859, %.lr.ph37.i185.prol
  %.036.i186.prol = phi i64 [ %i.agq, %.lr.ph37.i185.prol ], [ %.036.i186.ph, %.lr.ph37.i185.preheader859 ] ; 3 uses
  %prol.iter889 = phi i64 [ %prol.iter889.next, %.lr.ph37.i185.prol ], [ 0, %.lr.ph37.i185.preheader859 ]
  %i.agl = getelementptr inbounds nuw i8, ptr %0, i64 %.036.i186.prol
  %i.agm = load i8, ptr %i.agl, align 1, !tbaa !26
  %i.agn = icmp ne i8 %i.agm, 0
  %i.ago = zext i1 %i.agn to i64
  %i.agp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.036.i186.prol
  store i64 %i.ago, ptr %i.agp, align 8, !tbaa !28
  %i.agq = add nuw i64 %.036.i186.prol, 1         ; 2 uses
  %prol.iter889.next = add i64 %prol.iter889, 1   ; 2 uses
  %prol.iter889.cmp.not = icmp eq i64 %prol.iter889.next, %xtraiter887
  br i1 %prol.iter889.cmp.not, label %.lr.ph37.i185.prol.loopexit, label %.lr.ph37.i185.prol, !llvm.loop !642

.lr.ph37.i185.prol.loopexit:                      ; preds = %.lr.ph37.i185.prol, %.lr.ph37.i185.preheader859
  %.036.i186.unr = phi i64 [ %.036.i186.ph, %.lr.ph37.i185.preheader859 ], [ %i.agq, %.lr.ph37.i185.prol ]
  %i.agr = sub i64 %.036.i186.ph, %3
  %i.ags = icmp ugt i64 %i.agr, -4
  br i1 %i.ags, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph37.i185

.lr.ph37.i185:                                    ; preds = %.lr.ph37.i185.prol.loopexit, %.lr.ph37.i185
  %.036.i186 = phi i64 [ %i.ahq, %.lr.ph37.i185 ], [ %.036.i186.unr, %.lr.ph37.i185.prol.loopexit ] ; 6 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %0, i64 %.036.i186
  %i.agu = load i8, ptr %i.agt, align 1, !tbaa !26
  %i.agv = icmp ne i8 %i.agu, 0
  %i.agw = zext i1 %i.agv to i64
  %i.agx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.036.i186
  store i64 %i.agw, ptr %i.agx, align 8, !tbaa !28
  %i.agy = add nuw i64 %.036.i186, 1              ; 2 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %0, i64 %i.agy
  %i.aha = load i8, ptr %i.agz, align 1, !tbaa !26
  %i.ahb = icmp ne i8 %i.aha, 0
  %i.ahc = zext i1 %i.ahb to i64
  %i.ahd = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.agy
  store i64 %i.ahc, ptr %i.ahd, align 8, !tbaa !28
  %i.ahe = add nuw i64 %.036.i186, 2              ; 2 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %0, i64 %i.ahe
  %i.ahg = load i8, ptr %i.ahf, align 1, !tbaa !26
  %i.ahh = icmp ne i8 %i.ahg, 0
  %i.ahi = zext i1 %i.ahh to i64
  %i.ahj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ahe
  store i64 %i.ahi, ptr %i.ahj, align 8, !tbaa !28
  %i.ahk = add nuw i64 %.036.i186, 3              ; 2 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %0, i64 %i.ahk
  %i.ahm = load i8, ptr %i.ahl, align 1, !tbaa !26
  %i.ahn = icmp ne i8 %i.ahm, 0
  %i.aho = zext i1 %i.ahn to i64
  %i.ahp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ahk
  store i64 %i.aho, ptr %i.ahp, align 8, !tbaa !28
  %i.ahq = add nuw i64 %.036.i186, 4              ; 2 uses
  %exitcond43.not.i187.3 = icmp eq i64 %i.ahq, %3
  br i1 %exitcond43.not.i187.3, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph37.i185, !llvm.loop !643

bb.u:                                             ; preds = %bb.t
  br i1 %i.afy, label %.preheader29.i180, label %.preheader31.i176

.preheader31.i176:                                ; preds = %bb.u
  br i1 %.not39.i175, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph.i177.preheader

.lr.ph.i177.preheader:                            ; preds = %.preheader31.i176
  %xtraiter879 = and i64 %3, 1
  %i.ahr = icmp eq i64 %3, 1
  br i1 %i.ahr, label %.lr.ph.i177.epil.preheader, label %.lr.ph.i177.preheader.new

.lr.ph.i177.preheader.new:                        ; preds = %.lr.ph.i177.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph.i177

.preheader29.i180:                                ; preds = %bb.u
  br i1 %.not39.i175, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph35.i181.preheader

.lr.ph35.i181.preheader:                          ; preds = %.preheader29.i180
  %xtraiter882 = and i64 %3, 1
  %i.ahs = icmp eq i64 %3, 1
  br i1 %i.ahs, label %.lr.ph35.i181.epil.preheader, label %.lr.ph35.i181.preheader.new

.lr.ph35.i181.preheader.new:                      ; preds = %.lr.ph35.i181.preheader
  %unroll_iter885 = and i64 %3, -2
  br label %.lr.ph35.i181

.lr.ph35.i181:                                    ; preds = %.lr.ph35.i181, %.lr.ph35.i181.preheader.new
  %.134.i182 = phi i64 [ 0, %.lr.ph35.i181.preheader.new ], [ %i.aik, %.lr.ph35.i181 ] ; 4 uses
  %niter886 = phi i64 [ 0, %.lr.ph35.i181.preheader.new ], [ %niter886.next.1, %.lr.ph35.i181 ]
  %i.aht = getelementptr inbounds nuw i8, ptr %0, i64 %.134.i182
  %i.ahu = load i8, ptr %i.aht, align 1, !tbaa !26
  %i.ahv = icmp ne i8 %i.ahu, 0
  %i.ahw = uitofp i1 %i.ahv to double
  %i.ahx = fmul double %4, %i.ahw
  %i.ahy = tail call double @llvm.round.f64(double %i.ahx)
  %i.ahz = fptosi double %i.ahy to i64
  %i.aia = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.134.i182
  store i64 %i.ahz, ptr %i.aia, align 8, !tbaa !28
  %i.aib = or disjoint i64 %.134.i182, 1          ; 2 uses
  %i.aic = getelementptr inbounds nuw i8, ptr %0, i64 %i.aib
  %i.aid = load i8, ptr %i.aic, align 1, !tbaa !26
  %i.aie = icmp ne i8 %i.aid, 0
  %i.aif = uitofp i1 %i.aie to double
  %i.aig = fmul double %4, %i.aif
  %i.aih = tail call double @llvm.round.f64(double %i.aig)
  %i.aii = fptosi double %i.aih to i64
  %i.aij = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.aib
  store i64 %i.aii, ptr %i.aij, align 8, !tbaa !28
  %i.aik = add nuw i64 %.134.i182, 2              ; 2 uses
  %niter886.next.1 = add nuw i64 %niter886, 2     ; 2 uses
  %niter886.ncmp.1 = icmp eq i64 %niter886.next.1, %unroll_iter885
  br i1 %niter886.ncmp.1, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit.loopexit861.unr-lcssa, label %.lr.ph35.i181, !llvm.loop !644

.lr.ph.i177:                                      ; preds = %.lr.ph.i177, %.lr.ph.i177.preheader.new
  %.233.i178 = phi i64 [ 0, %.lr.ph.i177.preheader.new ], [ %i.ajc, %.lr.ph.i177 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i177.preheader.new ], [ %niter.next.1, %.lr.ph.i177 ]
  %i.ail = getelementptr inbounds nuw i8, ptr %0, i64 %.233.i178
  %i.aim = load i8, ptr %i.ail, align 1, !tbaa !26
  %i.ain = icmp ne i8 %i.aim, 0
  %i.aio = uitofp i1 %i.ain to double
  %i.aip = tail call double @llvm.fmuladd.f64(double %i.aio, double %4, double %5)
  %i.aiq = tail call double @llvm.round.f64(double %i.aip)
  %i.air = fptosi double %i.aiq to i64
  %i.ais = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.233.i178
  store i64 %i.air, ptr %i.ais, align 8, !tbaa !28
  %i.ait = or disjoint i64 %.233.i178, 1          ; 2 uses
  %i.aiu = getelementptr inbounds nuw i8, ptr %0, i64 %i.ait
  %i.aiv = load i8, ptr %i.aiu, align 1, !tbaa !26
  %i.aiw = icmp ne i8 %i.aiv, 0
  %i.aix = uitofp i1 %i.aiw to double
  %i.aiy = tail call double @llvm.fmuladd.f64(double %i.aix, double %4, double %5)
  %i.aiz = tail call double @llvm.round.f64(double %i.aiy)
  %i.aja = fptosi double %i.aiz to i64
  %i.ajb = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ait
  store i64 %i.aja, ptr %i.ajb, align 8, !tbaa !28
  %i.ajc = add nuw i64 %.233.i178, 2              ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit.loopexit862.unr-lcssa, label %.lr.ph.i177, !llvm.loop !645

bb.v:                                             ; preds = %bb.a
  tail call void @_ZN6cvtest8convert_IN2cv6hfloatEEEvPKbPT_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %3, double noundef %4, double noundef %5)
  br label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit

bb.w:                                             ; preds = %bb.a
  %i.ajd = fcmp oeq double %4, 1.000000e+00
  %i.aje = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i188 = and i1 %i.ajd, %i.aje
  %.not41.i = icmp eq i64 %3, 0                   ; 3 uses
  br i1 %or.cond.i188, label %.preheader.i194, label %bb.x

.preheader.i194:                                  ; preds = %bb.w
  br i1 %.not41.i, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph39.i.preheader

.lr.ph39.i.preheader:                             ; preds = %.preheader.i194
  %min.iters.check476 = icmp ult i64 %3, 8
  br i1 %min.iters.check476, label %.lr.ph39.i.preheader863, label %vector.memcheck477

vector.memcheck477:                               ; preds = %.lr.ph39.i.preheader
  %i.ajf = shl i64 %3, 1
  %i.ajg = getelementptr i8, ptr %1, i64 %i.ajf
  %i.ajh = getelementptr i8, ptr %0, i64 %3
  %bound0478 = icmp ult ptr %1, %i.ajh
  %bound1479 = icmp ult ptr %0, %i.ajg
  %found.conflict480 = and i1 %bound0478, %bound1479
  br i1 %found.conflict480, label %.lr.ph39.i.preheader863, label %vector.ph481

vector.ph481:                                     ; preds = %vector.memcheck477
  %n.vec482 = and i64 %3, -8                      ; 3 uses
  br label %vector.body483

vector.body483:                                   ; preds = %vector.body483, %vector.ph481
  %index484 = phi i64 [ 0, %vector.ph481 ], [ %index.next486, %vector.body483 ] ; 3 uses
  %i.aji = getelementptr inbounds nuw i8, ptr %0, i64 %index484
  %wide.load485 = load <8 x i8>, ptr %i.aji, align 1, !tbaa !26, !alias.scope !694
  %i.ajj = icmp ne <8 x i8> %wide.load485, zeroinitializer
  %i.ajk = uitofp <8 x i1> %i.ajj to <8 x float>
  %i.ajl = bitcast <8 x float> %i.ajk to <8 x i32> ; 2 uses
  %i.ajm = icmp samesign ult <8 x i32> %i.ajl, splat (i32 2139062272)
  %i.ajn = select <8 x i1> %i.ajm, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.ajo = add nuw <8 x i32> %i.ajn, %i.ajl
  %i.ajp = lshr <8 x i32> %i.ajo, splat (i32 16)
  %i.ajq = trunc nuw <8 x i32> %i.ajp to <8 x i16>
  %i.ajr = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index484
  store <8 x i16> %i.ajq, ptr %i.ajr, align 2, !tbaa !67, !alias.scope !695, !noalias !694
  %index.next486 = add nuw i64 %index484, 8       ; 2 uses
  %i.ajs = icmp eq i64 %index.next486, %n.vec482
  br i1 %i.ajs, label %middle.block487, label %vector.body483, !llvm.loop !649

middle.block487:                                  ; preds = %vector.body483
  %cmp.n488 = icmp eq i64 %3, %n.vec482
  br i1 %cmp.n488, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph39.i.preheader863

.lr.ph39.i.preheader863:                          ; preds = %vector.memcheck477, %.lr.ph39.i.preheader, %middle.block487
  %.038.i.ph = phi i64 [ 0, %vector.memcheck477 ], [ 0, %.lr.ph39.i.preheader ], [ %n.vec482, %middle.block487 ] ; 5 uses
  %.neg1004 = or disjoint i64 %.038.i.ph, 1
  %xtraiter876 = and i64 %3, 1
  %lcmp.mod877.not = icmp eq i64 %xtraiter876, 0
  br i1 %lcmp.mod877.not, label %.lr.ph39.i.prol.loopexit, label %.lr.ph39.i.prol

.lr.ph39.i.prol:                                  ; preds = %.lr.ph39.i.preheader863
  %i.ajt = getelementptr inbounds nuw i8, ptr %0, i64 %.038.i.ph
  %i.aju = load i8, ptr %i.ajt, align 1, !tbaa !26
  %i.ajv = icmp ne i8 %i.aju, 0
  %i.ajw = uitofp i1 %i.ajv to float
  %i.ajx = bitcast float %i.ajw to i32            ; 2 uses
  %i.ajy = icmp samesign ult i32 %i.ajx, 2139062272
  %i.ajz = select i1 %i.ajy, i32 32768, i32 0
  %i.aka = add nuw i32 %i.ajz, %i.ajx
  %i.akb = lshr i32 %i.aka, 16
  %i.akc = trunc nuw i32 %i.akb to i16
  %i.akd = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.038.i.ph
  store i16 %i.akc, ptr %i.akd, align 2, !tbaa !67
  %i.ake = or disjoint i64 %.038.i.ph, 1
  br label %.lr.ph39.i.prol.loopexit

.lr.ph39.i.prol.loopexit:                         ; preds = %.lr.ph39.i.prol, %.lr.ph39.i.preheader863
  %.038.i.unr = phi i64 [ %.038.i.ph, %.lr.ph39.i.preheader863 ], [ %i.ake, %.lr.ph39.i.prol ]
  %i.akf = icmp eq i64 %3, %.neg1004
  br i1 %i.akf, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %.lr.ph39.i.prol.loopexit, %.lr.ph39.i
  %.038.i = phi i64 [ %i.ald, %.lr.ph39.i ], [ %.038.i.unr, %.lr.ph39.i.prol.loopexit ] ; 4 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %0, i64 %.038.i
  %i.akh = load i8, ptr %i.akg, align 1, !tbaa !26
  %i.aki = icmp ne i8 %i.akh, 0
  %i.akj = uitofp i1 %i.aki to float
  %i.akk = bitcast float %i.akj to i32            ; 2 uses
  %i.akl = icmp samesign ult i32 %i.akk, 2139062272
  %i.akm = select i1 %i.akl, i32 32768, i32 0
  %i.akn = add nuw i32 %i.akm, %i.akk
  %i.ako = lshr i32 %i.akn, 16
  %i.akp = trunc nuw i32 %i.ako to i16
  %i.akq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.038.i
  store i16 %i.akp, ptr %i.akq, align 2, !tbaa !67
  %i.akr = add nuw i64 %.038.i, 1                 ; 2 uses
  %i.aks = getelementptr inbounds nuw i8, ptr %0, i64 %i.akr
  %i.akt = load i8, ptr %i.aks, align 1, !tbaa !26
  %i.aku = icmp ne i8 %i.akt, 0
  %i.akv = uitofp i1 %i.aku to float
  %i.akw = bitcast float %i.akv to i32            ; 2 uses
  %i.akx = icmp samesign ult i32 %i.akw, 2139062272
  %i.aky = select i1 %i.akx, i32 32768, i32 0
  %i.akz = add nuw i32 %i.aky, %i.akw
  %i.ala = lshr i32 %i.akz, 16
  %i.alb = trunc nuw i32 %i.ala to i16
  %i.alc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.akr
  store i16 %i.alb, ptr %i.alc, align 2, !tbaa !67
  %i.ald = add nuw i64 %.038.i, 2                 ; 2 uses
  %exitcond45.not.i.1 = icmp eq i64 %i.ald, %3
  br i1 %exitcond45.not.i.1, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph39.i, !llvm.loop !650

bb.x:                                             ; preds = %bb.w
  br i1 %i.aje, label %.preheader31.i191, label %.preheader33.i

.preheader33.i:                                   ; preds = %bb.x
  br i1 %.not41.i, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph.i189.preheader

.lr.ph.i189.preheader:                            ; preds = %.preheader33.i
  %min.iters.check433 = icmp ult i64 %3, 8
  br i1 %min.iters.check433, label %.lr.ph.i189.preheader867, label %vector.memcheck434

vector.memcheck434:                               ; preds = %.lr.ph.i189.preheader
  %i.ale = shl i64 %3, 1
  %i.alf = getelementptr i8, ptr %1, i64 %i.ale
  %i.alg = getelementptr i8, ptr %0, i64 %3
  %bound0 = icmp ult ptr %1, %i.alg
  %bound1 = icmp ult ptr %0, %i.alf
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i189.preheader867, label %vector.ph435

vector.ph435:                                     ; preds = %vector.memcheck434
  %n.vec436 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert437 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat438 = shufflevector <8 x double> %broadcast.splatinsert437, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert439 = insertelement <8 x double> poison, double %5, i64 0
  %broadcast.splat440 = shufflevector <8 x double> %broadcast.splatinsert439, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body441

vector.body441:                                   ; preds = %vector.body441, %vector.ph435
  %index442 = phi i64 [ 0, %vector.ph435 ], [ %index.next444, %vector.body441 ] ; 3 uses
  %i.alh = getelementptr inbounds nuw i8, ptr %0, i64 %index442
  %wide.load443 = load <8 x i8>, ptr %i.alh, align 1, !tbaa !26, !alias.scope !696
  %i.ali = icmp ne <8 x i8> %wide.load443, zeroinitializer
  %i.alj = uitofp <8 x i1> %i.ali to <8 x double>
  %i.alk = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.alj, <8 x double> %broadcast.splat438, <8 x double> %broadcast.splat440)
  %i.all = fptrunc <8 x double> %i.alk to <8 x float> ; 2 uses
  %i.alm = bitcast <8 x float> %i.all to <8 x i32>
  %i.aln = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.all)
  %i.alo = bitcast <8 x float> %i.aln to <8 x i32>
  %i.alp = icmp samesign ult <8 x i32> %i.alo, splat (i32 2139062272)
  %i.alq = select <8 x i1> %i.alp, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.alr = add <8 x i32> %i.alq, %i.alm
  %i.als = lshr <8 x i32> %i.alr, splat (i32 16)
  %i.alt = trunc nuw <8 x i32> %i.als to <8 x i16>
  %i.alu = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index442
  store <8 x i16> %i.alt, ptr %i.alu, align 2, !tbaa !67, !alias.scope !697, !noalias !696
  %index.next444 = add nuw i64 %index442, 8       ; 2 uses
  %i.alv = icmp eq i64 %index.next444, %n.vec436
  br i1 %i.alv, label %middle.block445, label %vector.body441, !llvm.loop !654

middle.block445:                                  ; preds = %vector.body441
  %cmp.n446 = icmp eq i64 %3, %n.vec436
  br i1 %cmp.n446, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph.i189.preheader867

.lr.ph.i189.preheader867:                         ; preds = %vector.memcheck434, %.lr.ph.i189.preheader, %middle.block445
  %.235.i.ph = phi i64 [ 0, %vector.memcheck434 ], [ 0, %.lr.ph.i189.preheader ], [ %n.vec436, %middle.block445 ]
  br label %.lr.ph.i189

.preheader31.i191:                                ; preds = %bb.x
  br i1 %.not41.i, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph37.i192.preheader

.lr.ph37.i192.preheader:                          ; preds = %.preheader31.i191
  %min.iters.check454 = icmp ult i64 %3, 8
  br i1 %min.iters.check454, label %.lr.ph37.i192.preheader865, label %vector.memcheck455

vector.memcheck455:                               ; preds = %.lr.ph37.i192.preheader
  %i.alw = shl i64 %3, 1
  %i.alx = getelementptr i8, ptr %1, i64 %i.alw
  %i.aly = getelementptr i8, ptr %0, i64 %3
  %bound0456 = icmp ult ptr %1, %i.aly
  %bound1457 = icmp ult ptr %0, %i.alx
  %found.conflict458 = and i1 %bound0456, %bound1457
  br i1 %found.conflict458, label %.lr.ph37.i192.preheader865, label %vector.ph459

vector.ph459:                                     ; preds = %vector.memcheck455
  %n.vec460 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert461 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat462 = shufflevector <8 x double> %broadcast.splatinsert461, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body463

vector.body463:                                   ; preds = %vector.body463, %vector.ph459
  %index464 = phi i64 [ 0, %vector.ph459 ], [ %index.next466, %vector.body463 ] ; 3 uses
  %i.alz = getelementptr inbounds nuw i8, ptr %0, i64 %index464
  %wide.load465 = load <8 x i8>, ptr %i.alz, align 1, !tbaa !26, !alias.scope !698
  %i.ama = icmp ne <8 x i8> %wide.load465, zeroinitializer
  %i.amb = uitofp <8 x i1> %i.ama to <8 x double>
  %i.amc = fmul <8 x double> %broadcast.splat462, %i.amb
  %i.amd = fptrunc <8 x double> %i.amc to <8 x float> ; 2 uses
  %i.ame = bitcast <8 x float> %i.amd to <8 x i32>
  %i.amf = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.amd)
  %i.amg = bitcast <8 x float> %i.amf to <8 x i32>
  %i.amh = icmp samesign ult <8 x i32> %i.amg, splat (i32 2139062272)
  %i.ami = select <8 x i1> %i.amh, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.amj = add <8 x i32> %i.ami, %i.ame
  %i.amk = lshr <8 x i32> %i.amj, splat (i32 16)
  %i.aml = trunc nuw <8 x i32> %i.amk to <8 x i16>
  %i.amm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index464
  store <8 x i16> %i.aml, ptr %i.amm, align 2, !tbaa !67, !alias.scope !699, !noalias !698
  %index.next466 = add nuw i64 %index464, 8       ; 2 uses
  %i.amn = icmp eq i64 %index.next466, %n.vec460
  br i1 %i.amn, label %middle.block467, label %vector.body463, !llvm.loop !658

middle.block467:                                  ; preds = %vector.body463
  %cmp.n468 = icmp eq i64 %3, %n.vec460
  br i1 %cmp.n468, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph37.i192.preheader865

.lr.ph37.i192.preheader865:                       ; preds = %vector.memcheck455, %.lr.ph37.i192.preheader, %middle.block467
  %.136.i.ph = phi i64 [ 0, %vector.memcheck455 ], [ 0, %.lr.ph37.i192.preheader ], [ %n.vec460, %middle.block467 ]
  br label %.lr.ph37.i192

.lr.ph37.i192:                                    ; preds = %.lr.ph37.i192.preheader865, %.lr.ph37.i192
  %.136.i = phi i64 [ %i.and, %.lr.ph37.i192 ], [ %.136.i.ph, %.lr.ph37.i192.preheader865 ] ; 3 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %0, i64 %.136.i
  %i.amp = load i8, ptr %i.amo, align 1, !tbaa !26
  %i.amq = icmp ne i8 %i.amp, 0
  %i.amr = uitofp i1 %i.amq to double
  %i.ams = fmul double %4, %i.amr
  %i.amt = fptrunc double %i.ams to float         ; 2 uses
  %i.amu = bitcast float %i.amt to i32
  %i.amv = tail call float @llvm.fabs.f32(float %i.amt)
  %i.amw = bitcast float %i.amv to i32
  %i.amx = icmp samesign ult i32 %i.amw, 2139062272
  %i.amy = select i1 %i.amx, i32 32768, i32 0
  %i.amz = add i32 %i.amy, %i.amu
  %i.ana = lshr i32 %i.amz, 16
  %i.anb = trunc nuw i32 %i.ana to i16
  %i.anc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.136.i
  store i16 %i.anb, ptr %i.anc, align 2, !tbaa !67
  %i.and = add nuw i64 %.136.i, 1                 ; 2 uses
  %exitcond44.not.i193 = icmp eq i64 %i.and, %3
  br i1 %exitcond44.not.i193, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph37.i192, !llvm.loop !659

.lr.ph.i189:                                      ; preds = %.lr.ph.i189.preheader867, %.lr.ph.i189
  %.235.i = phi i64 [ %i.ant, %.lr.ph.i189 ], [ %.235.i.ph, %.lr.ph.i189.preheader867 ] ; 3 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %0, i64 %.235.i
  %i.anf = load i8, ptr %i.ane, align 1, !tbaa !26
  %i.ang = icmp ne i8 %i.anf, 0
  %i.anh = uitofp i1 %i.ang to double
  %i.ani = tail call double @llvm.fmuladd.f64(double %i.anh, double %4, double %5)
  %i.anj = fptrunc double %i.ani to float         ; 2 uses
  %i.ank = bitcast float %i.anj to i32
  %i.anl = tail call float @llvm.fabs.f32(float %i.anj)
  %i.anm = bitcast float %i.anl to i32
  %i.ann = icmp samesign ult i32 %i.anm, 2139062272
  %i.ano = select i1 %i.ann, i32 32768, i32 0
  %i.anp = add i32 %i.ano, %i.ank
  %i.anq = lshr i32 %i.anp, 16
  %i.anr = trunc nuw i32 %i.anq to i16
  %i.ans = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.235.i
  store i16 %i.anr, ptr %i.ans, align 2, !tbaa !67
  %i.ant = add nuw i64 %.235.i, 1                 ; 2 uses
  %exitcond.not.i190 = icmp eq i64 %i.ant, %3
  br i1 %exitcond.not.i190, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %.lr.ph.i189, !llvm.loop !660

bb.y:                                             ; preds = %bb.a
  %i.anu = fcmp oeq double %4, 1.000000e+00
  %i.anv = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i195 = and i1 %i.anu, %i.anv
  %.not38.i = icmp eq i64 %3, 0                   ; 3 uses
  br i1 %or.cond.i195, label %.preheader.i199, label %bb.z

.preheader.i199:                                  ; preds = %bb.y
  br i1 %.not38.i, label %_ZN6cvtest8convert_IhEEvPKbPT_mdd.exit, label %iter.check417

iter.check417:                                    ; preds = %.preheader.i199
  %min.iters.check403 = icmp ult i64 %3, 4
  %i.anw = sub i64 %i.b, %i.a
  %diff.check405 = icmp ugt i64 %i.anw, -32
  %or.cond822 = or i1 %min.iters.check403, %diff.check405
  br i1 %or.cond822, label %.lr.ph36.i200.preheader, label %vector.main.loop.iter.check406

vector.main.loop.iter.check406:                   ; preds = %iter.check417
  %min.iters.check407 = icmp ult i64 %3, 32
  br i1 %min.iters.check407, label %vec.epilog.ph421, label %vector.ph408

vector.ph408:                                     ; preds = %vector.main.loop.iter.check406
  %i.anx = and i64 %3, 28
  %n.vec409 = and i64 %3, -32                     ; 4 uses
  br label %vector.body410

vector.body410:                                   ; preds = %vector.ph408, %vector.body410
  %index411 = phi i64 [ 0, %vector.ph408 ], [ %index.next414, %vector.body410 ] ; 3 uses
  %i.any = getelementptr inbounds nuw i8, ptr %0, i64 %index411 ; 2 uses
  %i.anz = getelementptr inbounds nuw i8, ptr %i.any, i64 16
  %wide.load412 = load <16 x i8>, ptr %i.any, align 1, !tbaa !72
  %wide.load413 = load <16 x i8>, ptr %i.anz, align 1, !tbaa !72
  %i.aoa = getelementptr inbounds nuw i8, ptr %1, i64 %index411 ; 2 uses
  %i.aob = getelementptr inbounds nuw i8, ptr %i.aoa, i64 16
  store <16 x i8> %wide.load412, ptr %i.aoa, align 1, !tbaa !72
  store <16 x i8> %wide.load413, ptr %i.aob, align 1, !tbaa !72
  %index.next414 = add nuw i64 %index411, 32      ; 2 uses
  %i.aoc = icmp eq i64 %index.next414, %n.vec409
  br i1 %i.aoc, label %middle.block415, label %vector.body410, !llvm.loop !661

middle.block415:                                  ; preds = %vector.body410
end_hunk_2
begin_hunk_3_@_ZN6cvtest9convertToItEEvPKT_Pvimdd:bb.a
  %i.vo = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.134.i167
  %i.vp = load i16, ptr %i.vo, align 2, !tbaa !67
  %i.vq = uitofp i16 %i.vp to double
  %i.vr = fmul double %4, %i.vq                   ; 2 uses
  %i.vs = fcmp olt double %i.vr, 0.000000e+00
  %.sroa.speculated.i.i168 = select i1 %i.vs, double 0.000000e+00, double %i.vr
  %i.vt = tail call double @llvm.round.f64(double %.sroa.speculated.i.i168)
  %i.vu = fptosi double %i.vt to i64
  %i.vv = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.134.i167
  store i64 %i.vu, ptr %i.vv, align 8, !tbaa !28
  %i.vw = add nuw i64 %.134.i167, 1               ; 2 uses
  %exitcond42.not.i169 = icmp eq i64 %i.vw, %3
  br i1 %exitcond42.not.i169, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph35.i166, !llvm.loop !756

.lr.ph.i161:                                      ; preds = %.lr.ph.i161.preheader902, %.lr.ph.i161
  %.233.i162 = phi i64 [ %i.wf, %.lr.ph.i161 ], [ %.233.i162.ph, %.lr.ph.i161.preheader902 ] ; 3 uses
  %i.vx = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.233.i162
  %i.vy = load i16, ptr %i.vx, align 2, !tbaa !67
  %i.vz = uitofp i16 %i.vy to double
  %i.wa = tail call double @llvm.fmuladd.f64(double %i.vz, double %4, double %5) ; 2 uses
  %i.wb = fcmp olt double %i.wa, 0.000000e+00
  %.sroa.speculated.i28.i163 = select i1 %i.wb, double 0.000000e+00, double %i.wa
  %i.wc = tail call double @llvm.round.f64(double %.sroa.speculated.i28.i163)
  %i.wd = fptosi double %i.wc to i64
  %i.we = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.233.i162
  store i64 %i.wd, ptr %i.we, align 8, !tbaa !28
  %i.wf = add nuw i64 %.233.i162, 1               ; 2 uses
  %exitcond.not.i164 = icmp eq i64 %i.wf, %3
  br i1 %exitcond.not.i164, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph.i161, !llvm.loop !757

bb.t:                                             ; preds = %bb.a
  %i.wg = fcmp oeq double %4, 1.000000e+00
  %i.wh = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i174 = and i1 %i.wg, %i.wh
  %.not38.i175 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i174, label %.preheader.i184, label %bb.u

.preheader.i184:                                  ; preds = %bb.t
  br i1 %.not38.i175, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph36.i185.preheader

.lr.ph36.i185.preheader:                          ; preds = %.preheader.i184
  %min.iters.check544 = icmp ult i64 %3, 4
  br i1 %min.iters.check544, label %.lr.ph36.i185.preheader904, label %vector.ph545

vector.ph545:                                     ; preds = %.lr.ph36.i185.preheader
  %n.vec546 = and i64 %3, -4                      ; 3 uses
  br label %vector.body547

vector.body547:                                   ; preds = %vector.body547, %vector.ph545
  %index548 = phi i64 [ 0, %vector.ph545 ], [ %index.next551, %vector.body547 ] ; 3 uses
  %i.wi = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index548 ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 4
  %wide.load549.a = load <2 x i16>, ptr %i.wi, align 2, !tbaa !67
  %wide.load550 = load <2 x i16>, ptr %i.wj, align 2, !tbaa !67
  %i.wk = zext <2 x i16> %wide.load549.a to <2 x i64>
  %i.wl = zext <2 x i16> %wide.load550 to <2 x i64>
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index548 ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 16
  store <2 x i64> %i.wk, ptr %i.wm, align 8, !tbaa !28
  store <2 x i64> %i.wl, ptr %i.wn, align 8, !tbaa !28
  %index.next551 = add nuw i64 %index548, 4       ; 2 uses
  %i.wo = icmp eq i64 %index.next551, %n.vec546
  br i1 %i.wo, label %middle.block552, label %vector.body547, !llvm.loop !758

middle.block552:                                  ; preds = %vector.body547
  %cmp.n553 = icmp eq i64 %3, %n.vec546
  br i1 %cmp.n553, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph36.i185.preheader904

.lr.ph36.i185.preheader904:                       ; preds = %.lr.ph36.i185.preheader, %middle.block552
  %.035.i186.ph = phi i64 [ 0, %.lr.ph36.i185.preheader ], [ %n.vec546, %middle.block552 ]
  br label %.lr.ph36.i185

.lr.ph36.i185:                                    ; preds = %.lr.ph36.i185.preheader904, %.lr.ph36.i185
  %.035.i186 = phi i64 [ %i.wt, %.lr.ph36.i185 ], [ %.035.i186.ph, %.lr.ph36.i185.preheader904 ] ; 3 uses
  %i.wp = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.035.i186
  %i.wq = load i16, ptr %i.wp, align 2, !tbaa !67
  %i.wr = zext i16 %i.wq to i64
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.i186
  store i64 %i.wr, ptr %i.ws, align 8, !tbaa !28
  %i.wt = add nuw i64 %.035.i186, 1               ; 2 uses
  %exitcond42.not.i187 = icmp eq i64 %i.wt, %3
  br i1 %exitcond42.not.i187, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph36.i185, !llvm.loop !759

bb.u:                                             ; preds = %bb.t
  br i1 %i.wh, label %.preheader28.i180, label %.preheader30.i176

.preheader30.i176:                                ; preds = %bb.u
  br i1 %.not38.i175, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph.i177.preheader

.lr.ph.i177.preheader:                            ; preds = %.preheader30.i176
  %min.iters.check529 = icmp eq i64 %3, 1
  br i1 %min.iters.check529, label %.lr.ph.i177.preheader907, label %vector.ph530

vector.ph530:                                     ; preds = %.lr.ph.i177.preheader
  %n.vec531 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert532 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat533 = shufflevector <2 x double> %broadcast.splatinsert532, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert534 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat535 = shufflevector <2 x double> %broadcast.splatinsert534, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body536

vector.body536:                                   ; preds = %vector.body536, %vector.ph530
  %index537 = phi i64 [ 0, %vector.ph530 ], [ %index.next539, %vector.body536 ] ; 3 uses
  %i.wu = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index537
  %wide.load538 = load <2 x i16>, ptr %i.wu, align 2, !tbaa !67
  %i.wv = uitofp <2 x i16> %wide.load538 to <2 x double>
  %i.ww = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wv, <2 x double> %broadcast.splat533, <2 x double> %broadcast.splat535)
  %i.wx = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.ww)
  %i.wy = fptosi <2 x double> %i.wx to <2 x i64>
  %i.wz = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index537
  store <2 x i64> %i.wy, ptr %i.wz, align 8, !tbaa !28
  %index.next539 = add nuw i64 %index537, 2       ; 2 uses
  %i.xa = icmp eq i64 %index.next539, %n.vec531
  br i1 %i.xa, label %middle.block540, label %vector.body536, !llvm.loop !760

middle.block540:                                  ; preds = %vector.body536
  %cmp.n541 = icmp eq i64 %3, %n.vec531
  br i1 %cmp.n541, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph.i177.preheader907

.lr.ph.i177.preheader907:                         ; preds = %.lr.ph.i177.preheader, %middle.block540
  %.232.i178.ph = phi i64 [ 0, %.lr.ph.i177.preheader ], [ %n.vec531, %middle.block540 ]
  br label %.lr.ph.i177

.preheader28.i180:                                ; preds = %bb.u
  br i1 %.not38.i175, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph34.i181.preheader

.lr.ph34.i181.preheader:                          ; preds = %.preheader28.i180
  %xtraiter926 = and i64 %3, 1
  %i.xb = icmp eq i64 %3, 1
  br i1 %i.xb, label %.lr.ph34.i181.epil.preheader, label %.lr.ph34.i181.preheader.new

.lr.ph34.i181.preheader.new:                      ; preds = %.lr.ph34.i181.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph34.i181

.lr.ph34.i181:                                    ; preds = %.lr.ph34.i181, %.lr.ph34.i181.preheader.new
  %.133.i182 = phi i64 [ 0, %.lr.ph34.i181.preheader.new ], [ %i.xr, %.lr.ph34.i181 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph34.i181.preheader.new ], [ %niter.next.1, %.lr.ph34.i181 ]
  %i.xc = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.133.i182
  %i.xd = load i16, ptr %i.xc, align 2, !tbaa !67
  %i.xe = uitofp i16 %i.xd to double
  %i.xf = fmul double %4, %i.xe
  %i.xg = tail call double @llvm.round.f64(double %i.xf)
  %i.xh = fptosi double %i.xg to i64
  %i.xi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.133.i182
  store i64 %i.xh, ptr %i.xi, align 8, !tbaa !28
  %i.xj = or disjoint i64 %.133.i182, 1           ; 2 uses
  %i.xk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.xj
  %i.xl = load i16, ptr %i.xk, align 2, !tbaa !67
  %i.xm = uitofp i16 %i.xl to double
  %i.xn = fmul double %4, %i.xm
  %i.xo = tail call double @llvm.round.f64(double %i.xn)
  %i.xp = fptosi double %i.xo to i64
  %i.xq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.xj
  store i64 %i.xp, ptr %i.xq, align 8, !tbaa !28
  %i.xr = add nuw i64 %.133.i182, 2               ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit.loopexit906.unr-lcssa, label %.lr.ph34.i181, !llvm.loop !761

.lr.ph.i177:                                      ; preds = %.lr.ph.i177.preheader907, %.lr.ph.i177
  %.232.i178 = phi i64 [ %i.xz, %.lr.ph.i177 ], [ %.232.i178.ph, %.lr.ph.i177.preheader907 ] ; 3 uses
  %i.xs = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.232.i178
  %i.xt = load i16, ptr %i.xs, align 2, !tbaa !67
  %i.xu = uitofp i16 %i.xt to double
  %i.xv = tail call double @llvm.fmuladd.f64(double %i.xu, double %4, double %5)
  %i.xw = tail call double @llvm.round.f64(double %i.xv)
  %i.xx = fptosi double %i.xw to i64
  %i.xy = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i178
  store i64 %i.xx, ptr %i.xy, align 8, !tbaa !28
  %i.xz = add nuw i64 %.232.i178, 1               ; 2 uses
  %exitcond.not.i179 = icmp eq i64 %i.xz, %3
  br i1 %exitcond.not.i179, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph.i177, !llvm.loop !762

bb.v:                                             ; preds = %bb.a
  %i.ya = fcmp oeq double %4, 1.000000e+00
  %i.yb = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i188 = and i1 %i.ya, %i.yb
  %.not41.i = icmp eq i64 %3, 0                   ; 3 uses
  br i1 %or.cond.i188, label %.preheader.i193, label %bb.z

.preheader.i193:                                  ; preds = %bb.v
  br i1 %.not41.i, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph39.i.preheader

.lr.ph39.i.preheader:                             ; preds = %.preheader.i193
  %min.iters.check514 = icmp ult i64 %3, 8
  %i.yc = sub i64 %i.a, %i.b
  %diff.check516 = icmp ugt i64 %i.yc, -16
  %or.cond859.a = or i1 %min.iters.check514, %diff.check516
  br i1 %or.cond859.a, label %.lr.ph39.i.preheader909, label %vector.ph517

vector.ph517:                                     ; preds = %.lr.ph39.i.preheader
  %n.vec518 = and i64 %3, -8                      ; 3 uses
  br label %vector.body519

vector.body519:                                   ; preds = %vector.body519, %vector.ph517
  %index520 = phi i64 [ 0, %vector.ph517 ], [ %index.next524, %vector.body519 ] ; 3 uses
  %i.yd = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index520
  %wide.load521 = load <8 x i16>, ptr %i.yd, align 2, !tbaa !67
  %i.ye = uitofp <8 x i16> %wide.load521 to <8 x float> ; 2 uses
  %i.yf = bitcast <8 x float> %i.ye to <8 x i32>  ; 5 uses
  %i.yg = icmp samesign ult <8 x i32> %i.yf, splat (i32 1199570944)
  %i.yh = add nuw nsw <8 x i32> %i.yf, splat (i32 134221823)
  %i.yi = lshr <8 x i32> %i.yf, splat (i32 13)
  %i.yj = and <8 x i32> %i.yi, splat (i32 1)
  %i.yk = add nuw nsw <8 x i32> %i.yh, %i.yj
  %i.yl = lshr <8 x i32> %i.yk, splat (i32 13)
  %i.ym = icmp samesign ult <8 x i32> %i.yf, splat (i32 947912704)
  %i.yn = fadd <8 x float> %i.ye, splat (float 5.000000e-01)
  %i.yo = bitcast <8 x float> %i.yn to <8 x i32>
  %7 = icmp samesign ugt <8 x i32> %i.yf, splat (i32 2139095040)
  %8 = select <8 x i1> %7, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi522.v = select <8 x i1> %i.ym, <8 x i32> %i.yo, <8 x i32> %i.yl
  %predphi522.a = trunc <8 x i32> %predphi522.v to <8 x i16>
  %predphi523 = select <8 x i1> %i.yg, <8 x i16> %predphi522.a, <8 x i16> %8
  %i.yp = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index520
  store <8 x i16> %predphi523, ptr %i.yp, align 2, !tbaa !67
  %index.next524 = add nuw i64 %index520, 8       ; 2 uses
  %i.yq = icmp eq i64 %index.next524, %n.vec518
  br i1 %i.yq, label %middle.block525, label %vector.body519, !llvm.loop !763

middle.block525:                                  ; preds = %vector.body519
  %cmp.n526 = icmp eq i64 %3, %n.vec518
  br i1 %cmp.n526, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph39.i.preheader909

.lr.ph39.i.preheader909:                          ; preds = %.lr.ph39.i.preheader, %middle.block525
  %.038.i.ph = phi i64 [ 0, %.lr.ph39.i.preheader ], [ %n.vec518, %middle.block525 ]
  br label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %.lr.ph39.i.preheader909, %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i
  %.038.i = phi i64 [ %i.zi, %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i ], [ %.038.i.ph, %.lr.ph39.i.preheader909 ] ; 3 uses
  %i.yr = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.038.i
  %i.ys = load i16, ptr %i.yr, align 2, !tbaa !67
  %i.yt = uitofp i16 %i.ys to float               ; 2 uses
  %i.yu = bitcast float %i.yt to i32              ; 5 uses
  %i.yv = icmp samesign ugt i32 %i.yu, 1199570943
  br i1 %i.yv, label %9, label %bb.w

9:                                                ; preds = %.lr.ph39.i
  %10 = icmp samesign ugt i32 %i.yu, 2139095040
  %11 = select i1 %10, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i

bb.w:                                             ; preds = %.lr.ph39.i
  %i.yw = icmp samesign ult i32 %i.yu, 947912704
  br i1 %i.yw, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.yx = fadd float %i.yt, 5.000000e-01
  %i.yy = bitcast float %i.yx to i32
  %i.yz = trunc i32 %i.yy to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i

bb.y:                                             ; preds = %bb.w
  %i.za = add nuw nsw i32 %i.yu, 134221823
  %i.zb = lshr i32 %i.yu, 13
  %i.zc = and i32 %i.zb, 1
  %i.zd = add nuw nsw i32 %i.za, %i.zc
  %i.ze = lshr i32 %i.zd, 13
  %i.zf = trunc i32 %i.ze to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_t.exit.i:   ; preds = %bb.y, %bb.x, %9
  %i.zg = phi i16 [ %i.yz, %bb.x ], [ %i.zf, %bb.y ], [ %11, %9 ]
  %i.zh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.038.i
  store i16 %i.zg, ptr %i.zh, align 2, !tbaa !67
  %i.zi = add nuw i64 %.038.i, 1                  ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.zi, %3
  br i1 %exitcond45.not.i, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph39.i, !llvm.loop !764

bb.z:                                             ; preds = %bb.v
  br i1 %i.yb, label %.preheader31.i191, label %.preheader33.i

.preheader33.i:                                   ; preds = %bb.z
  br i1 %.not41.i, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph.i189.preheader

.lr.ph.i189.preheader:                            ; preds = %.preheader33.i
  %min.iters.check475 = icmp ult i64 %3, 8
  %i.zj = sub i64 %i.a, %i.b
  %diff.check477 = icmp ugt i64 %i.zj, -16
  %or.cond860.a = or i1 %min.iters.check475, %diff.check477
  br i1 %or.cond860.a, label %.lr.ph.i189.preheader913, label %vector.ph478

vector.ph478:                                     ; preds = %.lr.ph.i189.preheader
  %n.vec479 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert480 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat481 = shufflevector <8 x double> %broadcast.splatinsert480, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert482 = insertelement <8 x double> poison, double %5, i64 0
  %broadcast.splat483 = shufflevector <8 x double> %broadcast.splatinsert482, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body484

vector.body484:                                   ; preds = %vector.body484, %vector.ph478
  %index485 = phi i64 [ 0, %vector.ph478 ], [ %index.next488, %vector.body484 ] ; 3 uses
  %i.zk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index485
  %wide.load486 = load <8 x i16>, ptr %i.zk, align 2, !tbaa !67
  %i.zl = uitofp <8 x i16> %wide.load486 to <8 x double>
  %i.zm = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.zl, <8 x double> %broadcast.splat481, <8 x double> %broadcast.splat483)
  %i.zn = fptrunc <8 x double> %i.zm to <8 x float> ; 2 uses
  %i.zo = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.zn) ; 2 uses
  %i.zp = bitcast <8 x float> %i.zo to <8 x i32>  ; 5 uses
  %i.zq = icmp samesign ult <8 x i32> %i.zp, splat (i32 1199570944)
  %i.zr = add nuw nsw <8 x i32> %i.zp, splat (i32 134221823)
  %i.zs = lshr <8 x i32> %i.zp, splat (i32 13)
  %i.zt = and <8 x i32> %i.zs, splat (i32 1)
  %i.zu = add nuw nsw <8 x i32> %i.zr, %i.zt
  %i.zv = lshr <8 x i32> %i.zu, splat (i32 13)
  %i.zw = icmp samesign ult <8 x i32> %i.zp, splat (i32 947912704)
  %i.zx = fadd <8 x float> %i.zo, splat (float 5.000000e-01)
  %i.zy = bitcast <8 x float> %i.zx to <8 x i32>
  %i.zz = icmp samesign ugt <8 x i32> %i.zp, splat (i32 2139095040)
  %i.aaa = select <8 x i1> %i.zz, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi.v = select <8 x i1> %i.zw, <8 x i32> %i.zy, <8 x i32> %i.zv
  %predphi = trunc <8 x i32> %predphi.v to <8 x i16>
  %predphi487 = select <8 x i1> %i.zq, <8 x i16> %predphi, <8 x i16> %i.aaa
  %i.aab = bitcast <8 x float> %i.zn to <8 x i32>
  %i.aac = lshr <8 x i32> %i.aab, splat (i32 16)
  %i.aad = trunc nuw <8 x i32> %i.aac to <8 x i16>
  %i.aae = and <8 x i16> %i.aad, splat (i16 -32768)
  %i.aaf = or <8 x i16> %predphi487, %i.aae
  %i.aag = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index485
  store <8 x i16> %i.aaf, ptr %i.aag, align 2, !tbaa !67
  %index.next488 = add nuw i64 %index485, 8       ; 2 uses
  %i.aah = icmp eq i64 %index.next488, %n.vec479
  br i1 %i.aah, label %middle.block489, label %vector.body484, !llvm.loop !765

middle.block489:                                  ; preds = %vector.body484
  %cmp.n490 = icmp eq i64 %3, %n.vec479
  br i1 %cmp.n490, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph.i189.preheader913

.lr.ph.i189.preheader913:                         ; preds = %.lr.ph.i189.preheader, %middle.block489
  %.235.i.ph = phi i64 [ 0, %.lr.ph.i189.preheader ], [ %n.vec479, %middle.block489 ]
  br label %.lr.ph.i189

.preheader31.i191:                                ; preds = %bb.z
  br i1 %.not41.i, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph37.i192.preheader

.lr.ph37.i192.preheader:                          ; preds = %.preheader31.i191
  %min.iters.check495 = icmp ult i64 %3, 8
  %i.aai = sub i64 %i.a, %i.b
  %diff.check497 = icmp ugt i64 %i.aai, -16
  %or.cond861.a = or i1 %min.iters.check495, %diff.check497
  br i1 %or.cond861.a, label %.lr.ph37.i192.preheader911, label %vector.ph498

vector.ph498:                                     ; preds = %.lr.ph37.i192.preheader
  %n.vec499 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert500 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat501 = shufflevector <8 x double> %broadcast.splatinsert500, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body502

vector.body502:                                   ; preds = %vector.body502, %vector.ph498
  %index503 = phi i64 [ 0, %vector.ph498 ], [ %index.next507, %vector.body502 ] ; 3 uses
  %i.aaj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index503
  %wide.load504 = load <8 x i16>, ptr %i.aaj, align 2, !tbaa !67
  %i.aak = uitofp <8 x i16> %wide.load504 to <8 x double>
  %i.aal = fmul <8 x double> %broadcast.splat501, %i.aak
  %i.aam = fptrunc <8 x double> %i.aal to <8 x float> ; 2 uses
  %i.aan = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.aam) ; 2 uses
  %i.aao = bitcast <8 x float> %i.aan to <8 x i32> ; 5 uses
  %i.aap = icmp samesign ult <8 x i32> %i.aao, splat (i32 1199570944)
  %i.aaq = add nuw nsw <8 x i32> %i.aao, splat (i32 134221823)
  %i.aar = lshr <8 x i32> %i.aao, splat (i32 13)
  %i.aas = and <8 x i32> %i.aar, splat (i32 1)
  %i.aat = add nuw nsw <8 x i32> %i.aaq, %i.aas
  %i.aau = lshr <8 x i32> %i.aat, splat (i32 13)
  %i.aav = icmp samesign ult <8 x i32> %i.aao, splat (i32 947912704)
  %i.aaw = fadd <8 x float> %i.aan, splat (float 5.000000e-01)
  %i.aax = bitcast <8 x float> %i.aaw to <8 x i32>
  %i.aay = icmp samesign ugt <8 x i32> %i.aao, splat (i32 2139095040)
  %i.aaz = select <8 x i1> %i.aay, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi505.v = select <8 x i1> %i.aav, <8 x i32> %i.aax, <8 x i32> %i.aau
  %predphi505.a = trunc <8 x i32> %predphi505.v to <8 x i16>
  %predphi506 = select <8 x i1> %i.aap, <8 x i16> %predphi505.a, <8 x i16> %i.aaz
  %i.aba = bitcast <8 x float> %i.aam to <8 x i32>
  %i.abb = lshr <8 x i32> %i.aba, splat (i32 16)
  %i.abc = trunc nuw <8 x i32> %i.abb to <8 x i16>
  %i.abd = and <8 x i16> %i.abc, splat (i16 -32768)
  %i.abe = or <8 x i16> %predphi506, %i.abd
  %i.abf = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index503
  store <8 x i16> %i.abe, ptr %i.abf, align 2, !tbaa !67
  %index.next507 = add nuw i64 %index503, 8       ; 2 uses
  %i.abg = icmp eq i64 %index.next507, %n.vec499
  br i1 %i.abg, label %middle.block508, label %vector.body502, !llvm.loop !766

middle.block508:                                  ; preds = %vector.body502
  %cmp.n509 = icmp eq i64 %3, %n.vec499
  br i1 %cmp.n509, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph37.i192.preheader911

.lr.ph37.i192.preheader911:                       ; preds = %.lr.ph37.i192.preheader, %middle.block508
  %.136.i.ph = phi i64 [ 0, %.lr.ph37.i192.preheader ], [ %n.vec499, %middle.block508 ]
  br label %.lr.ph37.i192

.lr.ph37.i192:                                    ; preds = %.lr.ph37.i192.preheader911, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i
  %.136.i = phi i64 [ %i.aci, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i ], [ %.136.i.ph, %.lr.ph37.i192.preheader911 ] ; 3 uses
  %i.abh = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.136.i
  %i.abi = load i16, ptr %i.abh, align 2, !tbaa !67
  %i.abj = uitofp i16 %i.abi to double
  %i.abk = fmul double %4, %i.abj
  %i.abl = fptrunc double %i.abk to float         ; 2 uses
  %i.abm = tail call float @llvm.fabs.f32(float %i.abl) ; 2 uses
  %i.abn = bitcast float %i.abm to i32            ; 5 uses
  %i.abo = icmp samesign ugt i32 %i.abn, 1199570943
  br i1 %i.abo, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph37.i192
  %i.abp = icmp samesign ugt i32 %i.abn, 2139095040
  %i.abq = select i1 %i.abp, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

bb.ab:                                            ; preds = %.lr.ph37.i192
  %i.abr = icmp samesign ult i32 %i.abn, 947912704
  br i1 %i.abr, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.abs = fadd float %i.abm, 5.000000e-01
  %i.abt = bitcast float %i.abs to i32
  %i.abu = trunc i32 %i.abt to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.abv = add nuw nsw i32 %i.abn, 134221823
  %i.abw = lshr i32 %i.abn, 13
  %i.abx = and i32 %i.abw, 1
  %i.aby = add nuw nsw i32 %i.abv, %i.abx
  %i.abz = lshr i32 %i.aby, 13
  %i.aca = trunc i32 %i.abz to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i:   ; preds = %bb.ad, %bb.ac, %bb.aa
  %i.acb = phi i16 [ %i.abu, %bb.ac ], [ %i.aca, %bb.ad ], [ %i.abq, %bb.aa ]
  %i.acc = bitcast float %i.abl to i32
  %i.acd = lshr i32 %i.acc, 16
  %i.ace = trunc nuw i32 %i.acd to i16
  %i.acf = and i16 %i.ace, -32768
  %i.acg = or i16 %i.acb, %i.acf
  %i.ach = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.136.i
  store i16 %i.acg, ptr %i.ach, align 2, !tbaa !67
  %i.aci = add nuw i64 %.136.i, 1                 ; 2 uses
  %exitcond44.not.i = icmp eq i64 %i.aci, %3
  br i1 %exitcond44.not.i, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph37.i192, !llvm.loop !767

.lr.ph.i189:                                      ; preds = %.lr.ph.i189.preheader913, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i
  %.235.i = phi i64 [ %i.adk, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i ], [ %.235.i.ph, %.lr.ph.i189.preheader913 ] ; 3 uses
  %i.acj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.235.i
  %i.ack = load i16, ptr %i.acj, align 2, !tbaa !67
  %i.acl = uitofp i16 %i.ack to double
  %i.acm = tail call double @llvm.fmuladd.f64(double %i.acl, double %4, double %5)
  %i.acn = fptrunc double %i.acm to float         ; 2 uses
  %i.aco = tail call float @llvm.fabs.f32(float %i.acn) ; 2 uses
  %i.acp = bitcast float %i.aco to i32            ; 5 uses
  %i.acq = icmp samesign ugt i32 %i.acp, 1199570943
  br i1 %i.acq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i189
  %i.acr = icmp samesign ugt i32 %i.acp, 2139095040
  %i.acs = select i1 %i.acr, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

bb.af:                                            ; preds = %.lr.ph.i189
  %i.act = icmp samesign ult i32 %i.acp, 947912704
  br i1 %i.act, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.acu = fadd float %i.aco, 5.000000e-01
  %i.acv = bitcast float %i.acu to i32
  %i.acw = trunc i32 %i.acv to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

bb.ah:                                            ; preds = %bb.af
  %i.acx = add nuw nsw i32 %i.acp, 134221823
  %i.acy = lshr i32 %i.acp, 13
  %i.acz = and i32 %i.acy, 1
  %i.ada = add nuw nsw i32 %i.acx, %i.acz
  %i.adb = lshr i32 %i.ada, 13
  %i.adc = trunc i32 %i.adb to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i: ; preds = %bb.ah, %bb.ag, %bb.ae
  %i.add = phi i16 [ %i.acw, %bb.ag ], [ %i.adc, %bb.ah ], [ %i.acs, %bb.ae ]
  %i.ade = bitcast float %i.acn to i32
  %i.adf = lshr i32 %i.ade, 16
  %i.adg = trunc nuw i32 %i.adf to i16
  %i.adh = and i16 %i.adg, -32768
  %i.adi = or i16 %i.add, %i.adh
  %i.adj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.235.i
  store i16 %i.adi, ptr %i.adj, align 2, !tbaa !67
  %i.adk = add nuw i64 %.235.i, 1                 ; 2 uses
  %exitcond.not.i190 = icmp eq i64 %i.adk, %3
  br i1 %exitcond.not.i190, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph.i189, !llvm.loop !768

bb.ai:                                            ; preds = %bb.a
  %i.adl = fcmp oeq double %4, 1.000000e+00
  %i.adm = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i194 = and i1 %i.adl, %i.adm
  %.not40.i = icmp eq i64 %3, 0                   ; 3 uses
  br i1 %or.cond.i194, label %.preheader.i200, label %bb.aj

.preheader.i200:                                  ; preds = %bb.ai
  br i1 %.not40.i, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph38.i.preheader

.lr.ph38.i.preheader:                             ; preds = %.preheader.i200
  %min.iters.check460 = icmp ult i64 %3, 8
  %i.adn = sub i64 %i.a, %i.b
  %diff.check462 = icmp ugt i64 %i.adn, -16
  %or.cond862.a = or i1 %min.iters.check460, %diff.check462
  br i1 %or.cond862.a, label %.lr.ph38.i.preheader915, label %vector.ph463

vector.ph463:                                     ; preds = %.lr.ph38.i.preheader
  %n.vec464 = and i64 %3, -8                      ; 3 uses
  br label %vector.body465

vector.body465:                                   ; preds = %vector.body465, %vector.ph463
  %index466 = phi i64 [ 0, %vector.ph463 ], [ %index.next468, %vector.body465 ] ; 3 uses
  %i.ado = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index466
  %wide.load467 = load <8 x i16>, ptr %i.ado, align 2, !tbaa !67
  %i.adp = uitofp <8 x i16> %wide.load467 to <8 x float>
  %i.adq = bitcast <8 x float> %i.adp to <8 x i32> ; 2 uses
  %i.adr = icmp samesign ult <8 x i32> %i.adq, splat (i32 2139062272)
  %i.ads = select <8 x i1> %i.adr, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.adt = add nuw <8 x i32> %i.ads, %i.adq
  %i.adu = lshr <8 x i32> %i.adt, splat (i32 16)
  %i.adv = trunc nuw <8 x i32> %i.adu to <8 x i16>
  %i.adw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index466
  store <8 x i16> %i.adv, ptr %i.adw, align 2, !tbaa !67
  %index.next468 = add nuw i64 %index466, 8       ; 2 uses
  %i.adx = icmp eq i64 %index.next468, %n.vec464
  br i1 %i.adx, label %middle.block469, label %vector.body465, !llvm.loop !769

middle.block469:                                  ; preds = %vector.body465
  %cmp.n470 = icmp eq i64 %3, %n.vec464
  br i1 %cmp.n470, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph38.i.preheader915

.lr.ph38.i.preheader915:                          ; preds = %.lr.ph38.i.preheader, %middle.block469
  %.037.i.ph = phi i64 [ 0, %.lr.ph38.i.preheader ], [ %n.vec464, %middle.block469 ] ; 5 uses
  %.neg = or disjoint i64 %.037.i.ph, 1
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph38.i.prol.loopexit, label %.lr.ph38.i.prol

.lr.ph38.i.prol:                                  ; preds = %.lr.ph38.i.preheader915
  %i.ady = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.037.i.ph
  %i.adz = load i16, ptr %i.ady, align 2, !tbaa !67
  %i.aea = uitofp i16 %i.adz to float
  %i.aeb = bitcast float %i.aea to i32            ; 2 uses
  %i.aec = icmp samesign ult i32 %i.aeb, 2139062272
  %i.aed = select i1 %i.aec, i32 32768, i32 0
  %i.aee = add nuw i32 %i.aed, %i.aeb
  %i.aef = lshr i32 %i.aee, 16
  %i.aeg = trunc nuw i32 %i.aef to i16
  %i.aeh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i.ph
  store i16 %i.aeg, ptr %i.aeh, align 2, !tbaa !67
  %i.aei = or disjoint i64 %.037.i.ph, 1
  br label %.lr.ph38.i.prol.loopexit

.lr.ph38.i.prol.loopexit:                         ; preds = %.lr.ph38.i.prol, %.lr.ph38.i.preheader915
  %.037.i.unr = phi i64 [ %.037.i.ph, %.lr.ph38.i.preheader915 ], [ %i.aei, %.lr.ph38.i.prol ]
  %i.aej = icmp eq i64 %3, %.neg
  br i1 %i.aej, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph38.i

.lr.ph38.i:                                       ; preds = %.lr.ph38.i.prol.loopexit, %.lr.ph38.i
  %.037.i = phi i64 [ %i.aff, %.lr.ph38.i ], [ %.037.i.unr, %.lr.ph38.i.prol.loopexit ] ; 4 uses
  %i.aek = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.037.i
  %i.ael = load i16, ptr %i.aek, align 2, !tbaa !67
  %i.aem = uitofp i16 %i.ael to float
  %i.aen = bitcast float %i.aem to i32            ; 2 uses
  %i.aeo = icmp samesign ult i32 %i.aen, 2139062272
  %i.aep = select i1 %i.aeo, i32 32768, i32 0
  %i.aeq = add nuw i32 %i.aep, %i.aen
  %i.aer = lshr i32 %i.aeq, 16
  %i.aes = trunc nuw i32 %i.aer to i16
  %i.aet = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i
  store i16 %i.aes, ptr %i.aet, align 2, !tbaa !67
  %i.aeu = add nuw i64 %.037.i, 1                 ; 2 uses
  %i.aev = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aeu
  %i.aew = load i16, ptr %i.aev, align 2, !tbaa !67
  %i.aex = uitofp i16 %i.aew to float
  %i.aey = bitcast float %i.aex to i32            ; 2 uses
  %i.aez = icmp samesign ult i32 %i.aey, 2139062272
  %i.afa = select i1 %i.aez, i32 32768, i32 0
  %i.afb = add nuw i32 %i.afa, %i.aey
  %i.afc = lshr i32 %i.afb, 16
  %i.afd = trunc nuw i32 %i.afc to i16
  %i.afe = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.aeu
  store i16 %i.afd, ptr %i.afe, align 2, !tbaa !67
  %i.aff = add nuw i64 %.037.i, 2                 ; 2 uses
  %exitcond44.not.i201.1 = icmp eq i64 %i.aff, %3
  br i1 %exitcond44.not.i201.1, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph38.i, !llvm.loop !770

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.adm, label %.preheader30.i197, label %.preheader32.i

.preheader32.i:                                   ; preds = %bb.aj
  br i1 %.not40.i, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph.i195.preheader

.lr.ph.i195.preheader:                            ; preds = %.preheader32.i
  %min.iters.check426 = icmp ult i64 %3, 8
  %i.afg = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.afg, -16
  %or.cond863.a = or i1 %min.iters.check426, %diff.check
  br i1 %or.cond863.a, label %.lr.ph.i195.preheader919, label %vector.ph427

vector.ph427:                                     ; preds = %.lr.ph.i195.preheader
  %n.vec428 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert429 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat430 = shufflevector <8 x double> %broadcast.splatinsert429, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert431 = insertelement <8 x double> poison, double %5, i64 0
  %broadcast.splat432 = shufflevector <8 x double> %broadcast.splatinsert431, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body433

vector.body433:                                   ; preds = %vector.body433, %vector.ph427
  %index434 = phi i64 [ 0, %vector.ph427 ], [ %index.next436, %vector.body433 ] ; 3 uses
  %i.afh = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index434
  %wide.load435 = load <8 x i16>, ptr %i.afh, align 2, !tbaa !67
  %i.afi = uitofp <8 x i16> %wide.load435 to <8 x double>
  %i.afj = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.afi, <8 x double> %broadcast.splat430, <8 x double> %broadcast.splat432)
  %i.afk = fptrunc <8 x double> %i.afj to <8 x float> ; 2 uses
  %i.afl = bitcast <8 x float> %i.afk to <8 x i32>
  %i.afm = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.afk)
  %i.afn = bitcast <8 x float> %i.afm to <8 x i32>
  %i.afo = icmp samesign ult <8 x i32> %i.afn, splat (i32 2139062272)
  %i.afp = select <8 x i1> %i.afo, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.afq = add <8 x i32> %i.afp, %i.afl
  %i.afr = lshr <8 x i32> %i.afq, splat (i32 16)
  %i.afs = trunc nuw <8 x i32> %i.afr to <8 x i16>
  %i.aft = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index434
  store <8 x i16> %i.afs, ptr %i.aft, align 2, !tbaa !67
  %index.next436 = add nuw i64 %index434, 8       ; 2 uses
  %i.afu = icmp eq i64 %index.next436, %n.vec428
  br i1 %i.afu, label %middle.block437, label %vector.body433, !llvm.loop !771

middle.block437:                                  ; preds = %vector.body433
  %cmp.n438 = icmp eq i64 %3, %n.vec428
  br i1 %cmp.n438, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph.i195.preheader919

.lr.ph.i195.preheader919:                         ; preds = %.lr.ph.i195.preheader, %middle.block437
  %.234.i.ph = phi i64 [ 0, %.lr.ph.i195.preheader ], [ %n.vec428, %middle.block437 ]
  br label %.lr.ph.i195

.preheader30.i197:                                ; preds = %bb.aj
  br i1 %.not40.i, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph36.i198.preheader

.lr.ph36.i198.preheader:                          ; preds = %.preheader30.i197
  %min.iters.check443 = icmp ult i64 %3, 8
  %i.afv = sub i64 %i.a, %i.b
  %diff.check445 = icmp ugt i64 %i.afv, -16
  %or.cond864 = or i1 %min.iters.check443, %diff.check445
  br i1 %or.cond864, label %.lr.ph36.i198.preheader917, label %vector.ph446

vector.ph446:                                     ; preds = %.lr.ph36.i198.preheader
  %n.vec447 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert448 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat449 = shufflevector <8 x double> %broadcast.splatinsert448, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body450

vector.body450:                                   ; preds = %vector.body450, %vector.ph446
  %index451 = phi i64 [ 0, %vector.ph446 ], [ %index.next453, %vector.body450 ] ; 3 uses
  %i.afw = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index451
  %wide.load452 = load <8 x i16>, ptr %i.afw, align 2, !tbaa !67
  %i.afx = uitofp <8 x i16> %wide.load452 to <8 x double>
  %i.afy = fmul <8 x double> %broadcast.splat449, %i.afx
  %i.afz = fptrunc <8 x double> %i.afy to <8 x float> ; 2 uses
  %i.aga = bitcast <8 x float> %i.afz to <8 x i32>
  %i.agb = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.afz)
  %i.agc = bitcast <8 x float> %i.agb to <8 x i32>
  %i.agd = icmp samesign ult <8 x i32> %i.agc, splat (i32 2139062272)
  %i.age = select <8 x i1> %i.agd, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.agf = add <8 x i32> %i.age, %i.aga
  %i.agg = lshr <8 x i32> %i.agf, splat (i32 16)
  %i.agh = trunc nuw <8 x i32> %i.agg to <8 x i16>
  %i.agi = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index451
  store <8 x i16> %i.agh, ptr %i.agi, align 2, !tbaa !67
  %index.next453 = add nuw i64 %index451, 8       ; 2 uses
  %i.agj = icmp eq i64 %index.next453, %n.vec447
  br i1 %i.agj, label %middle.block454, label %vector.body450, !llvm.loop !772

middle.block454:                                  ; preds = %vector.body450
  %cmp.n455 = icmp eq i64 %3, %n.vec447
  br i1 %cmp.n455, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph36.i198.preheader917

.lr.ph36.i198.preheader917:                       ; preds = %.lr.ph36.i198.preheader, %middle.block454
  %.135.i.ph = phi i64 [ 0, %.lr.ph36.i198.preheader ], [ %n.vec447, %middle.block454 ]
  br label %.lr.ph36.i198

.lr.ph36.i198:                                    ; preds = %.lr.ph36.i198.preheader917, %.lr.ph36.i198
  %.135.i = phi i64 [ %i.agy, %.lr.ph36.i198 ], [ %.135.i.ph, %.lr.ph36.i198.preheader917 ] ; 3 uses
  %i.agk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.135.i
  %i.agl = load i16, ptr %i.agk, align 2, !tbaa !67
  %i.agm = uitofp i16 %i.agl to double
  %i.agn = fmul double %4, %i.agm
  %i.ago = fptrunc double %i.agn to float         ; 2 uses
  %i.agp = bitcast float %i.ago to i32
  %i.agq = tail call float @llvm.fabs.f32(float %i.ago)
  %i.agr = bitcast float %i.agq to i32
  %i.ags = icmp samesign ult i32 %i.agr, 2139062272
  %i.agt = select i1 %i.ags, i32 32768, i32 0
  %i.agu = add i32 %i.agt, %i.agp
  %i.agv = lshr i32 %i.agu, 16
  %i.agw = trunc nuw i32 %i.agv to i16
  %i.agx = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.135.i
  store i16 %i.agw, ptr %i.agx, align 2, !tbaa !67
  %i.agy = add nuw i64 %.135.i, 1                 ; 2 uses
  %exitcond43.not.i199 = icmp eq i64 %i.agy, %3
  br i1 %exitcond43.not.i199, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph36.i198, !llvm.loop !773

.lr.ph.i195:                                      ; preds = %.lr.ph.i195.preheader919, %.lr.ph.i195
  %.234.i = phi i64 [ %i.ahn, %.lr.ph.i195 ], [ %.234.i.ph, %.lr.ph.i195.preheader919 ] ; 3 uses
  %i.agz = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.234.i
  %i.aha = load i16, ptr %i.agz, align 2, !tbaa !67
  %i.ahb = uitofp i16 %i.aha to double
  %i.ahc = tail call double @llvm.fmuladd.f64(double %i.ahb, double %4, double %5)
  %i.ahd = fptrunc double %i.ahc to float         ; 2 uses
  %i.ahe = bitcast float %i.ahd to i32
  %i.ahf = tail call float @llvm.fabs.f32(float %i.ahd)
  %i.ahg = bitcast float %i.ahf to i32
  %i.ahh = icmp samesign ult i32 %i.ahg, 2139062272
  %i.ahi = select i1 %i.ahh, i32 32768, i32 0
  %i.ahj = add i32 %i.ahi, %i.ahe
  %i.ahk = lshr i32 %i.ahj, 16
  %i.ahl = trunc nuw i32 %i.ahk to i16
  %i.ahm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.234.i
  store i16 %i.ahl, ptr %i.ahm, align 2, !tbaa !67
  %i.ahn = add nuw i64 %.234.i, 1                 ; 2 uses
  %exitcond.not.i196 = icmp eq i64 %i.ahn, %3
  br i1 %exitcond.not.i196, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %.lr.ph.i195, !llvm.loop !774

bb.ak:                                            ; preds = %bb.a
  %i.aho = fcmp oeq double %4, 1.000000e+00
  %i.ahp = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i202 = and i1 %i.aho, %i.ahp
  %.not38.i203 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i202, label %.preheader.i212, label %bb.al

.preheader.i212:                                  ; preds = %bb.ak
  br i1 %.not38.i203, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %iter.check

iter.check:                                       ; preds = %.preheader.i212
  %min.iters.check408.a = icmp ult i64 %3, 4
  br i1 %min.iters.check408.a, label %.lr.ph36.i213.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check409 = icmp ult i64 %3, 16
  br i1 %min.iters.check409, label %vec.epilog.ph, label %vector.ph410

vector.ph410:                                     ; preds = %vector.main.loop.iter.check
  %i.ahq = and i64 %3, 12
  %n.vec411 = and i64 %3, -16                     ; 4 uses
  br label %vector.body412

vector.body412:                                   ; preds = %vector.ph410, %vector.body412
  %index413 = phi i64 [ 0, %vector.ph410 ], [ %index.next416, %vector.body412 ] ; 3 uses
  %i.ahr = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index413 ; 2 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 16
  %wide.load414.a = load <8 x i16>, ptr %i.ahr, align 2, !tbaa !67
  %wide.load415 = load <8 x i16>, ptr %i.ahs, align 2, !tbaa !67
  %i.aht = icmp ne <8 x i16> %wide.load414.a, zeroinitializer
  %i.ahu = icmp ne <8 x i16> %wide.load415, zeroinitializer
  %i.ahv = getelementptr inbounds nuw i8, ptr %1, i64 %index413 ; 2 uses
  %i.ahw = zext <8 x i1> %i.aht to <8 x i8>
  %i.ahx = zext <8 x i1> %i.ahu to <8 x i8>
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahv, i64 8
  store <8 x i8> %i.ahw, ptr %i.ahv, align 1, !tbaa !72
  store <8 x i8> %i.ahx, ptr %i.ahy, align 1, !tbaa !72
  %index.next416 = add nuw i64 %index413, 16      ; 2 uses
  %i.ahz = icmp eq i64 %index.next416, %n.vec411
  br i1 %i.ahz, label %middle.block417, label %vector.body412, !llvm.loop !775

middle.block417:                                  ; preds = %vector.body412
  %cmp.n418 = icmp eq i64 %3, %n.vec411
  br i1 %cmp.n418, label %_ZN6cvtest8convert_IthEEvPKT_PT0_mdd.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block417
  %min.epilog.iters.check = icmp eq i64 %i.ahq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph36.i213.preheader, label %vec.epilog.ph, !prof !68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec411, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec419 = and i64 %3, -4                      ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index420 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next422, %vec.epilog.vector.body ] ; 3 uses
  %i.aia = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index420
end_hunk_3
begin_hunk_4_@_ZN6cvtest9convertToIsEEvPKT_Pvimdd:bb.a
  store i64 %i.vk, ptr %i.vl, align 8, !tbaa !28
  %i.vm = add nuw i64 %.135.i168, 1               ; 2 uses
  %exitcond43.not.i170 = icmp eq i64 %i.vm, %3
  br i1 %exitcond43.not.i170, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph36.i167, !llvm.loop !840

.lr.ph.i162:                                      ; preds = %.lr.ph.i162.preheader823, %.lr.ph.i162
  %.234.i163 = phi i64 [ %i.vv, %.lr.ph.i162 ], [ %.234.i163.ph, %.lr.ph.i162.preheader823 ] ; 3 uses
  %i.vn = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.234.i163
  %i.vo = load i16, ptr %i.vn, align 2, !tbaa !67
  %i.vp = sitofp i16 %i.vo to double
  %i.vq = tail call double @llvm.fmuladd.f64(double %i.vp, double %4, double %5) ; 2 uses
  %i.vr = fcmp olt double %i.vq, 0.000000e+00
  %.sroa.speculated.i29.i164 = select i1 %i.vr, double 0.000000e+00, double %i.vq
  %i.vs = tail call double @llvm.round.f64(double %.sroa.speculated.i29.i164)
  %i.vt = fptosi double %i.vs to i64
  %i.vu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.234.i163
  store i64 %i.vt, ptr %i.vu, align 8, !tbaa !28
  %i.vv = add nuw i64 %.234.i163, 1               ; 2 uses
  %exitcond.not.i165 = icmp eq i64 %i.vv, %3
  br i1 %exitcond.not.i165, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph.i162, !llvm.loop !841

bb.t:                                             ; preds = %bb.a
  %i.vw = fcmp oeq double %4, 1.000000e+00
  %i.vx = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i176 = and i1 %i.vw, %i.vx
  %.not38.i177 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i176, label %.preheader.i186, label %bb.u

.preheader.i186:                                  ; preds = %bb.t
  br i1 %.not38.i177, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph36.i187.preheader

.lr.ph36.i187.preheader:                          ; preds = %.preheader.i186
  %min.iters.check468 = icmp ult i64 %3, 4
  br i1 %min.iters.check468, label %.lr.ph36.i187.preheader825, label %vector.ph469

vector.ph469:                                     ; preds = %.lr.ph36.i187.preheader
  %n.vec470 = and i64 %3, -4                      ; 3 uses
  br label %vector.body471

vector.body471:                                   ; preds = %vector.body471, %vector.ph469
  %index472 = phi i64 [ 0, %vector.ph469 ], [ %index.next475, %vector.body471 ] ; 3 uses
  %i.vy = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index472 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 4
  %wide.load473 = load <2 x i16>, ptr %i.vy, align 2, !tbaa !67
  %wide.load474 = load <2 x i16>, ptr %i.vz, align 2, !tbaa !67
  %i.wa = sext <2 x i16> %wide.load473 to <2 x i64>
  %i.wb = sext <2 x i16> %wide.load474 to <2 x i64>
  %i.wc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index472 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 16
  store <2 x i64> %i.wa, ptr %i.wc, align 8, !tbaa !28
  store <2 x i64> %i.wb, ptr %i.wd, align 8, !tbaa !28
  %index.next475 = add nuw i64 %index472, 4       ; 2 uses
  %i.we = icmp eq i64 %index.next475, %n.vec470
  br i1 %i.we, label %middle.block476, label %vector.body471, !llvm.loop !842

middle.block476:                                  ; preds = %vector.body471
  %cmp.n477 = icmp eq i64 %3, %n.vec470
  br i1 %cmp.n477, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph36.i187.preheader825

.lr.ph36.i187.preheader825:                       ; preds = %.lr.ph36.i187.preheader, %middle.block476
  %.035.i188.ph = phi i64 [ 0, %.lr.ph36.i187.preheader ], [ %n.vec470, %middle.block476 ]
  br label %.lr.ph36.i187

.lr.ph36.i187:                                    ; preds = %.lr.ph36.i187.preheader825, %.lr.ph36.i187
  %.035.i188 = phi i64 [ %i.wj, %.lr.ph36.i187 ], [ %.035.i188.ph, %.lr.ph36.i187.preheader825 ] ; 3 uses
  %i.wf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.035.i188
  %i.wg = load i16, ptr %i.wf, align 2, !tbaa !67
  %i.wh = sext i16 %i.wg to i64
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.i188
  store i64 %i.wh, ptr %i.wi, align 8, !tbaa !28
  %i.wj = add nuw i64 %.035.i188, 1               ; 2 uses
  %exitcond42.not.i189 = icmp eq i64 %i.wj, %3
  br i1 %exitcond42.not.i189, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph36.i187, !llvm.loop !843

bb.u:                                             ; preds = %bb.t
  br i1 %i.vx, label %.preheader28.i182, label %.preheader30.i178

.preheader30.i178:                                ; preds = %bb.u
  br i1 %.not38.i177, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph.i179.preheader

.lr.ph.i179.preheader:                            ; preds = %.preheader30.i178
  %min.iters.check453 = icmp eq i64 %3, 1
  br i1 %min.iters.check453, label %.lr.ph.i179.preheader828, label %vector.ph454

vector.ph454:                                     ; preds = %.lr.ph.i179.preheader
  %n.vec455 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert456 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat457 = shufflevector <2 x double> %broadcast.splatinsert456, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert458 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat459 = shufflevector <2 x double> %broadcast.splatinsert458, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body460

vector.body460:                                   ; preds = %vector.body460, %vector.ph454
  %index461 = phi i64 [ 0, %vector.ph454 ], [ %index.next463, %vector.body460 ] ; 3 uses
  %i.wk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index461
  %wide.load462 = load <2 x i16>, ptr %i.wk, align 2, !tbaa !67
  %i.wl = sitofp <2 x i16> %wide.load462 to <2 x double>
  %i.wm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wl, <2 x double> %broadcast.splat457, <2 x double> %broadcast.splat459)
  %i.wn = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.wm)
  %i.wo = fptosi <2 x double> %i.wn to <2 x i64>
  %i.wp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index461
  store <2 x i64> %i.wo, ptr %i.wp, align 8, !tbaa !28
  %index.next463 = add nuw i64 %index461, 2       ; 2 uses
  %i.wq = icmp eq i64 %index.next463, %n.vec455
  br i1 %i.wq, label %middle.block464, label %vector.body460, !llvm.loop !844

middle.block464:                                  ; preds = %vector.body460
  %cmp.n465 = icmp eq i64 %3, %n.vec455
  br i1 %cmp.n465, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph.i179.preheader828

.lr.ph.i179.preheader828:                         ; preds = %.lr.ph.i179.preheader, %middle.block464
  %.232.i180.ph = phi i64 [ 0, %.lr.ph.i179.preheader ], [ %n.vec455, %middle.block464 ]
  br label %.lr.ph.i179

.preheader28.i182:                                ; preds = %bb.u
  br i1 %.not38.i177, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph34.i183.preheader

.lr.ph34.i183.preheader:                          ; preds = %.preheader28.i182
  %xtraiter841 = and i64 %3, 1
  %i.wr = icmp eq i64 %3, 1
  br i1 %i.wr, label %.lr.ph34.i183.epil.preheader, label %.lr.ph34.i183.preheader.new

.lr.ph34.i183.preheader.new:                      ; preds = %.lr.ph34.i183.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph34.i183

.lr.ph34.i183:                                    ; preds = %.lr.ph34.i183, %.lr.ph34.i183.preheader.new
  %.133.i184 = phi i64 [ 0, %.lr.ph34.i183.preheader.new ], [ %i.xh, %.lr.ph34.i183 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph34.i183.preheader.new ], [ %niter.next.1, %.lr.ph34.i183 ]
  %i.ws = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.133.i184
  %i.wt = load i16, ptr %i.ws, align 2, !tbaa !67
  %i.wu = sitofp i16 %i.wt to double
  %i.wv = fmul double %4, %i.wu
  %i.ww = tail call double @llvm.round.f64(double %i.wv)
  %i.wx = fptosi double %i.ww to i64
  %i.wy = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.133.i184
  store i64 %i.wx, ptr %i.wy, align 8, !tbaa !28
  %i.wz = or disjoint i64 %.133.i184, 1           ; 2 uses
  %i.xa = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.wz
  %i.xb = load i16, ptr %i.xa, align 2, !tbaa !67
  %i.xc = sitofp i16 %i.xb to double
  %i.xd = fmul double %4, %i.xc
  %i.xe = tail call double @llvm.round.f64(double %i.xd)
  %i.xf = fptosi double %i.xe to i64
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.wz
  store i64 %i.xf, ptr %i.xg, align 8, !tbaa !28
  %i.xh = add nuw i64 %.133.i184, 2               ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit.loopexit827.unr-lcssa, label %.lr.ph34.i183, !llvm.loop !845

.lr.ph.i179:                                      ; preds = %.lr.ph.i179.preheader828, %.lr.ph.i179
  %.232.i180 = phi i64 [ %i.xp, %.lr.ph.i179 ], [ %.232.i180.ph, %.lr.ph.i179.preheader828 ] ; 3 uses
  %i.xi = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.232.i180
  %i.xj = load i16, ptr %i.xi, align 2, !tbaa !67
  %i.xk = sitofp i16 %i.xj to double
  %i.xl = tail call double @llvm.fmuladd.f64(double %i.xk, double %4, double %5)
  %i.xm = tail call double @llvm.round.f64(double %i.xl)
  %i.xn = fptosi double %i.xm to i64
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i180
  store i64 %i.xn, ptr %i.xo, align 8, !tbaa !28
  %i.xp = add nuw i64 %.232.i180, 1               ; 2 uses
  %exitcond.not.i181 = icmp eq i64 %i.xp, %3
  br i1 %exitcond.not.i181, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph.i179, !llvm.loop !846

bb.v:                                             ; preds = %bb.a
  tail call void @_ZN6cvtest8convert_IsN2cv6hfloatEEEvPKT_PT0_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %3, double noundef %4, double noundef %5)
  br label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit

bb.w:                                             ; preds = %bb.a
  %i.xq = fcmp oeq double %4, 1.000000e+00
  %i.xr = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i190 = and i1 %i.xq, %i.xr
  %.not40.i191 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i190, label %.preheader.i200, label %bb.x

.preheader.i200:                                  ; preds = %bb.w
  br i1 %.not40.i191, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201.preheader

.lr.ph38.i201.preheader:                          ; preds = %.preheader.i200
  %min.iters.check440 = icmp ult i64 %3, 8
  %i.xs = sub i64 %i.a, %i.b
  %diff.check442 = icmp ugt i64 %i.xs, -16
  %or.cond783 = or i1 %min.iters.check440, %diff.check442
  br i1 %or.cond783, label %.lr.ph38.i201.preheader830, label %vector.ph443

vector.ph443:                                     ; preds = %.lr.ph38.i201.preheader
  %n.vec444 = and i64 %3, -8                      ; 3 uses
  br label %vector.body445

vector.body445:                                   ; preds = %vector.body445, %vector.ph443
  %index446 = phi i64 [ 0, %vector.ph443 ], [ %index.next448, %vector.body445 ] ; 3 uses
  %i.xt = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index446
  %wide.load447 = load <8 x i16>, ptr %i.xt, align 2, !tbaa !67
  %i.xu = sitofp <8 x i16> %wide.load447 to <8 x float> ; 2 uses
  %i.xv = bitcast <8 x float> %i.xu to <8 x i32>
  %i.xw = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.xu)
  %i.xx = bitcast <8 x float> %i.xw to <8 x i32>
  %i.xy = icmp samesign ult <8 x i32> %i.xx, splat (i32 2139062272)
  %i.xz = select <8 x i1> %i.xy, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.ya = add <8 x i32> %i.xz, %i.xv
  %i.yb = lshr <8 x i32> %i.ya, splat (i32 16)
  %i.yc = trunc nuw <8 x i32> %i.yb to <8 x i16>
  %i.yd = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index446
  store <8 x i16> %i.yc, ptr %i.yd, align 2, !tbaa !67
  %index.next448 = add nuw i64 %index446, 8       ; 2 uses
  %i.ye = icmp eq i64 %index.next448, %n.vec444
  br i1 %i.ye, label %middle.block449, label %vector.body445, !llvm.loop !847

middle.block449:                                  ; preds = %vector.body445
  %cmp.n450 = icmp eq i64 %3, %n.vec444
  br i1 %cmp.n450, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201.preheader830

.lr.ph38.i201.preheader830:                       ; preds = %.lr.ph38.i201.preheader, %middle.block449
  %.037.i202.ph = phi i64 [ 0, %.lr.ph38.i201.preheader ], [ %n.vec444, %middle.block449 ] ; 5 uses
  %.neg = or disjoint i64 %.037.i202.ph, 1
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph38.i201.prol.loopexit, label %.lr.ph38.i201.prol

.lr.ph38.i201.prol:                               ; preds = %.lr.ph38.i201.preheader830
  %i.yf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.037.i202.ph
  %i.yg = load i16, ptr %i.yf, align 2, !tbaa !67
  %i.yh = sitofp i16 %i.yg to float               ; 2 uses
  %i.yi = bitcast float %i.yh to i32
  %i.yj = tail call float @llvm.fabs.f32(float %i.yh)
  %i.yk = bitcast float %i.yj to i32
  %i.yl = icmp samesign ult i32 %i.yk, 2139062272
  %i.ym = select i1 %i.yl, i32 32768, i32 0
  %i.yn = add i32 %i.ym, %i.yi
  %i.yo = lshr i32 %i.yn, 16
  %i.yp = trunc nuw i32 %i.yo to i16
  %i.yq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i202.ph
  store i16 %i.yp, ptr %i.yq, align 2, !tbaa !67
  %i.yr = or disjoint i64 %.037.i202.ph, 1
  br label %.lr.ph38.i201.prol.loopexit

.lr.ph38.i201.prol.loopexit:                      ; preds = %.lr.ph38.i201.prol, %.lr.ph38.i201.preheader830
  %.037.i202.unr = phi i64 [ %.037.i202.ph, %.lr.ph38.i201.preheader830 ], [ %i.yr, %.lr.ph38.i201.prol ]
  %i.ys = icmp eq i64 %3, %.neg
  br i1 %i.ys, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201

.lr.ph38.i201:                                    ; preds = %.lr.ph38.i201.prol.loopexit, %.lr.ph38.i201
  %.037.i202 = phi i64 [ %i.zs, %.lr.ph38.i201 ], [ %.037.i202.unr, %.lr.ph38.i201.prol.loopexit ] ; 4 uses
  %i.yt = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.037.i202
  %i.yu = load i16, ptr %i.yt, align 2, !tbaa !67
  %i.yv = sitofp i16 %i.yu to float               ; 2 uses
  %i.yw = bitcast float %i.yv to i32
  %i.yx = tail call float @llvm.fabs.f32(float %i.yv)
  %i.yy = bitcast float %i.yx to i32
  %i.yz = icmp samesign ult i32 %i.yy, 2139062272
  %i.za = select i1 %i.yz, i32 32768, i32 0
  %i.zb = add i32 %i.za, %i.yw
  %i.zc = lshr i32 %i.zb, 16
  %i.zd = trunc nuw i32 %i.zc to i16
  %i.ze = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i202
  store i16 %i.zd, ptr %i.ze, align 2, !tbaa !67
  %i.zf = add nuw i64 %.037.i202, 1               ; 2 uses
  %i.zg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.zf
  %i.zh = load i16, ptr %i.zg, align 2, !tbaa !67
  %i.zi = sitofp i16 %i.zh to float               ; 2 uses
  %i.zj = bitcast float %i.zi to i32
  %i.zk = tail call float @llvm.fabs.f32(float %i.zi)
  %i.zl = bitcast float %i.zk to i32
  %i.zm = icmp samesign ult i32 %i.zl, 2139062272
  %i.zn = select i1 %i.zm, i32 32768, i32 0
  %i.zo = add i32 %i.zn, %i.zj
  %i.zp = lshr i32 %i.zo, 16
  %i.zq = trunc nuw i32 %i.zp to i16
  %i.zr = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.zf
  store i16 %i.zq, ptr %i.zr, align 2, !tbaa !67
  %i.zs = add nuw i64 %.037.i202, 2               ; 2 uses
  %exitcond44.not.i203.1 = icmp eq i64 %i.zs, %3
  br i1 %exitcond44.not.i203.1, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201, !llvm.loop !848

bb.x:                                             ; preds = %bb.w
  br i1 %i.xr, label %.preheader30.i196, label %.preheader32.i192

.preheader32.i192:                                ; preds = %bb.x
  br i1 %.not40.i191, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph.i193.preheader

.lr.ph.i193.preheader:                            ; preds = %.preheader32.i192
  %min.iters.check406 = icmp ult i64 %3, 8
  %i.zt = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.zt, -16
  %or.cond784 = or i1 %min.iters.check406, %diff.check
  br i1 %or.cond784, label %.lr.ph.i193.preheader834, label %vector.ph407

vector.ph407:                                     ; preds = %.lr.ph.i193.preheader
  %n.vec408 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert409 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat410 = shufflevector <8 x double> %broadcast.splatinsert409, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert411 = insertelement <8 x double> poison, double %5, i64 0
  %broadcast.splat412 = shufflevector <8 x double> %broadcast.splatinsert411, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body413

vector.body413:                                   ; preds = %vector.body413, %vector.ph407
  %index414 = phi i64 [ 0, %vector.ph407 ], [ %index.next416, %vector.body413 ] ; 3 uses
  %i.zu = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index414
  %wide.load415 = load <8 x i16>, ptr %i.zu, align 2, !tbaa !67
  %i.zv = sitofp <8 x i16> %wide.load415 to <8 x double>
  %i.zw = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.zv, <8 x double> %broadcast.splat410, <8 x double> %broadcast.splat412)
  %i.zx = fptrunc <8 x double> %i.zw to <8 x float> ; 2 uses
  %i.zy = bitcast <8 x float> %i.zx to <8 x i32>
  %i.zz = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.zx)
  %i.aaa = bitcast <8 x float> %i.zz to <8 x i32>
  %i.aab = icmp samesign ult <8 x i32> %i.aaa, splat (i32 2139062272)
  %i.aac = select <8 x i1> %i.aab, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.aad = add <8 x i32> %i.aac, %i.zy
  %i.aae = lshr <8 x i32> %i.aad, splat (i32 16)
  %i.aaf = trunc nuw <8 x i32> %i.aae to <8 x i16>
  %i.aag = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index414
  store <8 x i16> %i.aaf, ptr %i.aag, align 2, !tbaa !67
  %index.next416 = add nuw i64 %index414, 8       ; 2 uses
  %i.aah = icmp eq i64 %index.next416, %n.vec408
  br i1 %i.aah, label %middle.block417, label %vector.body413, !llvm.loop !849

middle.block417:                                  ; preds = %vector.body413
  %cmp.n418 = icmp eq i64 %3, %n.vec408
  br i1 %cmp.n418, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph.i193.preheader834

.lr.ph.i193.preheader834:                         ; preds = %.lr.ph.i193.preheader, %middle.block417
  %.234.i194.ph = phi i64 [ 0, %.lr.ph.i193.preheader ], [ %n.vec408, %middle.block417 ]
  br label %.lr.ph.i193

.preheader30.i196:                                ; preds = %bb.x
  br i1 %.not40.i191, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph36.i197.preheader

.lr.ph36.i197.preheader:                          ; preds = %.preheader30.i196
  %min.iters.check423 = icmp ult i64 %3, 8
  %i.aai = sub i64 %i.a, %i.b
  %diff.check425 = icmp ugt i64 %i.aai, -16
  %or.cond785 = or i1 %min.iters.check423, %diff.check425
  br i1 %or.cond785, label %.lr.ph36.i197.preheader832, label %vector.ph426

vector.ph426:                                     ; preds = %.lr.ph36.i197.preheader
  %n.vec427 = and i64 %3, -8                      ; 3 uses
  %broadcast.splatinsert428 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat429 = shufflevector <8 x double> %broadcast.splatinsert428, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body430

vector.body430:                                   ; preds = %vector.body430, %vector.ph426
  %index431 = phi i64 [ 0, %vector.ph426 ], [ %index.next433, %vector.body430 ] ; 3 uses
  %i.aaj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index431
  %wide.load432 = load <8 x i16>, ptr %i.aaj, align 2, !tbaa !67
  %i.aak = sitofp <8 x i16> %wide.load432 to <8 x double>
  %i.aal = fmul <8 x double> %broadcast.splat429, %i.aak
  %i.aam = fptrunc <8 x double> %i.aal to <8 x float> ; 2 uses
  %i.aan = bitcast <8 x float> %i.aam to <8 x i32>
  %i.aao = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.aam)
  %i.aap = bitcast <8 x float> %i.aao to <8 x i32>
  %i.aaq = icmp samesign ult <8 x i32> %i.aap, splat (i32 2139062272)
  %i.aar = select <8 x i1> %i.aaq, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.aas = add <8 x i32> %i.aar, %i.aan
  %i.aat = lshr <8 x i32> %i.aas, splat (i32 16)
  %i.aau = trunc nuw <8 x i32> %i.aat to <8 x i16>
  %i.aav = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index431
  store <8 x i16> %i.aau, ptr %i.aav, align 2, !tbaa !67
  %index.next433 = add nuw i64 %index431, 8       ; 2 uses
  %i.aaw = icmp eq i64 %index.next433, %n.vec427
  br i1 %i.aaw, label %middle.block434, label %vector.body430, !llvm.loop !850

middle.block434:                                  ; preds = %vector.body430
  %cmp.n435 = icmp eq i64 %3, %n.vec427
  br i1 %cmp.n435, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph36.i197.preheader832

.lr.ph36.i197.preheader832:                       ; preds = %.lr.ph36.i197.preheader, %middle.block434
  %.135.i198.ph = phi i64 [ 0, %.lr.ph36.i197.preheader ], [ %n.vec427, %middle.block434 ]
  br label %.lr.ph36.i197

.lr.ph36.i197:                                    ; preds = %.lr.ph36.i197.preheader832, %.lr.ph36.i197
  %.135.i198 = phi i64 [ %i.abl, %.lr.ph36.i197 ], [ %.135.i198.ph, %.lr.ph36.i197.preheader832 ] ; 3 uses
  %i.aax = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.135.i198
  %i.aay = load i16, ptr %i.aax, align 2, !tbaa !67
  %i.aaz = sitofp i16 %i.aay to double
  %i.aba = fmul double %4, %i.aaz
  %i.abb = fptrunc double %i.aba to float         ; 2 uses
  %i.abc = bitcast float %i.abb to i32
  %i.abd = tail call float @llvm.fabs.f32(float %i.abb)
  %i.abe = bitcast float %i.abd to i32
  %i.abf = icmp samesign ult i32 %i.abe, 2139062272
  %i.abg = select i1 %i.abf, i32 32768, i32 0
  %i.abh = add i32 %i.abg, %i.abc
  %i.abi = lshr i32 %i.abh, 16
  %i.abj = trunc nuw i32 %i.abi to i16
  %i.abk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.135.i198
  store i16 %i.abj, ptr %i.abk, align 2, !tbaa !67
  %i.abl = add nuw i64 %.135.i198, 1              ; 2 uses
  %exitcond43.not.i199 = icmp eq i64 %i.abl, %3
  br i1 %exitcond43.not.i199, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph36.i197, !llvm.loop !851

.lr.ph.i193:                                      ; preds = %.lr.ph.i193.preheader834, %.lr.ph.i193
  %.234.i194 = phi i64 [ %i.aca, %.lr.ph.i193 ], [ %.234.i194.ph, %.lr.ph.i193.preheader834 ] ; 3 uses
  %i.abm = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.234.i194
  %i.abn = load i16, ptr %i.abm, align 2, !tbaa !67
  %i.abo = sitofp i16 %i.abn to double
  %i.abp = tail call double @llvm.fmuladd.f64(double %i.abo, double %4, double %5)
  %i.abq = fptrunc double %i.abp to float         ; 2 uses
  %i.abr = bitcast float %i.abq to i32
  %i.abs = tail call float @llvm.fabs.f32(float %i.abq)
  %i.abt = bitcast float %i.abs to i32
  %i.abu = icmp samesign ult i32 %i.abt, 2139062272
  %i.abv = select i1 %i.abu, i32 32768, i32 0
  %i.abw = add i32 %i.abv, %i.abr
  %i.abx = lshr i32 %i.abw, 16
  %i.aby = trunc nuw i32 %i.abx to i16
  %i.abz = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.234.i194
  store i16 %i.aby, ptr %i.abz, align 2, !tbaa !67
  %i.aca = add nuw i64 %.234.i194, 1              ; 2 uses
  %exitcond.not.i195 = icmp eq i64 %i.aca, %3
  br i1 %exitcond.not.i195, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %.lr.ph.i193, !llvm.loop !852

bb.y:                                             ; preds = %bb.a
  %i.acb = fcmp oeq double %4, 1.000000e+00
  %i.acc = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i204 = and i1 %i.acb, %i.acc
  %.not38.i205 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i204, label %.preheader.i214, label %bb.z

.preheader.i214:                                  ; preds = %bb.y
  br i1 %.not38.i205, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %iter.check

iter.check:                                       ; preds = %.preheader.i214
  %min.iters.check388 = icmp ult i64 %3, 4
  br i1 %min.iters.check388, label %.lr.ph36.i215.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check389 = icmp ult i64 %3, 16
  br i1 %min.iters.check389, label %vec.epilog.ph, label %vector.ph390

vector.ph390:                                     ; preds = %vector.main.loop.iter.check
  %i.acd = and i64 %3, 12
  %n.vec391 = and i64 %3, -16                     ; 4 uses
  br label %vector.body392

vector.body392:                                   ; preds = %vector.ph390, %vector.body392
  %index393 = phi i64 [ 0, %vector.ph390 ], [ %index.next396, %vector.body392 ] ; 3 uses
  %i.ace = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index393 ; 2 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 16
  %wide.load394 = load <8 x i16>, ptr %i.ace, align 2, !tbaa !67
  %wide.load395 = load <8 x i16>, ptr %i.acf, align 2, !tbaa !67
  %i.acg = icmp ne <8 x i16> %wide.load394, zeroinitializer
  %i.ach = icmp ne <8 x i16> %wide.load395, zeroinitializer
  %i.aci = getelementptr inbounds nuw i8, ptr %1, i64 %index393 ; 2 uses
  %i.acj = zext <8 x i1> %i.acg to <8 x i8>
  %i.ack = zext <8 x i1> %i.ach to <8 x i8>
  %i.acl = getelementptr inbounds nuw i8, ptr %i.aci, i64 8
  store <8 x i8> %i.acj, ptr %i.aci, align 1, !tbaa !72
  store <8 x i8> %i.ack, ptr %i.acl, align 1, !tbaa !72
  %index.next396 = add nuw i64 %index393, 16      ; 2 uses
  %i.acm = icmp eq i64 %index.next396, %n.vec391
  br i1 %i.acm, label %middle.block397, label %vector.body392, !llvm.loop !853

middle.block397:                                  ; preds = %vector.body392
  %cmp.n398 = icmp eq i64 %3, %n.vec391
  br i1 %cmp.n398, label %_ZN6cvtest8convert_IshEEvPKT_PT0_mdd.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block397
  %min.epilog.iters.check = icmp eq i64 %i.acd, 0
  br i1 %min.epilog.iters.check, label %.lr.ph36.i215.preheader, label %vec.epilog.ph, !prof !68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec391, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec399 = and i64 %3, -4                      ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
end_hunk_4
begin_hunk_5_@_ZN6cvtest9convertToIjEEvPKT_Pvimdd:bb.a
  br label %.lr.ph35.i171

.lr.ph35.i171:                                    ; preds = %.lr.ph35.i171, %.lr.ph35.i171.preheader.new
  %.134.i172 = phi i64 [ 0, %.lr.ph35.i171.preheader.new ], [ %i.wa, %.lr.ph35.i171 ] ; 4 uses
  %niter831 = phi i64 [ 0, %.lr.ph35.i171.preheader.new ], [ %niter831.next.1, %.lr.ph35.i171 ]
  %i.vj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.134.i172
  %i.vk = load i32, ptr %i.vj, align 4, !tbaa !27
  %i.vl = uitofp i32 %i.vk to double
  %i.vm = fmul double %4, %i.vl                   ; 2 uses
  %i.vn = fcmp olt double %i.vm, 0.000000e+00
  %.sroa.speculated.i.i173 = select i1 %i.vn, double 0.000000e+00, double %i.vm
  %i.vo = tail call double @llvm.round.f64(double %.sroa.speculated.i.i173)
  %i.vp = fptosi double %i.vo to i64
  %i.vq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.134.i172
  store i64 %i.vp, ptr %i.vq, align 8, !tbaa !28
  %i.vr = or disjoint i64 %.134.i172, 1           ; 2 uses
  %i.vs = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.vr
  %i.vt = load i32, ptr %i.vs, align 4, !tbaa !27
  %i.vu = uitofp i32 %i.vt to double
  %i.vv = fmul double %4, %i.vu                   ; 2 uses
  %i.vw = fcmp olt double %i.vv, 0.000000e+00
  %.sroa.speculated.i.i173.1 = select i1 %i.vw, double 0.000000e+00, double %i.vv
  %i.vx = tail call double @llvm.round.f64(double %.sroa.speculated.i.i173.1)
  %i.vy = fptosi double %i.vx to i64
  %i.vz = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.vr
  store i64 %i.vy, ptr %i.vz, align 8, !tbaa !28
  %i.wa = add nuw i64 %.134.i172, 2               ; 2 uses
  %niter831.next.1 = add nuw i64 %niter831, 2     ; 2 uses
  %niter831.ncmp.1 = icmp eq i64 %niter831.next.1, %unroll_iter830
  br i1 %niter831.ncmp.1, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit.loopexit796.unr-lcssa, label %.lr.ph35.i171, !llvm.loop !915

.lr.ph.i166:                                      ; preds = %.lr.ph.i166.preheader797, %.lr.ph.i166
  %.233.i167 = phi i64 [ %i.wj, %.lr.ph.i166 ], [ %.233.i167.ph, %.lr.ph.i166.preheader797 ] ; 3 uses
  %i.wb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.233.i167
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !27
  %i.wd = uitofp i32 %i.wc to double
  %i.we = tail call double @llvm.fmuladd.f64(double %i.wd, double %4, double %5) ; 2 uses
  %i.wf = fcmp olt double %i.we, 0.000000e+00
  %.sroa.speculated.i28.i168 = select i1 %i.wf, double 0.000000e+00, double %i.we
  %i.wg = tail call double @llvm.round.f64(double %.sroa.speculated.i28.i168)
  %i.wh = fptosi double %i.wg to i64
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.233.i167
  store i64 %i.wh, ptr %i.wi, align 8, !tbaa !28
  %i.wj = add nuw i64 %.233.i167, 1               ; 2 uses
  %exitcond.not.i169 = icmp eq i64 %i.wj, %3
  br i1 %exitcond.not.i169, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph.i166, !llvm.loop !916

bb.t:                                             ; preds = %bb.a
  %i.wk = fcmp oeq double %4, 1.000000e+00
  %i.wl = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i179 = and i1 %i.wk, %i.wl
  %.not38.i180 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i179, label %.preheader.i189, label %bb.u

.preheader.i189:                                  ; preds = %bb.t
  br i1 %.not38.i180, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i190.preheader

.lr.ph36.i190.preheader:                          ; preds = %.preheader.i189
  %min.iters.check509 = icmp ult i64 %3, 4
  br i1 %min.iters.check509, label %.lr.ph36.i190.preheader799, label %vector.ph510

vector.ph510:                                     ; preds = %.lr.ph36.i190.preheader
  %n.vec511 = and i64 %3, -4                      ; 3 uses
  br label %vector.body512

vector.body512:                                   ; preds = %vector.body512, %vector.ph510
  %index513 = phi i64 [ 0, %vector.ph510 ], [ %index.next516, %vector.body512 ] ; 3 uses
  %i.wm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index513 ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 8
  %wide.load514.a = load <2 x i32>, ptr %i.wm, align 4, !tbaa !27
  %wide.load515 = load <2 x i32>, ptr %i.wn, align 4, !tbaa !27
  %i.wo = zext <2 x i32> %wide.load514.a to <2 x i64>
  %i.wp = zext <2 x i32> %wide.load515 to <2 x i64>
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index513 ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 16
  store <2 x i64> %i.wo, ptr %i.wq, align 8, !tbaa !28
  store <2 x i64> %i.wp, ptr %i.wr, align 8, !tbaa !28
  %index.next516 = add nuw i64 %index513, 4       ; 2 uses
  %i.ws = icmp eq i64 %index.next516, %n.vec511
  br i1 %i.ws, label %middle.block517, label %vector.body512, !llvm.loop !917

middle.block517:                                  ; preds = %vector.body512
  %cmp.n518 = icmp eq i64 %3, %n.vec511
  br i1 %cmp.n518, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i190.preheader799

.lr.ph36.i190.preheader799:                       ; preds = %.lr.ph36.i190.preheader, %middle.block517
  %.035.i191.ph = phi i64 [ 0, %.lr.ph36.i190.preheader ], [ %n.vec511, %middle.block517 ]
  br label %.lr.ph36.i190

.lr.ph36.i190:                                    ; preds = %.lr.ph36.i190.preheader799, %.lr.ph36.i190
  %.035.i191 = phi i64 [ %i.wx, %.lr.ph36.i190 ], [ %.035.i191.ph, %.lr.ph36.i190.preheader799 ] ; 3 uses
  %i.wt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.035.i191
  %i.wu = load i32, ptr %i.wt, align 4, !tbaa !27
  %i.wv = zext i32 %i.wu to i64
  %i.ww = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.i191
  store i64 %i.wv, ptr %i.ww, align 8, !tbaa !28
  %i.wx = add nuw i64 %.035.i191, 1               ; 2 uses
  %exitcond42.not.i192 = icmp eq i64 %i.wx, %3
  br i1 %exitcond42.not.i192, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i190, !llvm.loop !918

bb.u:                                             ; preds = %bb.t
  br i1 %i.wl, label %.preheader28.i185, label %.preheader30.i181

.preheader30.i181:                                ; preds = %bb.u
  br i1 %.not38.i180, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph.i182.preheader

.lr.ph.i182.preheader:                            ; preds = %.preheader30.i181
  %xtraiter = and i64 %3, 1
  %i.wy = icmp eq i64 %3, 1
  br i1 %i.wy, label %.lr.ph.i182.epil.preheader, label %.lr.ph.i182.preheader.new

.lr.ph.i182.preheader.new:                        ; preds = %.lr.ph.i182.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph.i182

.preheader28.i185:                                ; preds = %bb.u
  br i1 %.not38.i180, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph34.i186.preheader

.lr.ph34.i186.preheader:                          ; preds = %.preheader28.i185
  %xtraiter822 = and i64 %3, 1
  %i.wz = icmp eq i64 %3, 1
  br i1 %i.wz, label %.lr.ph34.i186.epil.preheader, label %.lr.ph34.i186.preheader.new

.lr.ph34.i186.preheader.new:                      ; preds = %.lr.ph34.i186.preheader
  %unroll_iter825 = and i64 %3, -2
  br label %.lr.ph34.i186

.lr.ph34.i186:                                    ; preds = %.lr.ph34.i186, %.lr.ph34.i186.preheader.new
  %.133.i187 = phi i64 [ 0, %.lr.ph34.i186.preheader.new ], [ %i.xp, %.lr.ph34.i186 ] ; 4 uses
  %niter826 = phi i64 [ 0, %.lr.ph34.i186.preheader.new ], [ %niter826.next.1, %.lr.ph34.i186 ]
  %i.xa = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.133.i187
  %i.xb = load i32, ptr %i.xa, align 4, !tbaa !27
  %i.xc = uitofp i32 %i.xb to double
  %i.xd = fmul double %4, %i.xc
  %i.xe = tail call double @llvm.round.f64(double %i.xd)
  %i.xf = fptosi double %i.xe to i64
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.133.i187
  store i64 %i.xf, ptr %i.xg, align 8, !tbaa !28
  %i.xh = or disjoint i64 %.133.i187, 1           ; 2 uses
  %i.xi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.xh
  %i.xj = load i32, ptr %i.xi, align 4, !tbaa !27
  %i.xk = uitofp i32 %i.xj to double
  %i.xl = fmul double %4, %i.xk
  %i.xm = tail call double @llvm.round.f64(double %i.xl)
  %i.xn = fptosi double %i.xm to i64
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.xh
  store i64 %i.xn, ptr %i.xo, align 8, !tbaa !28
  %i.xp = add nuw i64 %.133.i187, 2               ; 2 uses
  %niter826.next.1 = add nuw i64 %niter826, 2     ; 2 uses
  %niter826.ncmp.1 = icmp eq i64 %niter826.next.1, %unroll_iter825
  br i1 %niter826.ncmp.1, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit.loopexit801.unr-lcssa.a, label %.lr.ph34.i186, !llvm.loop !919

.lr.ph.i182:                                      ; preds = %.lr.ph.i182, %.lr.ph.i182.preheader.new
  %.232.i183 = phi i64 [ 0, %.lr.ph.i182.preheader.new ], [ %i.yf, %.lr.ph.i182 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i182.preheader.new ], [ %niter.next.1, %.lr.ph.i182 ]
  %i.xq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.232.i183
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !27
  %i.xs = uitofp i32 %i.xr to double
  %i.xt = tail call double @llvm.fmuladd.f64(double %i.xs, double %4, double %5)
  %i.xu = tail call double @llvm.round.f64(double %i.xt)
  %i.xv = fptosi double %i.xu to i64
  %i.xw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i183
  store i64 %i.xv, ptr %i.xw, align 8, !tbaa !28
  %i.xx = or disjoint i64 %.232.i183, 1           ; 2 uses
  %i.xy = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.xx
  %i.xz = load i32, ptr %i.xy, align 4, !tbaa !27
  %i.ya = uitofp i32 %i.xz to double
  %i.yb = tail call double @llvm.fmuladd.f64(double %i.ya, double %4, double %5)
  %i.yc = tail call double @llvm.round.f64(double %i.yb)
  %i.yd = fptosi double %i.yc to i64
  %i.ye = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.xx
  store i64 %i.yd, ptr %i.ye, align 8, !tbaa !28
  %i.yf = add nuw i64 %.232.i183, 2               ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit.loopexit802.unr-lcssa, label %.lr.ph.i182, !llvm.loop !920

bb.v:                                             ; preds = %bb.a
  %i.yg = fcmp oeq double %4, 1.000000e+00
  %i.yh = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i193 = and i1 %i.yg, %i.yh
  %.not41.i = icmp eq i64 %3, 0                   ; 3 uses
  br i1 %or.cond.i193, label %.preheader.i198, label %bb.z

.preheader.i198:                                  ; preds = %bb.v
  br i1 %.not41.i, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph39.i.preheader

.lr.ph39.i.preheader:                             ; preds = %.preheader.i198
  %min.iters.check496 = icmp ult i64 %3, 4
  br i1 %min.iters.check496, label %.lr.ph39.i.preheader803, label %vector.ph497

vector.ph497:                                     ; preds = %.lr.ph39.i.preheader
  %n.vec498 = and i64 %3, -4                      ; 3 uses
  br label %vector.body499

vector.body499:                                   ; preds = %vector.body499, %vector.ph497
  %index500 = phi i64 [ 0, %vector.ph497 ], [ %index.next504, %vector.body499 ] ; 3 uses
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index500
  %wide.load501 = load <4 x i32>, ptr %i.yi, align 4, !tbaa !27
  %i.yj = uitofp <4 x i32> %wide.load501 to <4 x float> ; 2 uses
  %i.yk = bitcast <4 x float> %i.yj to <4 x i32>  ; 5 uses
  %i.yl = icmp samesign ult <4 x i32> %i.yk, splat (i32 1199570944)
  %i.ym = add nuw nsw <4 x i32> %i.yk, splat (i32 134221823)
  %i.yn = lshr <4 x i32> %i.yk, splat (i32 13)
  %i.yo = and <4 x i32> %i.yn, splat (i32 1)
  %i.yp = add nuw nsw <4 x i32> %i.ym, %i.yo
  %i.yq = lshr <4 x i32> %i.yp, splat (i32 13)
  %i.yr = icmp samesign ult <4 x i32> %i.yk, splat (i32 947912704)
  %i.ys = fadd <4 x float> %i.yj, splat (float 5.000000e-01)
  %i.yt = bitcast <4 x float> %i.ys to <4 x i32>
  %7 = icmp samesign ugt <4 x i32> %i.yk, splat (i32 2139095040)
  %8 = select <4 x i1> %7, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi502.v = select <4 x i1> %i.yr, <4 x i32> %i.yt, <4 x i32> %i.yq
  %predphi502.a = trunc <4 x i32> %predphi502.v to <4 x i16>
  %predphi503 = select <4 x i1> %i.yl, <4 x i16> %predphi502.a, <4 x i16> %8
  %i.yu = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index500
  store <4 x i16> %predphi503, ptr %i.yu, align 2, !tbaa !67
  %index.next504 = add nuw i64 %index500, 4       ; 2 uses
  %i.yv = icmp eq i64 %index.next504, %n.vec498
  br i1 %i.yv, label %middle.block505, label %vector.body499, !llvm.loop !921

middle.block505:                                  ; preds = %vector.body499
  %cmp.n506 = icmp eq i64 %3, %n.vec498
  br i1 %cmp.n506, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph39.i.preheader803

.lr.ph39.i.preheader803:                          ; preds = %.lr.ph39.i.preheader, %middle.block505
  %.038.i.ph = phi i64 [ 0, %.lr.ph39.i.preheader ], [ %n.vec498, %middle.block505 ]
  br label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %.lr.ph39.i.preheader803, %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i
  %.038.i = phi i64 [ %i.zn, %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i ], [ %.038.i.ph, %.lr.ph39.i.preheader803 ] ; 3 uses
  %i.yw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.038.i
  %i.yx = load i32, ptr %i.yw, align 4, !tbaa !27
  %i.yy = uitofp i32 %i.yx to float               ; 2 uses
  %i.yz = bitcast float %i.yy to i32              ; 5 uses
  %i.za = icmp samesign ugt i32 %i.yz, 1199570943
  br i1 %i.za, label %9, label %bb.w

9:                                                ; preds = %.lr.ph39.i
  %10 = icmp samesign ugt i32 %i.yz, 2139095040
  %11 = select i1 %10, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i

bb.w:                                             ; preds = %.lr.ph39.i
  %i.zb = icmp samesign ult i32 %i.yz, 947912704
  br i1 %i.zb, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.zc = fadd float %i.yy, 5.000000e-01
  %i.zd = bitcast float %i.zc to i32
  %i.ze = trunc i32 %i.zd to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i

bb.y:                                             ; preds = %bb.w
  %i.zf = add nuw nsw i32 %i.yz, 134221823
  %i.zg = lshr i32 %i.yz, 13
  %i.zh = and i32 %i.zg, 1
  %i.zi = add nuw nsw i32 %i.zf, %i.zh
  %i.zj = lshr i32 %i.zi, 13
  %i.zk = trunc i32 %i.zj to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_j.exit.i:   ; preds = %bb.y, %bb.x, %9
  %i.zl = phi i16 [ %i.ze, %bb.x ], [ %i.zk, %bb.y ], [ %11, %9 ]
  %i.zm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.038.i
  store i16 %i.zl, ptr %i.zm, align 2, !tbaa !67
  %i.zn = add nuw i64 %.038.i, 1                  ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.zn, %3
  br i1 %exitcond45.not.i, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph39.i, !llvm.loop !922

bb.z:                                             ; preds = %bb.v
  br i1 %i.yh, label %.preheader31.i196, label %.preheader33.i

.preheader33.i:                                   ; preds = %bb.z
  br i1 %.not41.i, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph.i194.preheader

.lr.ph.i194.preheader:                            ; preds = %.preheader33.i
  %min.iters.check465 = icmp ult i64 %3, 4
  br i1 %min.iters.check465, label %.lr.ph.i194.preheader807, label %vector.ph466

vector.ph466:                                     ; preds = %.lr.ph.i194.preheader
  %n.vec467 = and i64 %3, -4                      ; 3 uses
  %broadcast.splatinsert468 = insertelement <4 x double> poison, double %4, i64 0
  %broadcast.splat469 = shufflevector <4 x double> %broadcast.splatinsert468, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert470 = insertelement <4 x double> poison, double %5, i64 0
  %broadcast.splat471 = shufflevector <4 x double> %broadcast.splatinsert470, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body472

vector.body472:                                   ; preds = %vector.body472, %vector.ph466
  %index473 = phi i64 [ 0, %vector.ph466 ], [ %index.next476, %vector.body472 ] ; 3 uses
  %i.zo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index473
  %wide.load474 = load <4 x i32>, ptr %i.zo, align 4, !tbaa !27
  %i.zp = uitofp <4 x i32> %wide.load474 to <4 x double>
  %i.zq = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.zp, <4 x double> %broadcast.splat469, <4 x double> %broadcast.splat471)
  %i.zr = fptrunc <4 x double> %i.zq to <4 x float> ; 2 uses
  %i.zs = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.zr) ; 2 uses
  %i.zt = bitcast <4 x float> %i.zs to <4 x i32>  ; 5 uses
  %i.zu = icmp samesign ult <4 x i32> %i.zt, splat (i32 1199570944)
  %i.zv = add nuw nsw <4 x i32> %i.zt, splat (i32 134221823)
  %i.zw = lshr <4 x i32> %i.zt, splat (i32 13)
  %i.zx = and <4 x i32> %i.zw, splat (i32 1)
  %i.zy = add nuw nsw <4 x i32> %i.zv, %i.zx
  %i.zz = lshr <4 x i32> %i.zy, splat (i32 13)
  %i.aaa = icmp samesign ult <4 x i32> %i.zt, splat (i32 947912704)
  %i.aab = fadd <4 x float> %i.zs, splat (float 5.000000e-01)
  %i.aac = bitcast <4 x float> %i.aab to <4 x i32>
  %i.aad = icmp samesign ugt <4 x i32> %i.zt, splat (i32 2139095040)
  %i.aae = select <4 x i1> %i.aad, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi.v = select <4 x i1> %i.aaa, <4 x i32> %i.aac, <4 x i32> %i.zz
  %predphi = trunc <4 x i32> %predphi.v to <4 x i16>
  %predphi475 = select <4 x i1> %i.zu, <4 x i16> %predphi, <4 x i16> %i.aae
  %i.aaf = bitcast <4 x float> %i.zr to <4 x i32>
  %i.aag = lshr <4 x i32> %i.aaf, splat (i32 16)
  %i.aah = trunc nuw <4 x i32> %i.aag to <4 x i16>
  %i.aai = and <4 x i16> %i.aah, splat (i16 -32768)
  %i.aaj = or <4 x i16> %predphi475, %i.aai
  %i.aak = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index473
  store <4 x i16> %i.aaj, ptr %i.aak, align 2, !tbaa !67
  %index.next476 = add nuw i64 %index473, 4       ; 2 uses
  %i.aal = icmp eq i64 %index.next476, %n.vec467
  br i1 %i.aal, label %middle.block477, label %vector.body472, !llvm.loop !923

middle.block477:                                  ; preds = %vector.body472
  %cmp.n478 = icmp eq i64 %3, %n.vec467
  br i1 %cmp.n478, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph.i194.preheader807

.lr.ph.i194.preheader807:                         ; preds = %.lr.ph.i194.preheader, %middle.block477
  %.235.i.ph = phi i64 [ 0, %.lr.ph.i194.preheader ], [ %n.vec467, %middle.block477 ]
  br label %.lr.ph.i194

.preheader31.i196:                                ; preds = %bb.z
  br i1 %.not41.i, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph37.i197.preheader

.lr.ph37.i197.preheader:                          ; preds = %.preheader31.i196
  %min.iters.check481 = icmp ult i64 %3, 4
  br i1 %min.iters.check481, label %.lr.ph37.i197.preheader805, label %vector.ph482

vector.ph482:                                     ; preds = %.lr.ph37.i197.preheader
  %n.vec483 = and i64 %3, -4                      ; 3 uses
  %broadcast.splatinsert484 = insertelement <4 x double> poison, double %4, i64 0
  %broadcast.splat485 = shufflevector <4 x double> %broadcast.splatinsert484, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body486

vector.body486:                                   ; preds = %vector.body486, %vector.ph482
  %index487 = phi i64 [ 0, %vector.ph482 ], [ %index.next491, %vector.body486 ] ; 3 uses
  %i.aam = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index487
  %wide.load488 = load <4 x i32>, ptr %i.aam, align 4, !tbaa !27
  %i.aan = uitofp <4 x i32> %wide.load488 to <4 x double>
  %i.aao = fmul <4 x double> %broadcast.splat485, %i.aan
  %i.aap = fptrunc <4 x double> %i.aao to <4 x float> ; 2 uses
  %i.aaq = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aap) ; 2 uses
  %i.aar = bitcast <4 x float> %i.aaq to <4 x i32> ; 5 uses
  %i.aas = icmp samesign ult <4 x i32> %i.aar, splat (i32 1199570944)
  %i.aat = add nuw nsw <4 x i32> %i.aar, splat (i32 134221823)
  %i.aau = lshr <4 x i32> %i.aar, splat (i32 13)
  %i.aav = and <4 x i32> %i.aau, splat (i32 1)
  %i.aaw = add nuw nsw <4 x i32> %i.aat, %i.aav
  %i.aax = lshr <4 x i32> %i.aaw, splat (i32 13)
  %i.aay = icmp samesign ult <4 x i32> %i.aar, splat (i32 947912704)
  %i.aaz = fadd <4 x float> %i.aaq, splat (float 5.000000e-01)
  %i.aba = bitcast <4 x float> %i.aaz to <4 x i32>
  %i.abb = icmp samesign ugt <4 x i32> %i.aar, splat (i32 2139095040)
  %i.abc = select <4 x i1> %i.abb, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi489.v = select <4 x i1> %i.aay, <4 x i32> %i.aba, <4 x i32> %i.aax
  %predphi489.a = trunc <4 x i32> %predphi489.v to <4 x i16>
  %predphi490 = select <4 x i1> %i.aas, <4 x i16> %predphi489.a, <4 x i16> %i.abc
  %i.abd = bitcast <4 x float> %i.aap to <4 x i32>
  %i.abe = lshr <4 x i32> %i.abd, splat (i32 16)
  %i.abf = trunc nuw <4 x i32> %i.abe to <4 x i16>
  %i.abg = and <4 x i16> %i.abf, splat (i16 -32768)
  %i.abh = or <4 x i16> %predphi490, %i.abg
  %i.abi = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index487
  store <4 x i16> %i.abh, ptr %i.abi, align 2, !tbaa !67
  %index.next491 = add nuw i64 %index487, 4       ; 2 uses
  %i.abj = icmp eq i64 %index.next491, %n.vec483
  br i1 %i.abj, label %middle.block492, label %vector.body486, !llvm.loop !924

middle.block492:                                  ; preds = %vector.body486
  %cmp.n493 = icmp eq i64 %3, %n.vec483
  br i1 %cmp.n493, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph37.i197.preheader805

.lr.ph37.i197.preheader805:                       ; preds = %.lr.ph37.i197.preheader, %middle.block492
  %.136.i.ph = phi i64 [ 0, %.lr.ph37.i197.preheader ], [ %n.vec483, %middle.block492 ]
  br label %.lr.ph37.i197

.lr.ph37.i197:                                    ; preds = %.lr.ph37.i197.preheader805, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i
  %.136.i = phi i64 [ %i.acl, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i ], [ %.136.i.ph, %.lr.ph37.i197.preheader805 ] ; 3 uses
  %i.abk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.136.i
  %i.abl = load i32, ptr %i.abk, align 4, !tbaa !27
  %i.abm = uitofp i32 %i.abl to double
  %i.abn = fmul double %4, %i.abm
  %i.abo = fptrunc double %i.abn to float         ; 2 uses
  %i.abp = tail call float @llvm.fabs.f32(float %i.abo) ; 2 uses
  %i.abq = bitcast float %i.abp to i32            ; 5 uses
  %i.abr = icmp samesign ugt i32 %i.abq, 1199570943
  br i1 %i.abr, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph37.i197
  %i.abs = icmp samesign ugt i32 %i.abq, 2139095040
  %i.abt = select i1 %i.abs, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

bb.ab:                                            ; preds = %.lr.ph37.i197
  %i.abu = icmp samesign ult i32 %i.abq, 947912704
  br i1 %i.abu, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.abv = fadd float %i.abp, 5.000000e-01
  %i.abw = bitcast float %i.abv to i32
  %i.abx = trunc i32 %i.abw to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.aby = add nuw nsw i32 %i.abq, 134221823
  %i.abz = lshr i32 %i.abq, 13
  %i.aca = and i32 %i.abz, 1
  %i.acb = add nuw nsw i32 %i.aby, %i.aca
  %i.acc = lshr i32 %i.acb, 13
  %i.acd = trunc i32 %i.acc to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i:   ; preds = %bb.ad, %bb.ac, %bb.aa
  %i.ace = phi i16 [ %i.abx, %bb.ac ], [ %i.acd, %bb.ad ], [ %i.abt, %bb.aa ]
  %i.acf = bitcast float %i.abo to i32
  %i.acg = lshr i32 %i.acf, 16
  %i.ach = trunc nuw i32 %i.acg to i16
  %i.aci = and i16 %i.ach, -32768
  %i.acj = or i16 %i.ace, %i.aci
  %i.ack = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.136.i
  store i16 %i.acj, ptr %i.ack, align 2, !tbaa !67
  %i.acl = add nuw i64 %.136.i, 1                 ; 2 uses
  %exitcond44.not.i = icmp eq i64 %i.acl, %3
  br i1 %exitcond44.not.i, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph37.i197, !llvm.loop !925

.lr.ph.i194:                                      ; preds = %.lr.ph.i194.preheader807, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i
  %.235.i = phi i64 [ %i.adn, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i ], [ %.235.i.ph, %.lr.ph.i194.preheader807 ] ; 3 uses
  %i.acm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.235.i
  %i.acn = load i32, ptr %i.acm, align 4, !tbaa !27
  %i.aco = uitofp i32 %i.acn to double
  %i.acp = tail call double @llvm.fmuladd.f64(double %i.aco, double %4, double %5)
  %i.acq = fptrunc double %i.acp to float         ; 2 uses
  %i.acr = tail call float @llvm.fabs.f32(float %i.acq) ; 2 uses
  %i.acs = bitcast float %i.acr to i32            ; 5 uses
  %i.act = icmp samesign ugt i32 %i.acs, 1199570943
  br i1 %i.act, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i194
  %i.acu = icmp samesign ugt i32 %i.acs, 2139095040
  %i.acv = select i1 %i.acu, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

bb.af:                                            ; preds = %.lr.ph.i194
  %i.acw = icmp samesign ult i32 %i.acs, 947912704
  br i1 %i.acw, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.acx = fadd float %i.acr, 5.000000e-01
  %i.acy = bitcast float %i.acx to i32
  %i.acz = trunc i32 %i.acy to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

bb.ah:                                            ; preds = %bb.af
  %i.ada = add nuw nsw i32 %i.acs, 134221823
  %i.adb = lshr i32 %i.acs, 13
  %i.adc = and i32 %i.adb, 1
  %i.add = add nuw nsw i32 %i.ada, %i.adc
  %i.ade = lshr i32 %i.add, 13
  %i.adf = trunc i32 %i.ade to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i: ; preds = %bb.ah, %bb.ag, %bb.ae
  %i.adg = phi i16 [ %i.acz, %bb.ag ], [ %i.adf, %bb.ah ], [ %i.acv, %bb.ae ]
  %i.adh = bitcast float %i.acq to i32
  %i.adi = lshr i32 %i.adh, 16
  %i.adj = trunc nuw i32 %i.adi to i16
  %i.adk = and i16 %i.adj, -32768
  %i.adl = or i16 %i.adg, %i.adk
  %i.adm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.235.i
  store i16 %i.adl, ptr %i.adm, align 2, !tbaa !67
  %i.adn = add nuw i64 %.235.i, 1                 ; 2 uses
  %exitcond.not.i195 = icmp eq i64 %i.adn, %3
  br i1 %exitcond.not.i195, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph.i194, !llvm.loop !926

bb.ai:                                            ; preds = %bb.a
  %i.ado = fcmp oeq double %4, 1.000000e+00
  %i.adp = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i199 = and i1 %i.ado, %i.adp
  %.not40.i = icmp eq i64 %3, 0                   ; 3 uses
  br i1 %or.cond.i199, label %.preheader.i205, label %bb.aj

.preheader.i205:                                  ; preds = %bb.ai
  br i1 %.not40.i, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i.preheader

.lr.ph38.i.preheader:                             ; preds = %.preheader.i205
  %min.iters.check453 = icmp ult i64 %3, 8
  br i1 %min.iters.check453, label %.lr.ph38.i.preheader809, label %vector.ph454

vector.ph454:                                     ; preds = %.lr.ph38.i.preheader
  %n.vec455 = and i64 %3, -8                      ; 3 uses
  br label %vector.body456

vector.body456:                                   ; preds = %vector.body456, %vector.ph454
  %index457 = phi i64 [ 0, %vector.ph454 ], [ %index.next460, %vector.body456 ] ; 3 uses
  %i.adq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index457 ; 2 uses
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adq, i64 16
  %wide.load458.a = load <4 x i32>, ptr %i.adq, align 4, !tbaa !27
  %wide.load459 = load <4 x i32>, ptr %i.adr, align 4, !tbaa !27
  %i.ads = uitofp <4 x i32> %wide.load458.a to <4 x float>
  %i.adt = uitofp <4 x i32> %wide.load459 to <4 x float>
  %i.adu = bitcast <4 x float> %i.ads to <4 x i32> ; 2 uses
  %i.adv = bitcast <4 x float> %i.adt to <4 x i32> ; 2 uses
  %i.adw = icmp samesign ult <4 x i32> %i.adu, splat (i32 2139062272)
  %i.adx = icmp samesign ult <4 x i32> %i.adv, splat (i32 2139062272)
  %i.ady = select <4 x i1> %i.adw, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.adz = select <4 x i1> %i.adx, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.aea = add nuw <4 x i32> %i.ady, %i.adu
  %i.aeb = add nuw <4 x i32> %i.adz, %i.adv
  %i.aec = lshr <4 x i32> %i.aea, splat (i32 16)
  %i.aed = lshr <4 x i32> %i.aeb, splat (i32 16)
  %i.aee = trunc nuw <4 x i32> %i.aec to <4 x i16>
  %i.aef = trunc nuw <4 x i32> %i.aed to <4 x i16>
  %i.aeg = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index457 ; 2 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeg, i64 8
  store <4 x i16> %i.aee, ptr %i.aeg, align 2, !tbaa !67
  store <4 x i16> %i.aef, ptr %i.aeh, align 2, !tbaa !67
  %index.next460 = add nuw i64 %index457, 8       ; 2 uses
  %i.aei = icmp eq i64 %index.next460, %n.vec455
  br i1 %i.aei, label %middle.block461, label %vector.body456, !llvm.loop !927

middle.block461:                                  ; preds = %vector.body456
  %cmp.n462 = icmp eq i64 %3, %n.vec455
  br i1 %cmp.n462, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i.preheader809

.lr.ph38.i.preheader809:                          ; preds = %.lr.ph38.i.preheader, %middle.block461
  %.037.i.ph = phi i64 [ 0, %.lr.ph38.i.preheader ], [ %n.vec455, %middle.block461 ]
  br label %.lr.ph38.i

.lr.ph38.i:                                       ; preds = %.lr.ph38.i.preheader809, %.lr.ph38.i
  %.037.i = phi i64 [ %i.aet, %.lr.ph38.i ], [ %.037.i.ph, %.lr.ph38.i.preheader809 ] ; 3 uses
  %i.aej = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.037.i
  %i.aek = load i32, ptr %i.aej, align 4, !tbaa !27
  %i.ael = uitofp i32 %i.aek to float
  %i.aem = bitcast float %i.ael to i32            ; 2 uses
  %i.aen = icmp samesign ult i32 %i.aem, 2139062272
  %i.aeo = select i1 %i.aen, i32 32768, i32 0
  %i.aep = add nuw i32 %i.aeo, %i.aem
  %i.aeq = lshr i32 %i.aep, 16
  %i.aer = trunc nuw i32 %i.aeq to i16
  %i.aes = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i
  store i16 %i.aer, ptr %i.aes, align 2, !tbaa !67
  %i.aet = add nuw i64 %.037.i, 1                 ; 2 uses
  %exitcond44.not.i206 = icmp eq i64 %i.aet, %3
  br i1 %exitcond44.not.i206, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i, !llvm.loop !928

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.adp, label %.preheader30.i202, label %.preheader32.i

.preheader32.i:                                   ; preds = %bb.aj
  br i1 %.not40.i, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph.i200.preheader

.lr.ph.i200.preheader:                            ; preds = %.preheader32.i
  %min.iters.check425 = icmp ult i64 %3, 4
  br i1 %min.iters.check425, label %.lr.ph.i200.preheader813, label %vector.ph426

vector.ph426:                                     ; preds = %.lr.ph.i200.preheader
  %n.vec427 = and i64 %3, -4                      ; 3 uses
  %broadcast.splatinsert428 = insertelement <4 x double> poison, double %4, i64 0
  %broadcast.splat429 = shufflevector <4 x double> %broadcast.splatinsert428, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert430 = insertelement <4 x double> poison, double %5, i64 0
  %broadcast.splat431 = shufflevector <4 x double> %broadcast.splatinsert430, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body432

vector.body432:                                   ; preds = %vector.body432, %vector.ph426
  %index433 = phi i64 [ 0, %vector.ph426 ], [ %index.next435, %vector.body432 ] ; 3 uses
  %i.aeu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index433
  %wide.load434 = load <4 x i32>, ptr %i.aeu, align 4, !tbaa !27
  %i.aev = uitofp <4 x i32> %wide.load434 to <4 x double>
  %i.aew = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.aev, <4 x double> %broadcast.splat429, <4 x double> %broadcast.splat431)
  %i.aex = fptrunc <4 x double> %i.aew to <4 x float> ; 2 uses
  %i.aey = bitcast <4 x float> %i.aex to <4 x i32>
  %i.aez = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aex)
  %i.afa = bitcast <4 x float> %i.aez to <4 x i32>
  %i.afb = icmp samesign ult <4 x i32> %i.afa, splat (i32 2139062272)
  %i.afc = select <4 x i1> %i.afb, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.afd = add <4 x i32> %i.afc, %i.aey
  %i.afe = lshr <4 x i32> %i.afd, splat (i32 16)
  %i.aff = trunc nuw <4 x i32> %i.afe to <4 x i16>
  %i.afg = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index433
  store <4 x i16> %i.aff, ptr %i.afg, align 2, !tbaa !67
  %index.next435 = add nuw i64 %index433, 4       ; 2 uses
  %i.afh = icmp eq i64 %index.next435, %n.vec427
  br i1 %i.afh, label %middle.block436, label %vector.body432, !llvm.loop !929

middle.block436:                                  ; preds = %vector.body432
  %cmp.n437 = icmp eq i64 %3, %n.vec427
  br i1 %cmp.n437, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph.i200.preheader813

.lr.ph.i200.preheader813:                         ; preds = %.lr.ph.i200.preheader, %middle.block436
  %.234.i.ph = phi i64 [ 0, %.lr.ph.i200.preheader ], [ %n.vec427, %middle.block436 ]
  br label %.lr.ph.i200

.preheader30.i202:                                ; preds = %bb.aj
  br i1 %.not40.i, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i203.preheader

.lr.ph36.i203.preheader:                          ; preds = %.preheader30.i202
  %min.iters.check440 = icmp ult i64 %3, 4
  br i1 %min.iters.check440, label %.lr.ph36.i203.preheader811, label %vector.ph441

vector.ph441:                                     ; preds = %.lr.ph36.i203.preheader
  %n.vec442 = and i64 %3, -4                      ; 3 uses
  %broadcast.splatinsert443 = insertelement <4 x double> poison, double %4, i64 0
  %broadcast.splat444 = shufflevector <4 x double> %broadcast.splatinsert443, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body445

vector.body445:                                   ; preds = %vector.body445, %vector.ph441
  %index446 = phi i64 [ 0, %vector.ph441 ], [ %index.next448, %vector.body445 ] ; 3 uses
  %i.afi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index446
  %wide.load447 = load <4 x i32>, ptr %i.afi, align 4, !tbaa !27
  %i.afj = uitofp <4 x i32> %wide.load447 to <4 x double>
  %i.afk = fmul <4 x double> %broadcast.splat444, %i.afj
  %i.afl = fptrunc <4 x double> %i.afk to <4 x float> ; 2 uses
  %i.afm = bitcast <4 x float> %i.afl to <4 x i32>
  %i.afn = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.afl)
  %i.afo = bitcast <4 x float> %i.afn to <4 x i32>
  %i.afp = icmp samesign ult <4 x i32> %i.afo, splat (i32 2139062272)
  %i.afq = select <4 x i1> %i.afp, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.afr = add <4 x i32> %i.afq, %i.afm
  %i.afs = lshr <4 x i32> %i.afr, splat (i32 16)
  %i.aft = trunc nuw <4 x i32> %i.afs to <4 x i16>
  %i.afu = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index446
  store <4 x i16> %i.aft, ptr %i.afu, align 2, !tbaa !67
  %index.next448 = add nuw i64 %index446, 4       ; 2 uses
  %i.afv = icmp eq i64 %index.next448, %n.vec442
  br i1 %i.afv, label %middle.block449, label %vector.body445, !llvm.loop !930

middle.block449:                                  ; preds = %vector.body445
  %cmp.n450 = icmp eq i64 %3, %n.vec442
  br i1 %cmp.n450, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i203.preheader811

.lr.ph36.i203.preheader811:                       ; preds = %.lr.ph36.i203.preheader, %middle.block449
  %.135.i.ph = phi i64 [ 0, %.lr.ph36.i203.preheader ], [ %n.vec442, %middle.block449 ]
  br label %.lr.ph36.i203

.lr.ph36.i203:                                    ; preds = %.lr.ph36.i203.preheader811, %.lr.ph36.i203
  %.135.i = phi i64 [ %i.agk, %.lr.ph36.i203 ], [ %.135.i.ph, %.lr.ph36.i203.preheader811 ] ; 3 uses
  %i.afw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.135.i
  %i.afx = load i32, ptr %i.afw, align 4, !tbaa !27
  %i.afy = uitofp i32 %i.afx to double
  %i.afz = fmul double %4, %i.afy
  %i.aga = fptrunc double %i.afz to float         ; 2 uses
  %i.agb = bitcast float %i.aga to i32
  %i.agc = tail call float @llvm.fabs.f32(float %i.aga)
  %i.agd = bitcast float %i.agc to i32
  %i.age = icmp samesign ult i32 %i.agd, 2139062272
  %i.agf = select i1 %i.age, i32 32768, i32 0
  %i.agg = add i32 %i.agf, %i.agb
  %i.agh = lshr i32 %i.agg, 16
  %i.agi = trunc nuw i32 %i.agh to i16
  %i.agj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.135.i
  store i16 %i.agi, ptr %i.agj, align 2, !tbaa !67
  %i.agk = add nuw i64 %.135.i, 1                 ; 2 uses
  %exitcond43.not.i204 = icmp eq i64 %i.agk, %3
  br i1 %exitcond43.not.i204, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i203, !llvm.loop !931

.lr.ph.i200:                                      ; preds = %.lr.ph.i200.preheader813, %.lr.ph.i200
  %.234.i = phi i64 [ %i.agz, %.lr.ph.i200 ], [ %.234.i.ph, %.lr.ph.i200.preheader813 ] ; 3 uses
  %i.agl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.234.i
  %i.agm = load i32, ptr %i.agl, align 4, !tbaa !27
  %i.agn = uitofp i32 %i.agm to double
  %i.ago = tail call double @llvm.fmuladd.f64(double %i.agn, double %4, double %5)
  %i.agp = fptrunc double %i.ago to float         ; 2 uses
  %i.agq = bitcast float %i.agp to i32
  %i.agr = tail call float @llvm.fabs.f32(float %i.agp)
  %i.ags = bitcast float %i.agr to i32
  %i.agt = icmp samesign ult i32 %i.ags, 2139062272
  %i.agu = select i1 %i.agt, i32 32768, i32 0
  %i.agv = add i32 %i.agu, %i.agq
  %i.agw = lshr i32 %i.agv, 16
  %i.agx = trunc nuw i32 %i.agw to i16
  %i.agy = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.234.i
  store i16 %i.agx, ptr %i.agy, align 2, !tbaa !67
  %i.agz = add nuw i64 %.234.i, 1                 ; 2 uses
  %exitcond.not.i201 = icmp eq i64 %i.agz, %3
  br i1 %exitcond.not.i201, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph.i200, !llvm.loop !932

bb.ak:                                            ; preds = %bb.a
  %i.aha = fcmp oeq double %4, 1.000000e+00
  %i.ahb = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i207 = and i1 %i.aha, %i.ahb
  %.not38.i208 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i207, label %.preheader.i217, label %bb.al

.preheader.i217:                                  ; preds = %bb.ak
  br i1 %.not38.i208, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i218.preheader

.lr.ph36.i218.preheader:                          ; preds = %.preheader.i217
  %min.iters.check413 = icmp ult i64 %3, 8
  br i1 %min.iters.check413, label %.lr.ph36.i218.preheader815, label %vector.ph414

vector.ph414:                                     ; preds = %.lr.ph36.i218.preheader
  %n.vec415 = and i64 %3, -8                      ; 3 uses
  br label %vector.body416

vector.body416:                                   ; preds = %vector.body416, %vector.ph414
  %index417 = phi i64 [ 0, %vector.ph414 ], [ %index.next420, %vector.body416 ] ; 3 uses
  %i.ahc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index417 ; 2 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ahc, i64 16
  %wide.load418.a = load <4 x i32>, ptr %i.ahc, align 4, !tbaa !27
  %wide.load419 = load <4 x i32>, ptr %i.ahd, align 4, !tbaa !27
  %i.ahe = icmp ne <4 x i32> %wide.load418.a, zeroinitializer
  %i.ahf = icmp ne <4 x i32> %wide.load419, zeroinitializer
  %i.ahg = getelementptr inbounds nuw i8, ptr %1, i64 %index417 ; 2 uses
  %i.ahh = zext <4 x i1> %i.ahe to <4 x i8>
  %i.ahi = zext <4 x i1> %i.ahf to <4 x i8>
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahg, i64 4
  store <4 x i8> %i.ahh, ptr %i.ahg, align 1, !tbaa !72
  store <4 x i8> %i.ahi, ptr %i.ahj, align 1, !tbaa !72
  %index.next420 = add nuw i64 %index417, 8       ; 2 uses
  %i.ahk = icmp eq i64 %index.next420, %n.vec415
  br i1 %i.ahk, label %middle.block421, label %vector.body416, !llvm.loop !933

middle.block421:                                  ; preds = %vector.body416
  %cmp.n422 = icmp eq i64 %3, %n.vec415
  br i1 %cmp.n422, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i218.preheader815

.lr.ph36.i218.preheader815:                       ; preds = %.lr.ph36.i218.preheader, %middle.block421
  %.035.i219.ph = phi i64 [ 0, %.lr.ph36.i218.preheader ], [ %n.vec415, %middle.block421 ]
  br label %.lr.ph36.i218

.lr.ph36.i218:                                    ; preds = %.lr.ph36.i218.preheader815, %.lr.ph36.i218
  %.035.i219 = phi i64 [ %i.ahq, %.lr.ph36.i218 ], [ %.035.i219.ph, %.lr.ph36.i218.preheader815 ] ; 3 uses
  %i.ahl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.035.i219
  %i.ahm = load i32, ptr %i.ahl, align 4, !tbaa !27
  %i.ahn = icmp ne i32 %i.ahm, 0
  %i.aho = getelementptr inbounds nuw i8, ptr %1, i64 %.035.i219
  %i.ahp = zext i1 %i.ahn to i8
  store i8 %i.ahp, ptr %i.aho, align 1, !tbaa !72
  %i.ahq = add nuw i64 %.035.i219, 1              ; 2 uses
  %exitcond42.not.i220 = icmp eq i64 %i.ahq, %3
  br i1 %exitcond42.not.i220, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i218, !llvm.loop !934

bb.al:                                            ; preds = %bb.ak
  br i1 %i.ahb, label %.preheader28.i213, label %.preheader30.i209

.preheader30.i209:                                ; preds = %bb.al
  br i1 %.not38.i208, label %_ZN6cvtest8convert_IjhEEvPKT_PT0_mdd.exit, label %.lr.ph.i210.preheader

.lr.ph.i210.preheader:                            ; preds = %.preheader30.i209
end_hunk_5
begin_hunk_6_@_ZN6cvtest9convertToIiEEvPKT_Pvimdd:bb.a
.lr.ph.i162:                                      ; preds = %.lr.ph.i162.preheader757, %.lr.ph.i162
  %.234.i163 = phi i64 [ %i.wr, %.lr.ph.i162 ], [ %.234.i163.ph, %.lr.ph.i162.preheader757 ] ; 3 uses
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.234.i163
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !27
  %i.wl = sitofp i32 %i.wk to double
  %i.wm = tail call double @llvm.fmuladd.f64(double %i.wl, double %4, double %5) ; 2 uses
  %i.wn = fcmp olt double %i.wm, 0.000000e+00
  %.sroa.speculated.i29.i164 = select i1 %i.wn, double 0.000000e+00, double %i.wm
  %i.wo = tail call double @llvm.round.f64(double %.sroa.speculated.i29.i164)
  %i.wp = fptosi double %i.wo to i64
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.234.i163
  store i64 %i.wp, ptr %i.wq, align 8, !tbaa !28
  %i.wr = add nuw i64 %.234.i163, 1               ; 2 uses
  %exitcond.not.i165 = icmp eq i64 %i.wr, %3
  br i1 %exitcond.not.i165, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph.i162, !llvm.loop !994

bb.t:                                             ; preds = %bb.a
  %i.ws = fcmp oeq double %4, 1.000000e+00
  %i.wt = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i176 = and i1 %i.ws, %i.wt
  %.not38.i177 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i176, label %.preheader.i186, label %bb.u

.preheader.i186:                                  ; preds = %bb.t
  br i1 %.not38.i177, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph36.i187.preheader

.lr.ph36.i187.preheader:                          ; preds = %.preheader.i186
  %min.iters.check455 = icmp ult i64 %3, 4
  br i1 %min.iters.check455, label %.lr.ph36.i187.preheader759, label %vector.ph456

vector.ph456:                                     ; preds = %.lr.ph36.i187.preheader
  %n.vec457 = and i64 %3, -4                      ; 3 uses
  br label %vector.body458

vector.body458:                                   ; preds = %vector.body458, %vector.ph456
  %index459 = phi i64 [ 0, %vector.ph456 ], [ %index.next462, %vector.body458 ] ; 3 uses
  %i.wu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index459 ; 2 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 8
  %wide.load460 = load <2 x i32>, ptr %i.wu, align 4, !tbaa !27
  %wide.load461 = load <2 x i32>, ptr %i.wv, align 4, !tbaa !27
  %i.ww = sext <2 x i32> %wide.load460 to <2 x i64>
  %i.wx = sext <2 x i32> %wide.load461 to <2 x i64>
  %i.wy = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index459 ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 16
  store <2 x i64> %i.ww, ptr %i.wy, align 8, !tbaa !28
  store <2 x i64> %i.wx, ptr %i.wz, align 8, !tbaa !28
  %index.next462 = add nuw i64 %index459, 4       ; 2 uses
  %i.xa = icmp eq i64 %index.next462, %n.vec457
  br i1 %i.xa, label %middle.block463, label %vector.body458, !llvm.loop !995

middle.block463:                                  ; preds = %vector.body458
  %cmp.n464 = icmp eq i64 %3, %n.vec457
  br i1 %cmp.n464, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph36.i187.preheader759

.lr.ph36.i187.preheader759:                       ; preds = %.lr.ph36.i187.preheader, %middle.block463
  %.035.i188.ph = phi i64 [ 0, %.lr.ph36.i187.preheader ], [ %n.vec457, %middle.block463 ]
  br label %.lr.ph36.i187

.lr.ph36.i187:                                    ; preds = %.lr.ph36.i187.preheader759, %.lr.ph36.i187
  %.035.i188 = phi i64 [ %i.xf, %.lr.ph36.i187 ], [ %.035.i188.ph, %.lr.ph36.i187.preheader759 ] ; 3 uses
  %i.xb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.035.i188
  %i.xc = load i32, ptr %i.xb, align 4, !tbaa !27
  %i.xd = sext i32 %i.xc to i64
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.i188
  store i64 %i.xd, ptr %i.xe, align 8, !tbaa !28
  %i.xf = add nuw i64 %.035.i188, 1               ; 2 uses
  %exitcond42.not.i189 = icmp eq i64 %i.xf, %3
  br i1 %exitcond42.not.i189, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph36.i187, !llvm.loop !996

bb.u:                                             ; preds = %bb.t
  br i1 %i.wt, label %.preheader28.i182, label %.preheader30.i178

.preheader30.i178:                                ; preds = %bb.u
  br i1 %.not38.i177, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph.i179.preheader

.lr.ph.i179.preheader:                            ; preds = %.preheader30.i178
  %min.iters.check440 = icmp eq i64 %3, 1
  br i1 %min.iters.check440, label %.lr.ph.i179.preheader762, label %vector.ph441

vector.ph441:                                     ; preds = %.lr.ph.i179.preheader
  %n.vec442 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert443 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat444 = shufflevector <2 x double> %broadcast.splatinsert443, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert445 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat446 = shufflevector <2 x double> %broadcast.splatinsert445, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body447

vector.body447:                                   ; preds = %vector.body447, %vector.ph441
  %index448 = phi i64 [ 0, %vector.ph441 ], [ %index.next450, %vector.body447 ] ; 3 uses
  %i.xg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index448
  %wide.load449 = load <2 x i32>, ptr %i.xg, align 4, !tbaa !27
  %i.xh = sitofp <2 x i32> %wide.load449 to <2 x double>
  %i.xi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xh, <2 x double> %broadcast.splat444, <2 x double> %broadcast.splat446)
  %i.xj = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.xi)
  %i.xk = fptosi <2 x double> %i.xj to <2 x i64>
  %i.xl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index448
  store <2 x i64> %i.xk, ptr %i.xl, align 8, !tbaa !28
  %index.next450 = add nuw i64 %index448, 2       ; 2 uses
  %i.xm = icmp eq i64 %index.next450, %n.vec442
  br i1 %i.xm, label %middle.block451, label %vector.body447, !llvm.loop !997

middle.block451:                                  ; preds = %vector.body447
  %cmp.n452 = icmp eq i64 %3, %n.vec442
  br i1 %cmp.n452, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph.i179.preheader762

.lr.ph.i179.preheader762:                         ; preds = %.lr.ph.i179.preheader, %middle.block451
  %.232.i180.ph = phi i64 [ 0, %.lr.ph.i179.preheader ], [ %n.vec442, %middle.block451 ]
  br label %.lr.ph.i179

.preheader28.i182:                                ; preds = %bb.u
  br i1 %.not38.i177, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph34.i183.preheader

.lr.ph34.i183.preheader:                          ; preds = %.preheader28.i182
  %xtraiter = and i64 %3, 1
  %i.xn = icmp eq i64 %3, 1
  br i1 %i.xn, label %.lr.ph34.i183.epil.preheader, label %.lr.ph34.i183.preheader.new

.lr.ph34.i183.preheader.new:                      ; preds = %.lr.ph34.i183.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph34.i183

.lr.ph34.i183:                                    ; preds = %.lr.ph34.i183, %.lr.ph34.i183.preheader.new
  %.133.i184 = phi i64 [ 0, %.lr.ph34.i183.preheader.new ], [ %i.yd, %.lr.ph34.i183 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph34.i183.preheader.new ], [ %niter.next.1, %.lr.ph34.i183 ]
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.133.i184
  %i.xp = load i32, ptr %i.xo, align 4, !tbaa !27
  %i.xq = sitofp i32 %i.xp to double
  %i.xr = fmul double %4, %i.xq
  %i.xs = tail call double @llvm.round.f64(double %i.xr)
  %i.xt = fptosi double %i.xs to i64
  %i.xu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.133.i184
  store i64 %i.xt, ptr %i.xu, align 8, !tbaa !28
  %i.xv = or disjoint i64 %.133.i184, 1           ; 2 uses
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.xv
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !27
  %i.xy = sitofp i32 %i.xx to double
  %i.xz = fmul double %4, %i.xy
  %i.ya = tail call double @llvm.round.f64(double %i.xz)
  %i.yb = fptosi double %i.ya to i64
  %i.yc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.xv
  store i64 %i.yb, ptr %i.yc, align 8, !tbaa !28
  %i.yd = add nuw i64 %.133.i184, 2               ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit.loopexit761.unr-lcssa, label %.lr.ph34.i183, !llvm.loop !998

.lr.ph.i179:                                      ; preds = %.lr.ph.i179.preheader762, %.lr.ph.i179
  %.232.i180 = phi i64 [ %i.yl, %.lr.ph.i179 ], [ %.232.i180.ph, %.lr.ph.i179.preheader762 ] ; 3 uses
  %i.ye = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.232.i180
  %i.yf = load i32, ptr %i.ye, align 4, !tbaa !27
  %i.yg = sitofp i32 %i.yf to double
  %i.yh = tail call double @llvm.fmuladd.f64(double %i.yg, double %4, double %5)
  %i.yi = tail call double @llvm.round.f64(double %i.yh)
  %i.yj = fptosi double %i.yi to i64
  %i.yk = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i180
  store i64 %i.yj, ptr %i.yk, align 8, !tbaa !28
  %i.yl = add nuw i64 %.232.i180, 1               ; 2 uses
  %exitcond.not.i181 = icmp eq i64 %i.yl, %3
  br i1 %exitcond.not.i181, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph.i179, !llvm.loop !999

bb.v:                                             ; preds = %bb.a
  tail call void @_ZN6cvtest8convert_IiN2cv6hfloatEEEvPKT_PT0_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %3, double noundef %4, double noundef %5)
  br label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit

bb.w:                                             ; preds = %bb.a
  %i.ym = fcmp oeq double %4, 1.000000e+00
  %i.yn = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i190 = and i1 %i.ym, %i.yn
  %.not40.i191 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i190, label %.preheader.i200, label %bb.x

.preheader.i200:                                  ; preds = %bb.w
  br i1 %.not40.i191, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201.preheader

.lr.ph38.i201.preheader:                          ; preds = %.preheader.i200
  %min.iters.check428 = icmp ult i64 %3, 8
  br i1 %min.iters.check428, label %.lr.ph38.i201.preheader764, label %vector.ph429

vector.ph429:                                     ; preds = %.lr.ph38.i201.preheader
  %n.vec430 = and i64 %3, -8                      ; 3 uses
  br label %vector.body431

vector.body431:                                   ; preds = %vector.body431, %vector.ph429
  %index432 = phi i64 [ 0, %vector.ph429 ], [ %index.next435, %vector.body431 ] ; 3 uses
  %i.yo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index432 ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 16
  %wide.load433 = load <4 x i32>, ptr %i.yo, align 4, !tbaa !27
  %wide.load434 = load <4 x i32>, ptr %i.yp, align 4, !tbaa !27
  %i.yq = sitofp <4 x i32> %wide.load433 to <4 x float> ; 2 uses
  %i.yr = sitofp <4 x i32> %wide.load434 to <4 x float> ; 2 uses
  %i.ys = bitcast <4 x float> %i.yq to <4 x i32>
  %i.yt = bitcast <4 x float> %i.yr to <4 x i32>
  %i.yu = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.yq)
  %i.yv = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.yr)
  %i.yw = bitcast <4 x float> %i.yu to <4 x i32>
  %i.yx = bitcast <4 x float> %i.yv to <4 x i32>
  %i.yy = icmp samesign ult <4 x i32> %i.yw, splat (i32 2139062272)
  %i.yz = icmp samesign ult <4 x i32> %i.yx, splat (i32 2139062272)
  %i.za = select <4 x i1> %i.yy, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.zb = select <4 x i1> %i.yz, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.zc = add <4 x i32> %i.za, %i.ys
  %i.zd = add <4 x i32> %i.zb, %i.yt
  %i.ze = lshr <4 x i32> %i.zc, splat (i32 16)
  %i.zf = lshr <4 x i32> %i.zd, splat (i32 16)
  %i.zg = trunc nuw <4 x i32> %i.ze to <4 x i16>
  %i.zh = trunc nuw <4 x i32> %i.zf to <4 x i16>
  %i.zi = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index432 ; 2 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %i.zi, i64 8
  store <4 x i16> %i.zg, ptr %i.zi, align 2, !tbaa !67
  store <4 x i16> %i.zh, ptr %i.zj, align 2, !tbaa !67
  %index.next435 = add nuw i64 %index432, 8       ; 2 uses
  %i.zk = icmp eq i64 %index.next435, %n.vec430
  br i1 %i.zk, label %middle.block436, label %vector.body431, !llvm.loop !1000

middle.block436:                                  ; preds = %vector.body431
  %cmp.n437 = icmp eq i64 %3, %n.vec430
  br i1 %cmp.n437, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201.preheader764

.lr.ph38.i201.preheader764:                       ; preds = %.lr.ph38.i201.preheader, %middle.block436
  %.037.i202.ph = phi i64 [ 0, %.lr.ph38.i201.preheader ], [ %n.vec430, %middle.block436 ]
  br label %.lr.ph38.i201

.lr.ph38.i201:                                    ; preds = %.lr.ph38.i201.preheader764, %.lr.ph38.i201
  %.037.i202 = phi i64 [ %i.zx, %.lr.ph38.i201 ], [ %.037.i202.ph, %.lr.ph38.i201.preheader764 ] ; 3 uses
  %i.zl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.037.i202
  %i.zm = load i32, ptr %i.zl, align 4, !tbaa !27
  %i.zn = sitofp i32 %i.zm to float               ; 2 uses
  %i.zo = bitcast float %i.zn to i32
  %i.zp = tail call float @llvm.fabs.f32(float %i.zn)
  %i.zq = bitcast float %i.zp to i32
  %i.zr = icmp samesign ult i32 %i.zq, 2139062272
  %i.zs = select i1 %i.zr, i32 32768, i32 0
  %i.zt = add i32 %i.zs, %i.zo
  %i.zu = lshr i32 %i.zt, 16
  %i.zv = trunc nuw i32 %i.zu to i16
  %i.zw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i202
  store i16 %i.zv, ptr %i.zw, align 2, !tbaa !67
  %i.zx = add nuw i64 %.037.i202, 1               ; 2 uses
  %exitcond44.not.i203 = icmp eq i64 %i.zx, %3
  br i1 %exitcond44.not.i203, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph38.i201, !llvm.loop !1001

bb.x:                                             ; preds = %bb.w
  br i1 %i.yn, label %.preheader30.i196, label %.preheader32.i192

.preheader32.i192:                                ; preds = %bb.x
  br i1 %.not40.i191, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph.i193.preheader

.lr.ph.i193.preheader:                            ; preds = %.preheader32.i192
  %min.iters.check400 = icmp ult i64 %3, 4
  br i1 %min.iters.check400, label %.lr.ph.i193.preheader768, label %vector.ph401

vector.ph401:                                     ; preds = %.lr.ph.i193.preheader
  %n.vec402 = and i64 %3, -4                      ; 3 uses
  %broadcast.splatinsert403 = insertelement <4 x double> poison, double %4, i64 0
  %broadcast.splat404 = shufflevector <4 x double> %broadcast.splatinsert403, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert405 = insertelement <4 x double> poison, double %5, i64 0
  %broadcast.splat406 = shufflevector <4 x double> %broadcast.splatinsert405, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body407

vector.body407:                                   ; preds = %vector.body407, %vector.ph401
  %index408 = phi i64 [ 0, %vector.ph401 ], [ %index.next410, %vector.body407 ] ; 3 uses
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index408
  %wide.load409 = load <4 x i32>, ptr %i.zy, align 4, !tbaa !27
  %i.zz = sitofp <4 x i32> %wide.load409 to <4 x double>
  %i.aaa = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.zz, <4 x double> %broadcast.splat404, <4 x double> %broadcast.splat406)
  %i.aab = fptrunc <4 x double> %i.aaa to <4 x float> ; 2 uses
  %i.aac = bitcast <4 x float> %i.aab to <4 x i32>
  %i.aad = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aab)
  %i.aae = bitcast <4 x float> %i.aad to <4 x i32>
  %i.aaf = icmp samesign ult <4 x i32> %i.aae, splat (i32 2139062272)
  %i.aag = select <4 x i1> %i.aaf, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.aah = add <4 x i32> %i.aag, %i.aac
  %i.aai = lshr <4 x i32> %i.aah, splat (i32 16)
  %i.aaj = trunc nuw <4 x i32> %i.aai to <4 x i16>
  %i.aak = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index408
  store <4 x i16> %i.aaj, ptr %i.aak, align 2, !tbaa !67
  %index.next410 = add nuw i64 %index408, 4       ; 2 uses
  %i.aal = icmp eq i64 %index.next410, %n.vec402
  br i1 %i.aal, label %middle.block411, label %vector.body407, !llvm.loop !1002

middle.block411:                                  ; preds = %vector.body407
  %cmp.n412 = icmp eq i64 %3, %n.vec402
  br i1 %cmp.n412, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph.i193.preheader768

.lr.ph.i193.preheader768:                         ; preds = %.lr.ph.i193.preheader, %middle.block411
  %.234.i194.ph = phi i64 [ 0, %.lr.ph.i193.preheader ], [ %n.vec402, %middle.block411 ]
  br label %.lr.ph.i193

.preheader30.i196:                                ; preds = %bb.x
  br i1 %.not40.i191, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph36.i197.preheader

.lr.ph36.i197.preheader:                          ; preds = %.preheader30.i196
  %min.iters.check415 = icmp ult i64 %3, 4
  br i1 %min.iters.check415, label %.lr.ph36.i197.preheader766, label %vector.ph416

vector.ph416:                                     ; preds = %.lr.ph36.i197.preheader
  %n.vec417 = and i64 %3, -4                      ; 3 uses
  %broadcast.splatinsert418 = insertelement <4 x double> poison, double %4, i64 0
  %broadcast.splat419 = shufflevector <4 x double> %broadcast.splatinsert418, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body420

vector.body420:                                   ; preds = %vector.body420, %vector.ph416
  %index421 = phi i64 [ 0, %vector.ph416 ], [ %index.next423, %vector.body420 ] ; 3 uses
  %i.aam = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index421
  %wide.load422 = load <4 x i32>, ptr %i.aam, align 4, !tbaa !27
  %i.aan = sitofp <4 x i32> %wide.load422 to <4 x double>
  %i.aao = fmul <4 x double> %broadcast.splat419, %i.aan
  %i.aap = fptrunc <4 x double> %i.aao to <4 x float> ; 2 uses
  %i.aaq = bitcast <4 x float> %i.aap to <4 x i32>
  %i.aar = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aap)
  %i.aas = bitcast <4 x float> %i.aar to <4 x i32>
  %i.aat = icmp samesign ult <4 x i32> %i.aas, splat (i32 2139062272)
  %i.aau = select <4 x i1> %i.aat, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.aav = add <4 x i32> %i.aau, %i.aaq
  %i.aaw = lshr <4 x i32> %i.aav, splat (i32 16)
  %i.aax = trunc nuw <4 x i32> %i.aaw to <4 x i16>
  %i.aay = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index421
  store <4 x i16> %i.aax, ptr %i.aay, align 2, !tbaa !67
  %index.next423 = add nuw i64 %index421, 4       ; 2 uses
  %i.aaz = icmp eq i64 %index.next423, %n.vec417
  br i1 %i.aaz, label %middle.block424, label %vector.body420, !llvm.loop !1003

middle.block424:                                  ; preds = %vector.body420
  %cmp.n425 = icmp eq i64 %3, %n.vec417
  br i1 %cmp.n425, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph36.i197.preheader766

.lr.ph36.i197.preheader766:                       ; preds = %.lr.ph36.i197.preheader, %middle.block424
  %.135.i198.ph = phi i64 [ 0, %.lr.ph36.i197.preheader ], [ %n.vec417, %middle.block424 ]
  br label %.lr.ph36.i197

.lr.ph36.i197:                                    ; preds = %.lr.ph36.i197.preheader766, %.lr.ph36.i197
  %.135.i198 = phi i64 [ %i.abo, %.lr.ph36.i197 ], [ %.135.i198.ph, %.lr.ph36.i197.preheader766 ] ; 3 uses
  %i.aba = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.135.i198
  %i.abb = load i32, ptr %i.aba, align 4, !tbaa !27
  %i.abc = sitofp i32 %i.abb to double
  %i.abd = fmul double %4, %i.abc
  %i.abe = fptrunc double %i.abd to float         ; 2 uses
  %i.abf = bitcast float %i.abe to i32
  %i.abg = tail call float @llvm.fabs.f32(float %i.abe)
  %i.abh = bitcast float %i.abg to i32
  %i.abi = icmp samesign ult i32 %i.abh, 2139062272
  %i.abj = select i1 %i.abi, i32 32768, i32 0
  %i.abk = add i32 %i.abj, %i.abf
  %i.abl = lshr i32 %i.abk, 16
  %i.abm = trunc nuw i32 %i.abl to i16
  %i.abn = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.135.i198
  store i16 %i.abm, ptr %i.abn, align 2, !tbaa !67
  %i.abo = add nuw i64 %.135.i198, 1              ; 2 uses
  %exitcond43.not.i199 = icmp eq i64 %i.abo, %3
  br i1 %exitcond43.not.i199, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph36.i197, !llvm.loop !1004

.lr.ph.i193:                                      ; preds = %.lr.ph.i193.preheader768, %.lr.ph.i193
  %.234.i194 = phi i64 [ %i.acd, %.lr.ph.i193 ], [ %.234.i194.ph, %.lr.ph.i193.preheader768 ] ; 3 uses
  %i.abp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.234.i194
  %i.abq = load i32, ptr %i.abp, align 4, !tbaa !27
  %i.abr = sitofp i32 %i.abq to double
  %i.abs = tail call double @llvm.fmuladd.f64(double %i.abr, double %4, double %5)
  %i.abt = fptrunc double %i.abs to float         ; 2 uses
  %i.abu = bitcast float %i.abt to i32
  %i.abv = tail call float @llvm.fabs.f32(float %i.abt)
  %i.abw = bitcast float %i.abv to i32
  %i.abx = icmp samesign ult i32 %i.abw, 2139062272
  %i.aby = select i1 %i.abx, i32 32768, i32 0
  %i.abz = add i32 %i.aby, %i.abu
  %i.aca = lshr i32 %i.abz, 16
  %i.acb = trunc nuw i32 %i.aca to i16
  %i.acc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.234.i194
  store i16 %i.acb, ptr %i.acc, align 2, !tbaa !67
  %i.acd = add nuw i64 %.234.i194, 1              ; 2 uses
  %exitcond.not.i195 = icmp eq i64 %i.acd, %3
  br i1 %exitcond.not.i195, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph.i193, !llvm.loop !1005

bb.y:                                             ; preds = %bb.a
  %i.ace = fcmp oeq double %4, 1.000000e+00
  %i.acf = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i204 = and i1 %i.ace, %i.acf
  %.not38.i205 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i204, label %.preheader.i214, label %bb.z

.preheader.i214:                                  ; preds = %bb.y
  br i1 %.not38.i205, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph36.i215.preheader

.lr.ph36.i215.preheader:                          ; preds = %.preheader.i214
  %min.iters.check388 = icmp ult i64 %3, 8
  br i1 %min.iters.check388, label %.lr.ph36.i215.preheader770, label %vector.ph389

vector.ph389:                                     ; preds = %.lr.ph36.i215.preheader
  %n.vec390 = and i64 %3, -8                      ; 3 uses
  br label %vector.body391

vector.body391:                                   ; preds = %vector.body391, %vector.ph389
  %index392 = phi i64 [ 0, %vector.ph389 ], [ %index.next395, %vector.body391 ] ; 3 uses
  %i.acg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index392 ; 2 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 16
  %wide.load393 = load <4 x i32>, ptr %i.acg, align 4, !tbaa !27
  %wide.load394 = load <4 x i32>, ptr %i.ach, align 4, !tbaa !27
  %i.aci = icmp ne <4 x i32> %wide.load393, zeroinitializer
  %i.acj = icmp ne <4 x i32> %wide.load394, zeroinitializer
  %i.ack = getelementptr inbounds nuw i8, ptr %1, i64 %index392 ; 2 uses
  %i.acl = zext <4 x i1> %i.aci to <4 x i8>
  %i.acm = zext <4 x i1> %i.acj to <4 x i8>
  %i.acn = getelementptr inbounds nuw i8, ptr %i.ack, i64 4
  store <4 x i8> %i.acl, ptr %i.ack, align 1, !tbaa !72
  store <4 x i8> %i.acm, ptr %i.acn, align 1, !tbaa !72
  %index.next395 = add nuw i64 %index392, 8       ; 2 uses
  %i.aco = icmp eq i64 %index.next395, %n.vec390
  br i1 %i.aco, label %middle.block396, label %vector.body391, !llvm.loop !1006

middle.block396:                                  ; preds = %vector.body391
  %cmp.n397 = icmp eq i64 %3, %n.vec390
  br i1 %cmp.n397, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph36.i215.preheader770

.lr.ph36.i215.preheader770:                       ; preds = %.lr.ph36.i215.preheader, %middle.block396
  %.035.i216.ph = phi i64 [ 0, %.lr.ph36.i215.preheader ], [ %n.vec390, %middle.block396 ]
  br label %.lr.ph36.i215

.lr.ph36.i215:                                    ; preds = %.lr.ph36.i215.preheader770, %.lr.ph36.i215
  %.035.i216 = phi i64 [ %i.acu, %.lr.ph36.i215 ], [ %.035.i216.ph, %.lr.ph36.i215.preheader770 ] ; 3 uses
  %i.acp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.035.i216
  %i.acq = load i32, ptr %i.acp, align 4, !tbaa !27
  %i.acr = icmp ne i32 %i.acq, 0
  %i.acs = getelementptr inbounds nuw i8, ptr %1, i64 %.035.i216
  %i.act = zext i1 %i.acr to i8
  store i8 %i.act, ptr %i.acs, align 1, !tbaa !72
  %i.acu = add nuw i64 %.035.i216, 1              ; 2 uses
  %exitcond42.not.i217 = icmp eq i64 %i.acu, %3
  br i1 %exitcond42.not.i217, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph36.i215, !llvm.loop !1007

bb.z:                                             ; preds = %bb.y
  br i1 %i.acf, label %.preheader28.i210, label %.preheader30.i206

.preheader30.i206:                                ; preds = %bb.z
  br i1 %.not38.i205, label %_ZN6cvtest8convert_IihEEvPKT_PT0_mdd.exit, label %.lr.ph.i207.preheader
end_hunk_6
begin_hunk_7_@_ZN6cvtest9convertToImEEvPKT_Pvimdd:bb.a
  %i.vo = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.vl
  store i64 %.sroa.speculated.i.i185.1, ptr %i.vo, align 8, !tbaa !28
  %i.vp = add nuw i64 %.035.i184, 2               ; 2 uses
  %i.vq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.vp
  %i.vr = load i64, ptr %i.vq, align 8, !tbaa !28
  %.sroa.speculated.i.i185.2 = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 %i.vr, i64 9223372036854775807)
  %i.vs = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.vp
  store i64 %.sroa.speculated.i.i185.2, ptr %i.vs, align 8, !tbaa !28
  %i.vt = add nuw i64 %.035.i184, 3               ; 2 uses
  %i.vu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.vt
  %i.vv = load i64, ptr %i.vu, align 8, !tbaa !28
  %.sroa.speculated.i.i185.3 = tail call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 %i.vv, i64 9223372036854775807)
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.vt
  store i64 %.sroa.speculated.i.i185.3, ptr %i.vw, align 8, !tbaa !28
  %i.vx = add nuw i64 %.035.i184, 4               ; 2 uses
  %exitcond42.not.i186.3 = icmp eq i64 %i.vx, %3
  br i1 %exitcond42.not.i186.3, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i183, !llvm.loop !1174

bb.u:                                             ; preds = %bb.t
  br i1 %i.ut, label %.preheader28.i178, label %.preheader30.i174

.preheader30.i174:                                ; preds = %bb.u
  br i1 %.not38.i173, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i175.preheader

.lr.ph.i175.preheader:                            ; preds = %.preheader30.i174
  %min.iters.check496 = icmp ult i64 %3, 4
  %i.vy = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.vy, -16
  %or.cond729.a = or i1 %min.iters.check496, %diff.check
  br i1 %or.cond729.a, label %.lr.ph.i175.preheader775, label %vector.ph497

vector.ph497:                                     ; preds = %.lr.ph.i175.preheader
  %n.vec498 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert499 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat500 = shufflevector <2 x double> %broadcast.splatinsert499, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert501 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat502 = shufflevector <2 x double> %broadcast.splatinsert501, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body503

vector.body503:                                   ; preds = %vector.body503, %vector.ph497
  %index504 = phi i64 [ 0, %vector.ph497 ], [ %index.next506, %vector.body503 ] ; 3 uses
  %i.vz = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index504
  %wide.load505 = load <2 x i64>, ptr %i.vz, align 8, !tbaa !28
  %i.wa = uitofp <2 x i64> %wide.load505 to <2 x double>
  %i.wb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wa, <2 x double> %broadcast.splat500, <2 x double> %broadcast.splat502)
  %i.wc = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.wb)
  %i.wd = fptosi <2 x double> %i.wc to <2 x i64>
  %i.we = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index504
  store <2 x i64> %i.wd, ptr %i.we, align 8, !tbaa !28
  %index.next506 = add nuw i64 %index504, 2       ; 2 uses
  %i.wf = icmp eq i64 %index.next506, %n.vec498
  br i1 %i.wf, label %middle.block507, label %vector.body503, !llvm.loop !1175

middle.block507:                                  ; preds = %vector.body503
  %cmp.n508 = icmp eq i64 %3, %n.vec498
  br i1 %cmp.n508, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i175.preheader775

.lr.ph.i175.preheader775:                         ; preds = %.lr.ph.i175.preheader, %middle.block507
  %.232.i176.ph = phi i64 [ 0, %.lr.ph.i175.preheader ], [ %n.vec498, %middle.block507 ] ; 5 uses
  %.neg = or disjoint i64 %.232.i176.ph, 1
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i175.prol.loopexit, label %.lr.ph.i175.prol

.lr.ph.i175.prol:                                 ; preds = %.lr.ph.i175.preheader775
  %i.wg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.232.i176.ph
  %i.wh = load i64, ptr %i.wg, align 8, !tbaa !28
  %i.wi = uitofp i64 %i.wh to double
  %i.wj = tail call double @llvm.fmuladd.f64(double %i.wi, double %4, double %5)
  %i.wk = tail call double @llvm.round.f64(double %i.wj)
  %i.wl = fptosi double %i.wk to i64
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i176.ph
  store i64 %i.wl, ptr %i.wm, align 8, !tbaa !28
  %i.wn = or disjoint i64 %.232.i176.ph, 1
  br label %.lr.ph.i175.prol.loopexit

.lr.ph.i175.prol.loopexit:                        ; preds = %.lr.ph.i175.prol, %.lr.ph.i175.preheader775
  %.232.i176.unr = phi i64 [ %.232.i176.ph, %.lr.ph.i175.preheader775 ], [ %i.wn, %.lr.ph.i175.prol ]
  %i.wo = icmp eq i64 %3, %.neg
  br i1 %i.wo, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i175

.preheader28.i178:                                ; preds = %bb.u
  br i1 %.not38.i173, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph34.i179.preheader

.lr.ph34.i179.preheader:                          ; preds = %.preheader28.i178
  %min.iters.check513 = icmp ult i64 %3, 8
  %i.wp = sub i64 %i.a, %i.b
  %diff.check515 = icmp ugt i64 %i.wp, -16
  %or.cond730 = or i1 %min.iters.check513, %diff.check515
  br i1 %or.cond730, label %.lr.ph34.i179.preheader773, label %vector.ph516

vector.ph516:                                     ; preds = %.lr.ph34.i179.preheader
  %n.vec517 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert518 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat519 = shufflevector <2 x double> %broadcast.splatinsert518, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body520

vector.body520:                                   ; preds = %vector.body520, %vector.ph516
  %index521 = phi i64 [ 0, %vector.ph516 ], [ %index.next523, %vector.body520 ] ; 3 uses
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index521
  %wide.load522 = load <2 x i64>, ptr %i.wq, align 8, !tbaa !28
  %i.wr = uitofp <2 x i64> %wide.load522 to <2 x double>
  %i.ws = fmul <2 x double> %broadcast.splat519, %i.wr
  %i.wt = tail call <2 x double> @llvm.round.v2f64(<2 x double> %i.ws)
  %i.wu = fptosi <2 x double> %i.wt to <2 x i64>
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index521
  store <2 x i64> %i.wu, ptr %i.wv, align 8, !tbaa !28
  %index.next523 = add nuw i64 %index521, 2       ; 2 uses
  %i.ww = icmp eq i64 %index.next523, %n.vec517
  br i1 %i.ww, label %middle.block524, label %vector.body520, !llvm.loop !1176

middle.block524:                                  ; preds = %vector.body520
  %cmp.n525 = icmp eq i64 %3, %n.vec517
  br i1 %cmp.n525, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph34.i179.preheader773

.lr.ph34.i179.preheader773:                       ; preds = %.lr.ph34.i179.preheader, %middle.block524
  %.133.i180.ph = phi i64 [ 0, %.lr.ph34.i179.preheader ], [ %n.vec517, %middle.block524 ] ; 5 uses
  %.neg884 = or disjoint i64 %.133.i180.ph, 1
  %xtraiter794 = and i64 %3, 1
  %lcmp.mod795.not = icmp eq i64 %xtraiter794, 0
  br i1 %lcmp.mod795.not, label %.lr.ph34.i179.prol.loopexit, label %.lr.ph34.i179.prol

.lr.ph34.i179.prol:                               ; preds = %.lr.ph34.i179.preheader773
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.133.i180.ph
  %i.wy = load i64, ptr %i.wx, align 8, !tbaa !28
  %i.wz = uitofp i64 %i.wy to double
  %i.xa = fmul double %4, %i.wz
  %i.xb = tail call double @llvm.round.f64(double %i.xa)
  %i.xc = fptosi double %i.xb to i64
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.133.i180.ph
  store i64 %i.xc, ptr %i.xd, align 8, !tbaa !28
  %i.xe = or disjoint i64 %.133.i180.ph, 1
  br label %.lr.ph34.i179.prol.loopexit

.lr.ph34.i179.prol.loopexit:                      ; preds = %.lr.ph34.i179.prol, %.lr.ph34.i179.preheader773
  %.133.i180.unr = phi i64 [ %.133.i180.ph, %.lr.ph34.i179.preheader773 ], [ %i.xe, %.lr.ph34.i179.prol ]
  %i.xf = icmp eq i64 %3, %.neg884
  br i1 %i.xf, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph34.i179

.lr.ph34.i179:                                    ; preds = %.lr.ph34.i179.prol.loopexit, %.lr.ph34.i179
  %.133.i180 = phi i64 [ %i.xv, %.lr.ph34.i179 ], [ %.133.i180.unr, %.lr.ph34.i179.prol.loopexit ] ; 4 uses
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.133.i180
  %i.xh = load i64, ptr %i.xg, align 8, !tbaa !28
  %i.xi = uitofp i64 %i.xh to double
  %i.xj = fmul double %4, %i.xi
  %i.xk = tail call double @llvm.round.f64(double %i.xj)
  %i.xl = fptosi double %i.xk to i64
  %i.xm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.133.i180
  store i64 %i.xl, ptr %i.xm, align 8, !tbaa !28
  %i.xn = add nuw i64 %.133.i180, 1               ; 2 uses
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.xn
  %i.xp = load i64, ptr %i.xo, align 8, !tbaa !28
  %i.xq = uitofp i64 %i.xp to double
  %i.xr = fmul double %4, %i.xq
  %i.xs = tail call double @llvm.round.f64(double %i.xr)
  %i.xt = fptosi double %i.xs to i64
  %i.xu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.xn
  store i64 %i.xt, ptr %i.xu, align 8, !tbaa !28
  %i.xv = add nuw i64 %.133.i180, 2               ; 2 uses
  %exitcond41.not.i181.1 = icmp eq i64 %i.xv, %3
  br i1 %exitcond41.not.i181.1, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph34.i179, !llvm.loop !1177

.lr.ph.i175:                                      ; preds = %.lr.ph.i175.prol.loopexit, %.lr.ph.i175
  %.232.i176 = phi i64 [ %i.yl, %.lr.ph.i175 ], [ %.232.i176.unr, %.lr.ph.i175.prol.loopexit ] ; 4 uses
  %i.xw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.232.i176
  %i.xx = load i64, ptr %i.xw, align 8, !tbaa !28
  %i.xy = uitofp i64 %i.xx to double
  %i.xz = tail call double @llvm.fmuladd.f64(double %i.xy, double %4, double %5)
  %i.ya = tail call double @llvm.round.f64(double %i.xz)
  %i.yb = fptosi double %i.ya to i64
  %i.yc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i176
  store i64 %i.yb, ptr %i.yc, align 8, !tbaa !28
  %i.yd = add nuw i64 %.232.i176, 1               ; 2 uses
  %i.ye = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.yd
  %i.yf = load i64, ptr %i.ye, align 8, !tbaa !28
  %i.yg = uitofp i64 %i.yf to double
  %i.yh = tail call double @llvm.fmuladd.f64(double %i.yg, double %4, double %5)
  %i.yi = tail call double @llvm.round.f64(double %i.yh)
  %i.yj = fptosi double %i.yi to i64
  %i.yk = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.yd
  store i64 %i.yj, ptr %i.yk, align 8, !tbaa !28
  %i.yl = add nuw i64 %.232.i176, 2               ; 2 uses
  %exitcond.not.i177.1 = icmp eq i64 %i.yl, %3
  br i1 %exitcond.not.i177.1, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i175, !llvm.loop !1178

bb.v:                                             ; preds = %bb.a
  %i.ym = fcmp oeq double %4, 1.000000e+00
  %i.yn = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i187 = and i1 %i.ym, %i.yn
  %.not41.i = icmp eq i64 %3, 0                   ; 3 uses
  br i1 %or.cond.i187, label %.preheader.i193, label %bb.z

.preheader.i193:                                  ; preds = %bb.v
  br i1 %.not41.i, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph39.i

.lr.ph39.i:                                       ; preds = %.preheader.i193, %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i
  %.038.i = phi i64 [ %i.zf, %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i ], [ 0, %.preheader.i193 ] ; 3 uses
  %i.yo = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.038.i
  %i.yp = load i64, ptr %i.yo, align 8, !tbaa !28
  %i.yq = uitofp i64 %i.yp to float               ; 2 uses
  %i.yr = bitcast float %i.yq to i32              ; 5 uses
  %i.ys = icmp samesign ugt i32 %i.yr, 1199570943
  br i1 %i.ys, label %7, label %bb.w

7:                                                ; preds = %.lr.ph39.i
  %8 = icmp samesign ugt i32 %i.yr, 2139095040
  %9 = select i1 %8, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i

bb.w:                                             ; preds = %.lr.ph39.i
  %i.yt = icmp samesign ult i32 %i.yr, 947912704
  br i1 %i.yt, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.yu = fadd float %i.yq, 5.000000e-01
  %i.yv = bitcast float %i.yu to i32
  %i.yw = trunc i32 %i.yv to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i

bb.y:                                             ; preds = %bb.w
  %i.yx = add nuw nsw i32 %i.yr, 134221823
  %i.yy = lshr i32 %i.yr, 13
  %i.yz = and i32 %i.yy, 1
  %i.za = add nuw nsw i32 %i.yx, %i.yz
  %i.zb = lshr i32 %i.za, 13
  %i.zc = trunc i32 %i.zb to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_m.exit.i:   ; preds = %bb.y, %bb.x, %7
  %i.zd = phi i16 [ %i.yw, %bb.x ], [ %i.zc, %bb.y ], [ %9, %7 ]
  %i.ze = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.038.i
  store i16 %i.zd, ptr %i.ze, align 2, !tbaa !67
  %i.zf = add nuw i64 %.038.i, 1                  ; 2 uses
  %exitcond45.not.i = icmp eq i64 %i.zf, %3
  br i1 %exitcond45.not.i, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph39.i, !llvm.loop !1179

bb.z:                                             ; preds = %bb.v
  br i1 %i.yn, label %.preheader31.i190, label %.preheader33.i

.preheader33.i:                                   ; preds = %bb.z
  br i1 %.not41.i, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i188.preheader

.lr.ph.i188.preheader:                            ; preds = %.preheader33.i
  %min.iters.check465 = icmp eq i64 %3, 1
  br i1 %min.iters.check465, label %.lr.ph.i188.preheader780, label %vector.ph466

vector.ph466:                                     ; preds = %.lr.ph.i188.preheader
  %n.vec467 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert468 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat469 = shufflevector <2 x double> %broadcast.splatinsert468, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert470 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat471 = shufflevector <2 x double> %broadcast.splatinsert470, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body472

vector.body472:                                   ; preds = %vector.body472, %vector.ph466
  %index473 = phi i64 [ 0, %vector.ph466 ], [ %index.next476, %vector.body472 ] ; 3 uses
  %i.zg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index473
  %wide.load474 = load <2 x i64>, ptr %i.zg, align 8, !tbaa !28
  %i.zh = uitofp <2 x i64> %wide.load474 to <2 x double>
  %i.zi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zh, <2 x double> %broadcast.splat469, <2 x double> %broadcast.splat471)
  %i.zj = fptrunc <2 x double> %i.zi to <2 x float> ; 2 uses
  %i.zk = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.zj) ; 2 uses
  %i.zl = bitcast <2 x float> %i.zk to <2 x i32>  ; 5 uses
  %i.zm = icmp samesign ult <2 x i32> %i.zl, splat (i32 1199570944)
  %i.zn = add nuw nsw <2 x i32> %i.zl, splat (i32 134221823)
  %i.zo = lshr <2 x i32> %i.zl, splat (i32 13)
  %i.zp = and <2 x i32> %i.zo, splat (i32 1)
  %i.zq = add nuw nsw <2 x i32> %i.zn, %i.zp
  %i.zr = lshr <2 x i32> %i.zq, splat (i32 13)
  %i.zs = icmp samesign ult <2 x i32> %i.zl, splat (i32 947912704)
  %i.zt = fadd <2 x float> %i.zk, splat (float 5.000000e-01)
  %i.zu = bitcast <2 x float> %i.zt to <2 x i32>
  %i.zv = icmp samesign ugt <2 x i32> %i.zl, splat (i32 2139095040)
  %i.zw = select <2 x i1> %i.zv, <2 x i16> splat (i16 32256), <2 x i16> splat (i16 31744)
  %predphi.v = select <2 x i1> %i.zs, <2 x i32> %i.zu, <2 x i32> %i.zr
  %predphi = trunc <2 x i32> %predphi.v to <2 x i16>
  %predphi475 = select <2 x i1> %i.zm, <2 x i16> %predphi, <2 x i16> %i.zw
  %i.zx = bitcast <2 x float> %i.zj to <2 x i32>
  %i.zy = lshr <2 x i32> %i.zx, splat (i32 16)
  %i.zz = trunc nuw <2 x i32> %i.zy to <2 x i16>
  %i.aaa = and <2 x i16> %i.zz, splat (i16 -32768)
  %i.aab = or <2 x i16> %predphi475, %i.aaa
  %i.aac = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index473
  store <2 x i16> %i.aab, ptr %i.aac, align 2, !tbaa !67
  %index.next476 = add nuw i64 %index473, 2       ; 2 uses
  %i.aad = icmp eq i64 %index.next476, %n.vec467
  br i1 %i.aad, label %middle.block477, label %vector.body472, !llvm.loop !1180

middle.block477:                                  ; preds = %vector.body472
  %cmp.n478 = icmp eq i64 %3, %n.vec467
  br i1 %cmp.n478, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i188.preheader780

.lr.ph.i188.preheader780:                         ; preds = %.lr.ph.i188.preheader, %middle.block477
  %.235.i.ph = phi i64 [ 0, %.lr.ph.i188.preheader ], [ %n.vec467, %middle.block477 ]
  br label %.lr.ph.i188

.preheader31.i190:                                ; preds = %bb.z
  br i1 %.not41.i, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph37.i191.preheader

.lr.ph37.i191.preheader:                          ; preds = %.preheader31.i190
  %min.iters.check481 = icmp eq i64 %3, 1
  br i1 %min.iters.check481, label %.lr.ph37.i191.preheader778, label %vector.ph482

vector.ph482:                                     ; preds = %.lr.ph37.i191.preheader
  %n.vec483 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert484 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat485 = shufflevector <2 x double> %broadcast.splatinsert484, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body486

vector.body486:                                   ; preds = %vector.body486, %vector.ph482
  %index487 = phi i64 [ 0, %vector.ph482 ], [ %index.next491, %vector.body486 ] ; 3 uses
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index487
  %wide.load488 = load <2 x i64>, ptr %i.aae, align 8, !tbaa !28
  %i.aaf = uitofp <2 x i64> %wide.load488 to <2 x double>
  %i.aag = fmul <2 x double> %broadcast.splat485, %i.aaf
  %i.aah = fptrunc <2 x double> %i.aag to <2 x float> ; 2 uses
  %i.aai = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.aah) ; 2 uses
  %i.aaj = bitcast <2 x float> %i.aai to <2 x i32> ; 5 uses
  %i.aak = icmp samesign ult <2 x i32> %i.aaj, splat (i32 1199570944)
  %i.aal = add nuw nsw <2 x i32> %i.aaj, splat (i32 134221823)
  %i.aam = lshr <2 x i32> %i.aaj, splat (i32 13)
  %i.aan = and <2 x i32> %i.aam, splat (i32 1)
  %i.aao = add nuw nsw <2 x i32> %i.aal, %i.aan
  %i.aap = lshr <2 x i32> %i.aao, splat (i32 13)
  %i.aaq = icmp samesign ult <2 x i32> %i.aaj, splat (i32 947912704)
  %i.aar = fadd <2 x float> %i.aai, splat (float 5.000000e-01)
  %i.aas = bitcast <2 x float> %i.aar to <2 x i32>
  %i.aat = icmp samesign ugt <2 x i32> %i.aaj, splat (i32 2139095040)
  %i.aau = select <2 x i1> %i.aat, <2 x i16> splat (i16 32256), <2 x i16> splat (i16 31744)
  %predphi489.v = select <2 x i1> %i.aaq, <2 x i32> %i.aas, <2 x i32> %i.aap
  %predphi489.a = trunc <2 x i32> %predphi489.v to <2 x i16>
  %predphi490 = select <2 x i1> %i.aak, <2 x i16> %predphi489.a, <2 x i16> %i.aau
  %i.aav = bitcast <2 x float> %i.aah to <2 x i32>
  %i.aaw = lshr <2 x i32> %i.aav, splat (i32 16)
  %i.aax = trunc nuw <2 x i32> %i.aaw to <2 x i16>
  %i.aay = and <2 x i16> %i.aax, splat (i16 -32768)
  %i.aaz = or <2 x i16> %predphi490, %i.aay
  %i.aba = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index487
  store <2 x i16> %i.aaz, ptr %i.aba, align 2, !tbaa !67
  %index.next491 = add nuw i64 %index487, 2       ; 2 uses
  %i.abb = icmp eq i64 %index.next491, %n.vec483
  br i1 %i.abb, label %middle.block492, label %vector.body486, !llvm.loop !1181

middle.block492:                                  ; preds = %vector.body486
  %cmp.n493 = icmp eq i64 %3, %n.vec483
  br i1 %cmp.n493, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph37.i191.preheader778

.lr.ph37.i191.preheader778:                       ; preds = %.lr.ph37.i191.preheader, %middle.block492
  %.136.i.ph = phi i64 [ 0, %.lr.ph37.i191.preheader ], [ %n.vec483, %middle.block492 ]
  br label %.lr.ph37.i191

.lr.ph37.i191:                                    ; preds = %.lr.ph37.i191.preheader778, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i
  %.136.i = phi i64 [ %i.acd, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i ], [ %.136.i.ph, %.lr.ph37.i191.preheader778 ] ; 3 uses
  %i.abc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.136.i
  %i.abd = load i64, ptr %i.abc, align 8, !tbaa !28
  %i.abe = uitofp i64 %i.abd to double
  %i.abf = fmul double %4, %i.abe
  %i.abg = fptrunc double %i.abf to float         ; 2 uses
  %i.abh = tail call float @llvm.fabs.f32(float %i.abg) ; 2 uses
  %i.abi = bitcast float %i.abh to i32            ; 5 uses
  %i.abj = icmp samesign ugt i32 %i.abi, 1199570943
  br i1 %i.abj, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph37.i191
  %i.abk = icmp samesign ugt i32 %i.abi, 2139095040
  %i.abl = select i1 %i.abk, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

bb.ab:                                            ; preds = %.lr.ph37.i191
  %i.abm = icmp samesign ult i32 %i.abi, 947912704
  br i1 %i.abm, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.abn = fadd float %i.abh, 5.000000e-01
  %i.abo = bitcast float %i.abn to i32
  %i.abp = trunc i32 %i.abo to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.abq = add nuw nsw i32 %i.abi, 134221823
  %i.abr = lshr i32 %i.abi, 13
  %i.abs = and i32 %i.abr, 1
  %i.abt = add nuw nsw i32 %i.abq, %i.abs
  %i.abu = lshr i32 %i.abt, 13
  %i.abv = trunc i32 %i.abu to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit.i:   ; preds = %bb.ad, %bb.ac, %bb.aa
  %i.abw = phi i16 [ %i.abp, %bb.ac ], [ %i.abv, %bb.ad ], [ %i.abl, %bb.aa ]
  %i.abx = bitcast float %i.abg to i32
  %i.aby = lshr i32 %i.abx, 16
  %i.abz = trunc nuw i32 %i.aby to i16
  %i.aca = and i16 %i.abz, -32768
  %i.acb = or i16 %i.abw, %i.aca
  %i.acc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.136.i
  store i16 %i.acb, ptr %i.acc, align 2, !tbaa !67
  %i.acd = add nuw i64 %.136.i, 1                 ; 2 uses
  %exitcond44.not.i192 = icmp eq i64 %i.acd, %3
  br i1 %exitcond44.not.i192, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph37.i191, !llvm.loop !1182

.lr.ph.i188:                                      ; preds = %.lr.ph.i188.preheader780, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i
  %.235.i = phi i64 [ %i.adf, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i ], [ %.235.i.ph, %.lr.ph.i188.preheader780 ] ; 3 uses
  %i.ace = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.235.i
  %i.acf = load i64, ptr %i.ace, align 8, !tbaa !28
  %i.acg = uitofp i64 %i.acf to double
  %i.ach = tail call double @llvm.fmuladd.f64(double %i.acg, double %4, double %5)
  %i.aci = fptrunc double %i.ach to float         ; 2 uses
  %i.acj = tail call float @llvm.fabs.f32(float %i.aci) ; 2 uses
  %i.ack = bitcast float %i.acj to i32            ; 5 uses
  %i.acl = icmp samesign ugt i32 %i.ack, 1199570943
  br i1 %i.acl, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i188
  %i.acm = icmp samesign ugt i32 %i.ack, 2139095040
  %i.acn = select i1 %i.acm, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

bb.af:                                            ; preds = %.lr.ph.i188
  %i.aco = icmp samesign ult i32 %i.ack, 947912704
  br i1 %i.aco, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.acp = fadd float %i.acj, 5.000000e-01
  %i.acq = bitcast float %i.acp to i32
  %i.acr = trunc i32 %i.acq to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

bb.ah:                                            ; preds = %bb.af
  %i.acs = add nuw nsw i32 %i.ack, 134221823
  %i.act = lshr i32 %i.ack, 13
  %i.acu = and i32 %i.act, 1
  %i.acv = add nuw nsw i32 %i.acs, %i.acu
  %i.acw = lshr i32 %i.acv, 13
  %i.acx = trunc i32 %i.acw to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30.i: ; preds = %bb.ah, %bb.ag, %bb.ae
  %i.acy = phi i16 [ %i.acr, %bb.ag ], [ %i.acx, %bb.ah ], [ %i.acn, %bb.ae ]
  %i.acz = bitcast float %i.aci to i32
  %i.ada = lshr i32 %i.acz, 16
  %i.adb = trunc nuw i32 %i.ada to i16
  %i.adc = and i16 %i.adb, -32768
  %i.add = or i16 %i.acy, %i.adc
  %i.ade = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.235.i
  store i16 %i.add, ptr %i.ade, align 2, !tbaa !67
  %i.adf = add nuw i64 %.235.i, 1                 ; 2 uses
  %exitcond.not.i189 = icmp eq i64 %i.adf, %3
  br i1 %exitcond.not.i189, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i188, !llvm.loop !1183

bb.ai:                                            ; preds = %bb.a
  %i.adg = fcmp oeq double %4, 1.000000e+00
  %i.adh = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i194 = and i1 %i.adg, %i.adh
  %.not40.i195 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i194, label %.preheader.i204, label %bb.aj

.preheader.i204:                                  ; preds = %bb.ai
  br i1 %.not40.i195, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i205.preheader

.lr.ph38.i205.preheader:                          ; preds = %.preheader.i204
  %min.iters.check454 = icmp eq i64 %3, 1
  br i1 %min.iters.check454, label %.lr.ph38.i205.preheader782, label %vector.ph455

vector.ph455:                                     ; preds = %.lr.ph38.i205.preheader
  %n.vec456 = and i64 %3, -2                      ; 3 uses
  br label %vector.body457

vector.body457:                                   ; preds = %vector.body457, %vector.ph455
  %index458 = phi i64 [ 0, %vector.ph455 ], [ %index.next460, %vector.body457 ] ; 3 uses
  %i.adi = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index458
  %wide.load459 = load <2 x i64>, ptr %i.adi, align 8, !tbaa !28
  %i.adj = uitofp <2 x i64> %wide.load459 to <2 x float>
  %i.adk = bitcast <2 x float> %i.adj to <2 x i32> ; 2 uses
  %i.adl = icmp samesign ult <2 x i32> %i.adk, splat (i32 2139062272)
  %i.adm = select <2 x i1> %i.adl, <2 x i32> splat (i32 32768), <2 x i32> zeroinitializer
  %i.adn = add nuw <2 x i32> %i.adm, %i.adk
  %i.ado = lshr <2 x i32> %i.adn, splat (i32 16)
  %i.adp = trunc nuw <2 x i32> %i.ado to <2 x i16>
  %i.adq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index458
  store <2 x i16> %i.adp, ptr %i.adq, align 2, !tbaa !67
  %index.next460 = add nuw i64 %index458, 2       ; 2 uses
  %i.adr = icmp eq i64 %index.next460, %n.vec456
  br i1 %i.adr, label %middle.block461, label %vector.body457, !llvm.loop !1184

middle.block461:                                  ; preds = %vector.body457
  %cmp.n462 = icmp eq i64 %3, %n.vec456
  br i1 %cmp.n462, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i205.preheader782

.lr.ph38.i205.preheader782:                       ; preds = %.lr.ph38.i205.preheader, %middle.block461
  %.037.i206.ph = phi i64 [ 0, %.lr.ph38.i205.preheader ], [ %n.vec456, %middle.block461 ]
  br label %.lr.ph38.i205

.lr.ph38.i205:                                    ; preds = %.lr.ph38.i205.preheader782, %.lr.ph38.i205
  %.037.i206 = phi i64 [ %i.aec, %.lr.ph38.i205 ], [ %.037.i206.ph, %.lr.ph38.i205.preheader782 ] ; 3 uses
  %i.ads = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.037.i206
  %i.adt = load i64, ptr %i.ads, align 8, !tbaa !28
  %i.adu = uitofp i64 %i.adt to float
  %i.adv = bitcast float %i.adu to i32            ; 2 uses
  %i.adw = icmp samesign ult i32 %i.adv, 2139062272
  %i.adx = select i1 %i.adw, i32 32768, i32 0
  %i.ady = add nuw i32 %i.adx, %i.adv
  %i.adz = lshr i32 %i.ady, 16
  %i.aea = trunc nuw i32 %i.adz to i16
  %i.aeb = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i206
  store i16 %i.aea, ptr %i.aeb, align 2, !tbaa !67
  %i.aec = add nuw i64 %.037.i206, 1              ; 2 uses
  %exitcond44.not.i207 = icmp eq i64 %i.aec, %3
  br i1 %exitcond44.not.i207, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i205, !llvm.loop !1185

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.adh, label %.preheader30.i200, label %.preheader32.i196

.preheader32.i196:                                ; preds = %bb.aj
  br i1 %.not40.i195, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i197.preheader

.lr.ph.i197.preheader:                            ; preds = %.preheader32.i196
  %min.iters.check426 = icmp eq i64 %3, 1
  br i1 %min.iters.check426, label %.lr.ph.i197.preheader786, label %vector.ph427

vector.ph427:                                     ; preds = %.lr.ph.i197.preheader
  %n.vec428 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert429 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat430 = shufflevector <2 x double> %broadcast.splatinsert429, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert431 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat432 = shufflevector <2 x double> %broadcast.splatinsert431, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body433

vector.body433:                                   ; preds = %vector.body433, %vector.ph427
  %index434 = phi i64 [ 0, %vector.ph427 ], [ %index.next436, %vector.body433 ] ; 3 uses
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index434
  %wide.load435 = load <2 x i64>, ptr %i.aed, align 8, !tbaa !28
  %i.aee = uitofp <2 x i64> %wide.load435 to <2 x double>
  %i.aef = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aee, <2 x double> %broadcast.splat430, <2 x double> %broadcast.splat432)
  %i.aeg = fptrunc <2 x double> %i.aef to <2 x float> ; 2 uses
  %i.aeh = bitcast <2 x float> %i.aeg to <2 x i32>
  %i.aei = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.aeg)
  %i.aej = bitcast <2 x float> %i.aei to <2 x i32>
  %i.aek = icmp samesign ult <2 x i32> %i.aej, splat (i32 2139062272)
  %i.ael = select <2 x i1> %i.aek, <2 x i32> splat (i32 32768), <2 x i32> zeroinitializer
  %i.aem = add <2 x i32> %i.ael, %i.aeh
  %i.aen = lshr <2 x i32> %i.aem, splat (i32 16)
  %i.aeo = trunc nuw <2 x i32> %i.aen to <2 x i16>
  %i.aep = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index434
  store <2 x i16> %i.aeo, ptr %i.aep, align 2, !tbaa !67
  %index.next436 = add nuw i64 %index434, 2       ; 2 uses
  %i.aeq = icmp eq i64 %index.next436, %n.vec428
  br i1 %i.aeq, label %middle.block437, label %vector.body433, !llvm.loop !1186

middle.block437:                                  ; preds = %vector.body433
  %cmp.n438 = icmp eq i64 %3, %n.vec428
  br i1 %cmp.n438, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i197.preheader786

.lr.ph.i197.preheader786:                         ; preds = %.lr.ph.i197.preheader, %middle.block437
  %.234.i198.ph = phi i64 [ 0, %.lr.ph.i197.preheader ], [ %n.vec428, %middle.block437 ]
  br label %.lr.ph.i197

.preheader30.i200:                                ; preds = %bb.aj
  br i1 %.not40.i195, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i201.preheader

.lr.ph36.i201.preheader:                          ; preds = %.preheader30.i200
  %min.iters.check441 = icmp eq i64 %3, 1
  br i1 %min.iters.check441, label %.lr.ph36.i201.preheader784, label %vector.ph442

vector.ph442:                                     ; preds = %.lr.ph36.i201.preheader
  %n.vec443 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert444 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat445 = shufflevector <2 x double> %broadcast.splatinsert444, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body446

vector.body446:                                   ; preds = %vector.body446, %vector.ph442
  %index447 = phi i64 [ 0, %vector.ph442 ], [ %index.next449, %vector.body446 ] ; 3 uses
  %i.aer = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index447
  %wide.load448 = load <2 x i64>, ptr %i.aer, align 8, !tbaa !28
  %i.aes = uitofp <2 x i64> %wide.load448 to <2 x double>
  %i.aet = fmul <2 x double> %broadcast.splat445, %i.aes
  %i.aeu = fptrunc <2 x double> %i.aet to <2 x float> ; 2 uses
  %i.aev = bitcast <2 x float> %i.aeu to <2 x i32>
  %i.aew = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.aeu)
  %i.aex = bitcast <2 x float> %i.aew to <2 x i32>
  %i.aey = icmp samesign ult <2 x i32> %i.aex, splat (i32 2139062272)
  %i.aez = select <2 x i1> %i.aey, <2 x i32> splat (i32 32768), <2 x i32> zeroinitializer
  %i.afa = add <2 x i32> %i.aez, %i.aev
  %i.afb = lshr <2 x i32> %i.afa, splat (i32 16)
  %i.afc = trunc nuw <2 x i32> %i.afb to <2 x i16>
  %i.afd = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index447
  store <2 x i16> %i.afc, ptr %i.afd, align 2, !tbaa !67
  %index.next449 = add nuw i64 %index447, 2       ; 2 uses
  %i.afe = icmp eq i64 %index.next449, %n.vec443
  br i1 %i.afe, label %middle.block450, label %vector.body446, !llvm.loop !1187

middle.block450:                                  ; preds = %vector.body446
  %cmp.n451 = icmp eq i64 %3, %n.vec443
  br i1 %cmp.n451, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i201.preheader784

.lr.ph36.i201.preheader784:                       ; preds = %.lr.ph36.i201.preheader, %middle.block450
  %.135.i202.ph = phi i64 [ 0, %.lr.ph36.i201.preheader ], [ %n.vec443, %middle.block450 ]
  br label %.lr.ph36.i201

.lr.ph36.i201:                                    ; preds = %.lr.ph36.i201.preheader784, %.lr.ph36.i201
  %.135.i202 = phi i64 [ %i.aft, %.lr.ph36.i201 ], [ %.135.i202.ph, %.lr.ph36.i201.preheader784 ] ; 3 uses
  %i.aff = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.135.i202
  %i.afg = load i64, ptr %i.aff, align 8, !tbaa !28
  %i.afh = uitofp i64 %i.afg to double
  %i.afi = fmul double %4, %i.afh
  %i.afj = fptrunc double %i.afi to float         ; 2 uses
  %i.afk = bitcast float %i.afj to i32
  %i.afl = tail call float @llvm.fabs.f32(float %i.afj)
  %i.afm = bitcast float %i.afl to i32
  %i.afn = icmp samesign ult i32 %i.afm, 2139062272
  %i.afo = select i1 %i.afn, i32 32768, i32 0
  %i.afp = add i32 %i.afo, %i.afk
  %i.afq = lshr i32 %i.afp, 16
  %i.afr = trunc nuw i32 %i.afq to i16
  %i.afs = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.135.i202
  store i16 %i.afr, ptr %i.afs, align 2, !tbaa !67
  %i.aft = add nuw i64 %.135.i202, 1              ; 2 uses
  %exitcond43.not.i203 = icmp eq i64 %i.aft, %3
  br i1 %exitcond43.not.i203, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i201, !llvm.loop !1188

.lr.ph.i197:                                      ; preds = %.lr.ph.i197.preheader786, %.lr.ph.i197
  %.234.i198 = phi i64 [ %i.agi, %.lr.ph.i197 ], [ %.234.i198.ph, %.lr.ph.i197.preheader786 ] ; 3 uses
  %i.afu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.234.i198
  %i.afv = load i64, ptr %i.afu, align 8, !tbaa !28
  %i.afw = uitofp i64 %i.afv to double
  %i.afx = tail call double @llvm.fmuladd.f64(double %i.afw, double %4, double %5)
  %i.afy = fptrunc double %i.afx to float         ; 2 uses
  %i.afz = bitcast float %i.afy to i32
  %i.aga = tail call float @llvm.fabs.f32(float %i.afy)
  %i.agb = bitcast float %i.aga to i32
  %i.agc = icmp samesign ult i32 %i.agb, 2139062272
  %i.agd = select i1 %i.agc, i32 32768, i32 0
  %i.age = add i32 %i.agd, %i.afz
  %i.agf = lshr i32 %i.age, 16
  %i.agg = trunc nuw i32 %i.agf to i16
  %i.agh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.234.i198
  store i16 %i.agg, ptr %i.agh, align 2, !tbaa !67
  %i.agi = add nuw i64 %.234.i198, 1              ; 2 uses
  %exitcond.not.i199 = icmp eq i64 %i.agi, %3
  br i1 %exitcond.not.i199, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i197, !llvm.loop !1189

bb.ak:                                            ; preds = %bb.a
  %i.agj = fcmp oeq double %4, 1.000000e+00
  %i.agk = fcmp oeq double %5, 0.000000e+00       ; 2 uses
  %or.cond.i208 = and i1 %i.agj, %i.agk
  %.not38.i209 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i208, label %.preheader.i218, label %bb.al

.preheader.i218:                                  ; preds = %bb.ak
  br i1 %.not38.i209, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i219.preheader

.lr.ph36.i219.preheader:                          ; preds = %.preheader.i218
  %min.iters.check414 = icmp ult i64 %3, 4
  br i1 %min.iters.check414, label %.lr.ph36.i219.preheader788, label %vector.ph415

vector.ph415:                                     ; preds = %.lr.ph36.i219.preheader
  %n.vec416 = and i64 %3, -4                      ; 3 uses
  br label %vector.body417

vector.body417:                                   ; preds = %vector.body417, %vector.ph415
  %index418 = phi i64 [ 0, %vector.ph415 ], [ %index.next421, %vector.body417 ] ; 3 uses
  %i.agl = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index418 ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 16
  %wide.load419.a = load <2 x i64>, ptr %i.agl, align 8, !tbaa !28
  %wide.load420 = load <2 x i64>, ptr %i.agm, align 8, !tbaa !28
  %i.agn = icmp ne <2 x i64> %wide.load419.a, zeroinitializer
  %i.ago = icmp ne <2 x i64> %wide.load420, zeroinitializer
  %i.agp = getelementptr inbounds nuw i8, ptr %1, i64 %index418 ; 2 uses
  %i.agq = zext <2 x i1> %i.agn to <2 x i8>
  %i.agr = zext <2 x i1> %i.ago to <2 x i8>
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agp, i64 2
  store <2 x i8> %i.agq, ptr %i.agp, align 1, !tbaa !72
  store <2 x i8> %i.agr, ptr %i.ags, align 1, !tbaa !72
  %index.next421 = add nuw i64 %index418, 4       ; 2 uses
  %i.agt = icmp eq i64 %index.next421, %n.vec416
  br i1 %i.agt, label %middle.block422, label %vector.body417, !llvm.loop !1190

middle.block422:                                  ; preds = %vector.body417
  %cmp.n423 = icmp eq i64 %3, %n.vec416
  br i1 %cmp.n423, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i219.preheader788

.lr.ph36.i219.preheader788:                       ; preds = %.lr.ph36.i219.preheader, %middle.block422
  %.035.i220.ph = phi i64 [ 0, %.lr.ph36.i219.preheader ], [ %n.vec416, %middle.block422 ]
  br label %.lr.ph36.i219

.lr.ph36.i219:                                    ; preds = %.lr.ph36.i219.preheader788, %.lr.ph36.i219
  %.035.i220 = phi i64 [ %i.agz, %.lr.ph36.i219 ], [ %.035.i220.ph, %.lr.ph36.i219.preheader788 ] ; 3 uses
  %i.agu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035.i220
  %i.agv = load i64, ptr %i.agu, align 8, !tbaa !28
  %i.agw = icmp ne i64 %i.agv, 0
  %i.agx = getelementptr inbounds nuw i8, ptr %1, i64 %.035.i220
  %i.agy = zext i1 %i.agw to i8
  store i8 %i.agy, ptr %i.agx, align 1, !tbaa !72
  %i.agz = add nuw i64 %.035.i220, 1              ; 2 uses
  %exitcond42.not.i221 = icmp eq i64 %i.agz, %3
  br i1 %exitcond42.not.i221, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i219, !llvm.loop !1191

bb.al:                                            ; preds = %bb.ak
  br i1 %i.agk, label %.preheader28.i214, label %.preheader30.i210

.preheader30.i210:                                ; preds = %bb.al
  br i1 %.not38.i209, label %_ZN6cvtest8convert_ImhEEvPKT_PT0_mdd.exit, label %.lr.ph.i211.preheader

.lr.ph.i211.preheader:                            ; preds = %.preheader30.i210
end_hunk_7
begin_hunk_8_@_ZN6cvtest9convertToIlEEvPKT_Pvimdd:bb.a
  %niter634.ncmp.1 = icmp eq i64 %niter634.next.1, %unroll_iter633
  br i1 %niter634.ncmp.1, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit.loopexit605.unr-lcssa, label %.lr.ph.i159, !llvm.loop !1236

bb.t:                                             ; preds = %bb.a
  %i.td = fcmp oeq double %4, 1.000000e+00
  %i.te = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i167 = and i1 %i.td, %i.te
  %.not38.i168 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i167, label %.preheader.i177, label %bb.u

.preheader.i177:                                  ; preds = %bb.t
  br i1 %.not38.i168, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i178.preheader

.lr.ph36.i178.preheader:                          ; preds = %.preheader.i177
  %min.iters.check431 = icmp ult i64 %3, 8
  %i.tf = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.tf, -32
  %or.cond570 = or i1 %min.iters.check431, %diff.check
  br i1 %or.cond570, label %.lr.ph36.i178.preheader606, label %vector.ph432

vector.ph432:                                     ; preds = %.lr.ph36.i178.preheader
  %n.vec433 = and i64 %3, -4                      ; 3 uses
  br label %vector.body434

vector.body434:                                   ; preds = %vector.body434, %vector.ph432
  %index435 = phi i64 [ 0, %vector.ph432 ], [ %index.next438, %vector.body434 ] ; 3 uses
  %i.tg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index435 ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 16
  %wide.load436 = load <2 x i64>, ptr %i.tg, align 8, !tbaa !28
  %wide.load437 = load <2 x i64>, ptr %i.th, align 8, !tbaa !28
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index435 ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 16
  store <2 x i64> %wide.load436, ptr %i.ti, align 8, !tbaa !28
  store <2 x i64> %wide.load437, ptr %i.tj, align 8, !tbaa !28
  %index.next438 = add nuw i64 %index435, 4       ; 2 uses
  %i.tk = icmp eq i64 %index.next438, %n.vec433
  br i1 %i.tk, label %middle.block439, label %vector.body434, !llvm.loop !1237

middle.block439:                                  ; preds = %vector.body434
  %cmp.n440 = icmp eq i64 %3, %n.vec433
  br i1 %cmp.n440, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i178.preheader606

.lr.ph36.i178.preheader606:                       ; preds = %.lr.ph36.i178.preheader, %middle.block439
  %.035.i179.ph = phi i64 [ 0, %.lr.ph36.i178.preheader ], [ %n.vec433, %middle.block439 ] ; 3 uses
  %xtraiter628 = and i64 %3, 3                    ; 2 uses
  %lcmp.mod629.not = icmp eq i64 %xtraiter628, 0
  br i1 %lcmp.mod629.not, label %.lr.ph36.i178.prol.loopexit, label %.lr.ph36.i178.prol

.lr.ph36.i178.prol:                               ; preds = %.lr.ph36.i178.preheader606, %.lr.ph36.i178.prol
  %.035.i179.prol = phi i64 [ %i.to, %.lr.ph36.i178.prol ], [ %.035.i179.ph, %.lr.ph36.i178.preheader606 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph36.i178.prol ], [ 0, %.lr.ph36.i178.preheader606 ]
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035.i179.prol
  %i.tm = load i64, ptr %i.tl, align 8, !tbaa !28
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.i179.prol
  store i64 %i.tm, ptr %i.tn, align 8, !tbaa !28
  %i.to = add nuw i64 %.035.i179.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter628
  br i1 %prol.iter.cmp.not, label %.lr.ph36.i178.prol.loopexit, label %.lr.ph36.i178.prol, !llvm.loop !1238

.lr.ph36.i178.prol.loopexit:                      ; preds = %.lr.ph36.i178.prol, %.lr.ph36.i178.preheader606
  %.035.i179.unr = phi i64 [ %.035.i179.ph, %.lr.ph36.i178.preheader606 ], [ %i.to, %.lr.ph36.i178.prol ]
  %i.tp = sub i64 %.035.i179.ph, %3
  %i.tq = icmp ugt i64 %i.tp, -4
  br i1 %i.tq, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i178

.lr.ph36.i178:                                    ; preds = %.lr.ph36.i178.prol.loopexit, %.lr.ph36.i178
  %.035.i179 = phi i64 [ %i.ug, %.lr.ph36.i178 ], [ %.035.i179.unr, %.lr.ph36.i178.prol.loopexit ] ; 6 uses
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035.i179
  %i.ts = load i64, ptr %i.tr, align 8, !tbaa !28
  %i.tt = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.i179
  store i64 %i.ts, ptr %i.tt, align 8, !tbaa !28
  %i.tu = add nuw i64 %.035.i179, 1               ; 2 uses
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.tu
  %i.tw = load i64, ptr %i.tv, align 8, !tbaa !28
  %i.tx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.tu
  store i64 %i.tw, ptr %i.tx, align 8, !tbaa !28
  %i.ty = add nuw i64 %.035.i179, 2               ; 2 uses
  %i.tz = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ty
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !28
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ty
  store i64 %i.ua, ptr %i.ub, align 8, !tbaa !28
  %i.uc = add nuw i64 %.035.i179, 3               ; 2 uses
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.uc
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !28
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.uc
  store i64 %i.ue, ptr %i.uf, align 8, !tbaa !28
  %i.ug = add nuw i64 %.035.i179, 4               ; 2 uses
  %exitcond42.not.i180.3 = icmp eq i64 %i.ug, %3
  br i1 %exitcond42.not.i180.3, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i178, !llvm.loop !1239

bb.u:                                             ; preds = %bb.t
  br i1 %i.te, label %.preheader28.i173, label %.preheader30.i169

.preheader30.i169:                                ; preds = %bb.u
  br i1 %.not38.i168, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph.i170.preheader

.lr.ph.i170.preheader:                            ; preds = %.preheader30.i169
  %xtraiter = and i64 %3, 1
  %i.uh = icmp eq i64 %3, 1
  br i1 %i.uh, label %.lr.ph.i170.epil.preheader, label %.lr.ph.i170.preheader.new

.lr.ph.i170.preheader.new:                        ; preds = %.lr.ph.i170.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph.i170

.preheader28.i173:                                ; preds = %bb.u
  br i1 %.not38.i168, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph34.i174.preheader

.lr.ph34.i174.preheader:                          ; preds = %.preheader28.i173
  %xtraiter623 = and i64 %3, 1
  %i.ui = icmp eq i64 %3, 1
  br i1 %i.ui, label %.lr.ph34.i174.epil.preheader, label %.lr.ph34.i174.preheader.new

.lr.ph34.i174.preheader.new:                      ; preds = %.lr.ph34.i174.preheader
  %unroll_iter626 = and i64 %3, -2
  br label %.lr.ph34.i174

.lr.ph34.i174:                                    ; preds = %.lr.ph34.i174, %.lr.ph34.i174.preheader.new
  %.133.i175 = phi i64 [ 0, %.lr.ph34.i174.preheader.new ], [ %i.uy, %.lr.ph34.i174 ] ; 4 uses
  %niter627 = phi i64 [ 0, %.lr.ph34.i174.preheader.new ], [ %niter627.next.1, %.lr.ph34.i174 ]
  %i.uj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.133.i175
  %i.uk = load i64, ptr %i.uj, align 8, !tbaa !28
  %i.ul = sitofp i64 %i.uk to double
  %i.um = fmul double %4, %i.ul
  %i.un = tail call double @llvm.round.f64(double %i.um)
  %i.uo = fptosi double %i.un to i64
  %i.up = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.133.i175
  store i64 %i.uo, ptr %i.up, align 8, !tbaa !28
  %i.uq = or disjoint i64 %.133.i175, 1           ; 2 uses
  %i.ur = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.uq
  %i.us = load i64, ptr %i.ur, align 8, !tbaa !28
  %i.ut = sitofp i64 %i.us to double
  %i.uu = fmul double %4, %i.ut
  %i.uv = tail call double @llvm.round.f64(double %i.uu)
  %i.uw = fptosi double %i.uv to i64
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.uq
  store i64 %i.uw, ptr %i.ux, align 8, !tbaa !28
  %i.uy = add nuw i64 %.133.i175, 2               ; 2 uses
  %niter627.next.1 = add nuw i64 %niter627, 2     ; 2 uses
  %niter627.ncmp.1 = icmp eq i64 %niter627.next.1, %unroll_iter626
  br i1 %niter627.ncmp.1, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit.loopexit608.unr-lcssa, label %.lr.ph34.i174, !llvm.loop !1240

.lr.ph.i170:                                      ; preds = %.lr.ph.i170, %.lr.ph.i170.preheader.new
  %.232.i171 = phi i64 [ 0, %.lr.ph.i170.preheader.new ], [ %i.vo, %.lr.ph.i170 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i170.preheader.new ], [ %niter.next.1, %.lr.ph.i170 ]
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.232.i171
  %i.va = load i64, ptr %i.uz, align 8, !tbaa !28
  %i.vb = sitofp i64 %i.va to double
  %i.vc = tail call double @llvm.fmuladd.f64(double %i.vb, double %4, double %5)
  %i.vd = tail call double @llvm.round.f64(double %i.vc)
  %i.ve = fptosi double %i.vd to i64
  %i.vf = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.232.i171
  store i64 %i.ve, ptr %i.vf, align 8, !tbaa !28
  %i.vg = or disjoint i64 %.232.i171, 1           ; 2 uses
  %i.vh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.vg
  %i.vi = load i64, ptr %i.vh, align 8, !tbaa !28
  %i.vj = sitofp i64 %i.vi to double
  %i.vk = tail call double @llvm.fmuladd.f64(double %i.vj, double %4, double %5)
  %i.vl = tail call double @llvm.round.f64(double %i.vk)
  %i.vm = fptosi double %i.vl to i64
  %i.vn = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.vg
  store i64 %i.vm, ptr %i.vn, align 8, !tbaa !28
  %i.vo = add nuw i64 %.232.i171, 2               ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit.loopexit609.unr-lcssa, label %.lr.ph.i170, !llvm.loop !1241

bb.v:                                             ; preds = %bb.a
  tail call void @_ZN6cvtest8convert_IlN2cv6hfloatEEEvPKT_PT0_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %3, double noundef %4, double noundef %5)
  br label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit

bb.w:                                             ; preds = %bb.a
  %i.vp = fcmp oeq double %4, 1.000000e+00
  %i.vq = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i181 = and i1 %i.vp, %i.vq
  %.not40.i182 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i181, label %.preheader.i191, label %bb.x

.preheader.i191:                                  ; preds = %bb.w
  br i1 %.not40.i182, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i192.preheader

.lr.ph38.i192.preheader:                          ; preds = %.preheader.i191
  %min.iters.check420 = icmp eq i64 %3, 1
  br i1 %min.iters.check420, label %.lr.ph38.i192.preheader610, label %vector.ph421

vector.ph421:                                     ; preds = %.lr.ph38.i192.preheader
  %n.vec422 = and i64 %3, -2                      ; 3 uses
  br label %vector.body423

vector.body423:                                   ; preds = %vector.body423, %vector.ph421
  %index424 = phi i64 [ 0, %vector.ph421 ], [ %index.next426, %vector.body423 ] ; 3 uses
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index424
  %wide.load425 = load <2 x i64>, ptr %i.vr, align 8, !tbaa !28
  %i.vs = sitofp <2 x i64> %wide.load425 to <2 x float> ; 2 uses
  %i.vt = bitcast <2 x float> %i.vs to <2 x i32>
  %i.vu = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.vs)
  %i.vv = bitcast <2 x float> %i.vu to <2 x i32>
  %i.vw = icmp samesign ult <2 x i32> %i.vv, splat (i32 2139062272)
  %i.vx = select <2 x i1> %i.vw, <2 x i32> splat (i32 32768), <2 x i32> zeroinitializer
  %i.vy = add <2 x i32> %i.vx, %i.vt
  %i.vz = lshr <2 x i32> %i.vy, splat (i32 16)
  %i.wa = trunc nuw <2 x i32> %i.vz to <2 x i16>
  %i.wb = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index424
  store <2 x i16> %i.wa, ptr %i.wb, align 2, !tbaa !67
  %index.next426 = add nuw i64 %index424, 2       ; 2 uses
  %i.wc = icmp eq i64 %index.next426, %n.vec422
  br i1 %i.wc, label %middle.block427, label %vector.body423, !llvm.loop !1242

middle.block427:                                  ; preds = %vector.body423
  %cmp.n428 = icmp eq i64 %3, %n.vec422
  br i1 %cmp.n428, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i192.preheader610

.lr.ph38.i192.preheader610:                       ; preds = %.lr.ph38.i192.preheader, %middle.block427
  %.037.i193.ph = phi i64 [ 0, %.lr.ph38.i192.preheader ], [ %n.vec422, %middle.block427 ]
  br label %.lr.ph38.i192

.lr.ph38.i192:                                    ; preds = %.lr.ph38.i192.preheader610, %.lr.ph38.i192
  %.037.i193 = phi i64 [ %i.wp, %.lr.ph38.i192 ], [ %.037.i193.ph, %.lr.ph38.i192.preheader610 ] ; 3 uses
  %i.wd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.037.i193
  %i.we = load i64, ptr %i.wd, align 8, !tbaa !28
  %i.wf = sitofp i64 %i.we to float               ; 2 uses
  %i.wg = bitcast float %i.wf to i32
  %i.wh = tail call float @llvm.fabs.f32(float %i.wf)
  %i.wi = bitcast float %i.wh to i32
  %i.wj = icmp samesign ult i32 %i.wi, 2139062272
  %i.wk = select i1 %i.wj, i32 32768, i32 0
  %i.wl = add i32 %i.wk, %i.wg
  %i.wm = lshr i32 %i.wl, 16
  %i.wn = trunc nuw i32 %i.wm to i16
  %i.wo = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.037.i193
  store i16 %i.wn, ptr %i.wo, align 2, !tbaa !67
  %i.wp = add nuw i64 %.037.i193, 1               ; 2 uses
  %exitcond44.not.i194 = icmp eq i64 %i.wp, %3
  br i1 %exitcond44.not.i194, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph38.i192, !llvm.loop !1243

bb.x:                                             ; preds = %bb.w
  br i1 %i.vq, label %.preheader30.i187, label %.preheader32.i183

.preheader32.i183:                                ; preds = %bb.x
  br i1 %.not40.i182, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph.i184.preheader

.lr.ph.i184.preheader:                            ; preds = %.preheader32.i183
  %min.iters.check392 = icmp eq i64 %3, 1
  br i1 %min.iters.check392, label %.lr.ph.i184.preheader614, label %vector.ph393

vector.ph393:                                     ; preds = %.lr.ph.i184.preheader
  %n.vec394 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert395 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat396 = shufflevector <2 x double> %broadcast.splatinsert395, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert397 = insertelement <2 x double> poison, double %5, i64 0
  %broadcast.splat398 = shufflevector <2 x double> %broadcast.splatinsert397, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body399

vector.body399:                                   ; preds = %vector.body399, %vector.ph393
  %index400 = phi i64 [ 0, %vector.ph393 ], [ %index.next402, %vector.body399 ] ; 3 uses
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index400
  %wide.load401 = load <2 x i64>, ptr %i.wq, align 8, !tbaa !28
  %i.wr = sitofp <2 x i64> %wide.load401 to <2 x double>
  %i.ws = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.wr, <2 x double> %broadcast.splat396, <2 x double> %broadcast.splat398)
  %i.wt = fptrunc <2 x double> %i.ws to <2 x float> ; 2 uses
  %i.wu = bitcast <2 x float> %i.wt to <2 x i32>
  %i.wv = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.wt)
  %i.ww = bitcast <2 x float> %i.wv to <2 x i32>
  %i.wx = icmp samesign ult <2 x i32> %i.ww, splat (i32 2139062272)
  %i.wy = select <2 x i1> %i.wx, <2 x i32> splat (i32 32768), <2 x i32> zeroinitializer
  %i.wz = add <2 x i32> %i.wy, %i.wu
  %i.xa = lshr <2 x i32> %i.wz, splat (i32 16)
  %i.xb = trunc nuw <2 x i32> %i.xa to <2 x i16>
  %i.xc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index400
  store <2 x i16> %i.xb, ptr %i.xc, align 2, !tbaa !67
  %index.next402 = add nuw i64 %index400, 2       ; 2 uses
  %i.xd = icmp eq i64 %index.next402, %n.vec394
  br i1 %i.xd, label %middle.block403, label %vector.body399, !llvm.loop !1244

middle.block403:                                  ; preds = %vector.body399
  %cmp.n404 = icmp eq i64 %3, %n.vec394
  br i1 %cmp.n404, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph.i184.preheader614

.lr.ph.i184.preheader614:                         ; preds = %.lr.ph.i184.preheader, %middle.block403
  %.234.i185.ph = phi i64 [ 0, %.lr.ph.i184.preheader ], [ %n.vec394, %middle.block403 ]
  br label %.lr.ph.i184

.preheader30.i187:                                ; preds = %bb.x
  br i1 %.not40.i182, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i188.preheader

.lr.ph36.i188.preheader:                          ; preds = %.preheader30.i187
  %min.iters.check407 = icmp eq i64 %3, 1
  br i1 %min.iters.check407, label %.lr.ph36.i188.preheader612, label %vector.ph408

vector.ph408:                                     ; preds = %.lr.ph36.i188.preheader
  %n.vec409 = and i64 %3, -2                      ; 3 uses
  %broadcast.splatinsert410 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat411 = shufflevector <2 x double> %broadcast.splatinsert410, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body412

vector.body412:                                   ; preds = %vector.body412, %vector.ph408
  %index413 = phi i64 [ 0, %vector.ph408 ], [ %index.next415, %vector.body412 ] ; 3 uses
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index413
  %wide.load414 = load <2 x i64>, ptr %i.xe, align 8, !tbaa !28
  %i.xf = sitofp <2 x i64> %wide.load414 to <2 x double>
  %i.xg = fmul <2 x double> %broadcast.splat411, %i.xf
  %i.xh = fptrunc <2 x double> %i.xg to <2 x float> ; 2 uses
  %i.xi = bitcast <2 x float> %i.xh to <2 x i32>
  %i.xj = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.xh)
  %i.xk = bitcast <2 x float> %i.xj to <2 x i32>
  %i.xl = icmp samesign ult <2 x i32> %i.xk, splat (i32 2139062272)
  %i.xm = select <2 x i1> %i.xl, <2 x i32> splat (i32 32768), <2 x i32> zeroinitializer
  %i.xn = add <2 x i32> %i.xm, %i.xi
  %i.xo = lshr <2 x i32> %i.xn, splat (i32 16)
  %i.xp = trunc nuw <2 x i32> %i.xo to <2 x i16>
  %i.xq = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index413
  store <2 x i16> %i.xp, ptr %i.xq, align 2, !tbaa !67
  %index.next415 = add nuw i64 %index413, 2       ; 2 uses
  %i.xr = icmp eq i64 %index.next415, %n.vec409
  br i1 %i.xr, label %middle.block416, label %vector.body412, !llvm.loop !1245

middle.block416:                                  ; preds = %vector.body412
  %cmp.n417 = icmp eq i64 %3, %n.vec409
  br i1 %cmp.n417, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i188.preheader612

.lr.ph36.i188.preheader612:                       ; preds = %.lr.ph36.i188.preheader, %middle.block416
  %.135.i189.ph = phi i64 [ 0, %.lr.ph36.i188.preheader ], [ %n.vec409, %middle.block416 ]
  br label %.lr.ph36.i188

.lr.ph36.i188:                                    ; preds = %.lr.ph36.i188.preheader612, %.lr.ph36.i188
  %.135.i189 = phi i64 [ %i.yg, %.lr.ph36.i188 ], [ %.135.i189.ph, %.lr.ph36.i188.preheader612 ] ; 3 uses
  %i.xs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.135.i189
  %i.xt = load i64, ptr %i.xs, align 8, !tbaa !28
  %i.xu = sitofp i64 %i.xt to double
  %i.xv = fmul double %4, %i.xu
  %i.xw = fptrunc double %i.xv to float           ; 2 uses
  %i.xx = bitcast float %i.xw to i32
  %i.xy = tail call float @llvm.fabs.f32(float %i.xw)
  %i.xz = bitcast float %i.xy to i32
  %i.ya = icmp samesign ult i32 %i.xz, 2139062272
  %i.yb = select i1 %i.ya, i32 32768, i32 0
  %i.yc = add i32 %i.yb, %i.xx
  %i.yd = lshr i32 %i.yc, 16
  %i.ye = trunc nuw i32 %i.yd to i16
  %i.yf = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.135.i189
  store i16 %i.ye, ptr %i.yf, align 2, !tbaa !67
  %i.yg = add nuw i64 %.135.i189, 1               ; 2 uses
  %exitcond43.not.i190 = icmp eq i64 %i.yg, %3
  br i1 %exitcond43.not.i190, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i188, !llvm.loop !1246

.lr.ph.i184:                                      ; preds = %.lr.ph.i184.preheader614, %.lr.ph.i184
  %.234.i185 = phi i64 [ %i.yv, %.lr.ph.i184 ], [ %.234.i185.ph, %.lr.ph.i184.preheader614 ] ; 3 uses
  %i.yh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.234.i185
  %i.yi = load i64, ptr %i.yh, align 8, !tbaa !28
  %i.yj = sitofp i64 %i.yi to double
  %i.yk = tail call double @llvm.fmuladd.f64(double %i.yj, double %4, double %5)
  %i.yl = fptrunc double %i.yk to float           ; 2 uses
  %i.ym = bitcast float %i.yl to i32
  %i.yn = tail call float @llvm.fabs.f32(float %i.yl)
  %i.yo = bitcast float %i.yn to i32
  %i.yp = icmp samesign ult i32 %i.yo, 2139062272
  %i.yq = select i1 %i.yp, i32 32768, i32 0
  %i.yr = add i32 %i.yq, %i.ym
  %i.ys = lshr i32 %i.yr, 16
  %i.yt = trunc nuw i32 %i.ys to i16
  %i.yu = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.234.i185
  store i16 %i.yt, ptr %i.yu, align 2, !tbaa !67
  %i.yv = add nuw i64 %.234.i185, 1               ; 2 uses
  %exitcond.not.i186 = icmp eq i64 %i.yv, %3
  br i1 %exitcond.not.i186, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph.i184, !llvm.loop !1247

bb.y:                                             ; preds = %bb.a
  %i.yw = fcmp oeq double %4, 1.000000e+00
  %i.yx = fcmp oeq double %5, 0.000000e+00        ; 2 uses
  %or.cond.i195 = and i1 %i.yw, %i.yx
  %.not38.i196 = icmp eq i64 %3, 0                ; 3 uses
  br i1 %or.cond.i195, label %.preheader.i205, label %bb.z

.preheader.i205:                                  ; preds = %bb.y
  br i1 %.not38.i196, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i206.preheader

.lr.ph36.i206.preheader:                          ; preds = %.preheader.i205
  %min.iters.check380 = icmp ult i64 %3, 4
  br i1 %min.iters.check380, label %.lr.ph36.i206.preheader616, label %vector.ph381

vector.ph381:                                     ; preds = %.lr.ph36.i206.preheader
  %n.vec382 = and i64 %3, -4                      ; 3 uses
  br label %vector.body383

vector.body383:                                   ; preds = %vector.body383, %vector.ph381
  %index384 = phi i64 [ 0, %vector.ph381 ], [ %index.next387, %vector.body383 ] ; 3 uses
  %i.yy = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index384 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 16
  %wide.load385 = load <2 x i64>, ptr %i.yy, align 8, !tbaa !28
  %wide.load386 = load <2 x i64>, ptr %i.yz, align 8, !tbaa !28
  %i.za = icmp ne <2 x i64> %wide.load385, zeroinitializer
  %i.zb = icmp ne <2 x i64> %wide.load386, zeroinitializer
  %i.zc = getelementptr inbounds nuw i8, ptr %1, i64 %index384 ; 2 uses
  %i.zd = zext <2 x i1> %i.za to <2 x i8>
  %i.ze = zext <2 x i1> %i.zb to <2 x i8>
  %i.zf = getelementptr inbounds nuw i8, ptr %i.zc, i64 2
  store <2 x i8> %i.zd, ptr %i.zc, align 1, !tbaa !72
  store <2 x i8> %i.ze, ptr %i.zf, align 1, !tbaa !72
  %index.next387 = add nuw i64 %index384, 4       ; 2 uses
  %i.zg = icmp eq i64 %index.next387, %n.vec382
  br i1 %i.zg, label %middle.block388, label %vector.body383, !llvm.loop !1248

middle.block388:                                  ; preds = %vector.body383
  %cmp.n389 = icmp eq i64 %3, %n.vec382
  br i1 %cmp.n389, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i206.preheader616

.lr.ph36.i206.preheader616:                       ; preds = %.lr.ph36.i206.preheader, %middle.block388
  %.035.i207.ph = phi i64 [ 0, %.lr.ph36.i206.preheader ], [ %n.vec382, %middle.block388 ]
  br label %.lr.ph36.i206

.lr.ph36.i206:                                    ; preds = %.lr.ph36.i206.preheader616, %.lr.ph36.i206
  %.035.i207 = phi i64 [ %i.zm, %.lr.ph36.i206 ], [ %.035.i207.ph, %.lr.ph36.i206.preheader616 ] ; 3 uses
  %i.zh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035.i207
  %i.zi = load i64, ptr %i.zh, align 8, !tbaa !28
  %i.zj = icmp ne i64 %i.zi, 0
  %i.zk = getelementptr inbounds nuw i8, ptr %1, i64 %.035.i207
  %i.zl = zext i1 %i.zj to i8
  store i8 %i.zl, ptr %i.zk, align 1, !tbaa !72
  %i.zm = add nuw i64 %.035.i207, 1               ; 2 uses
  %exitcond42.not.i208 = icmp eq i64 %i.zm, %3
  br i1 %exitcond42.not.i208, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph36.i206, !llvm.loop !1249

bb.z:                                             ; preds = %bb.y
  br i1 %i.yx, label %.preheader28.i201, label %.preheader30.i197

.preheader30.i197:                                ; preds = %bb.z
  br i1 %.not38.i196, label %_ZN6cvtest8convert_IlhEEvPKT_PT0_mdd.exit, label %.lr.ph.i198.preheader
end_hunk_8
begin_hunk_9_@_ZN2cv3MatC1ERKS0_PKNS_5RangeE

declare void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8)) unnamed_addr #10

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #10

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #10

declare void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.round.f64(double) #12

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #20 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #30 ; 0 uses
  tail call void @_ZSt9terminatev() #34
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #21

declare noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #10

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !36     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.b, align 4, !tbaa !27
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !27
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !35
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.119) #31
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #33 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store i32 0, ptr %i.y, align 4, !tbaa !27
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !27
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.x, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !95
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #32
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36: ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !36
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !35
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !95
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #9

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #23

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN6cvtest8convert_IaN2cv6hfloatEEEvPKT_PT0_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %2, double noundef %3, double noundef %4) local_unnamed_addr #24 comdat {
bb.a:
  %i.a = fcmp oeq double %3, 1.000000e+00
  %i.b = fcmp oeq double %4, 0.000000e+00         ; 2 uses
  %or.cond = and i1 %i.a, %i.b
  %.not41 = icmp eq i64 %2, 0                     ; 3 uses
  br i1 %or.cond, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  br i1 %.not41, label %.loopexit, label %.lr.ph39.preheader

.lr.ph39.preheader:                               ; preds = %.preheader
  %min.iters.check94 = icmp ult i64 %2, 8
  br i1 %min.iters.check94, label %.lr.ph39.preheader110, label %vector.memcheck95

vector.memcheck95:                                ; preds = %.lr.ph39.preheader
  %i.c = shl i64 %2, 1
  %i.d = getelementptr i8, ptr %1, i64 %i.c
  %i.e = getelementptr i8, ptr %0, i64 %2
  %bound096 = icmp ult ptr %1, %i.e
  %bound197 = icmp ult ptr %0, %i.d
  %found.conflict98 = and i1 %bound096, %bound197
  br i1 %found.conflict98, label %.lr.ph39.preheader110, label %vector.ph99

vector.ph99:                                      ; preds = %vector.memcheck95
  %n.vec100 = and i64 %2, -8                      ; 3 uses
  br label %vector.body101

vector.body101:                                   ; preds = %vector.body101, %vector.ph99
  %index102 = phi i64 [ 0, %vector.ph99 ], [ %index.next106, %vector.body101 ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %index102
  %wide.load103 = load <8 x i8>, ptr %i.f, align 1, !tbaa !26, !alias.scope !3629
  %i.g = sitofp <8 x i8> %wide.load103 to <8 x float> ; 2 uses
  %i.h = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.g) ; 2 uses
  %i.i = bitcast <8 x float> %i.h to <8 x i32>    ; 5 uses
  %i.j = icmp samesign ult <8 x i32> %i.i, splat (i32 1199570944)
  %i.k = add nsw <8 x i32> %i.i, splat (i32 -947912704)
  %i.l = icmp ult <8 x i32> %i.k, splat (i32 251658240)
  %i.m = add nuw nsw <8 x i32> %i.i, splat (i32 134221823)
  %i.n = lshr <8 x i32> %i.i, splat (i32 13)
  %i.o = and <8 x i32> %i.n, splat (i32 1)
  %i.p = add nuw nsw <8 x i32> %i.m, %i.o
  %i.q = lshr <8 x i32> %i.p, splat (i32 13)
  %i.r = trunc <8 x i32> %i.q to <8 x i16>
  %i.s = fadd <8 x float> %i.h, splat (float 5.000000e-01)
  %i.t = bitcast <8 x float> %i.s to <8 x i32>
  %i.u = trunc <8 x i32> %i.t to <8 x i16>
  %5 = icmp samesign ugt <8 x i32> %i.i, splat (i32 2139095040)
  %6 = select <8 x i1> %5, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi104.a = select <8 x i1> %i.j, <8 x i16> %i.u, <8 x i16> %6
  %predphi105 = select <8 x i1> %i.l, <8 x i16> %i.r, <8 x i16> %predphi104.a
  %i.v = bitcast <8 x float> %i.g to <8 x i32>
  %i.w = lshr <8 x i32> %i.v, splat (i32 16)
  %i.x = trunc nuw <8 x i32> %i.w to <8 x i16>
  %i.y = and <8 x i16> %i.x, splat (i16 -32768)
  %i.z = or <8 x i16> %predphi105, %i.y
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index102
  store <8 x i16> %i.z, ptr %i.aa, align 2, !tbaa !67, !alias.scope !3630, !noalias !3629
  %index.next106 = add nuw i64 %index102, 8       ; 2 uses
  %i.ab = icmp eq i64 %index.next106, %n.vec100
  br i1 %i.ab, label %middle.block107, label %vector.body101, !llvm.loop !3617

middle.block107:                                  ; preds = %vector.body101
  %cmp.n108 = icmp eq i64 %2, %n.vec100
  br i1 %cmp.n108, label %.loopexit, label %.lr.ph39.preheader110

.lr.ph39.preheader110:                            ; preds = %vector.memcheck95, %.lr.ph39.preheader, %middle.block107
  %.038.ph = phi i64 [ 0, %vector.memcheck95 ], [ 0, %.lr.ph39.preheader ], [ %n.vec100, %middle.block107 ]
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39.preheader110, %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit
  %.038 = phi i64 [ %i.az, %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit ], [ %.038.ph, %.lr.ph39.preheader110 ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %.038
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !26
  %i.ae = sitofp i8 %i.ad to float                ; 2 uses
  %i.af = tail call float @llvm.fabs.f32(float %i.ae) ; 2 uses
  %i.ag = bitcast float %i.af to i32              ; 5 uses
  %i.ah = icmp samesign ugt i32 %i.ag, 1199570943
  br i1 %i.ah, label %7, label %bb.b

7:                                                ; preds = %.lr.ph39
  %8 = icmp samesign ugt i32 %i.ag, 2139095040
  %9 = select i1 %8, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit

bb.b:                                             ; preds = %.lr.ph39
  %i.ai = icmp samesign ult i32 %i.ag, 947912704
  br i1 %i.ai, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aj = fadd float %i.af, 5.000000e-01
  %i.ak = bitcast float %i.aj to i32
  %i.al = trunc i32 %i.ak to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit

bb.d:                                             ; preds = %bb.b
  %i.am = add nuw nsw i32 %i.ag, 134221823
  %i.an = lshr i32 %i.ag, 13
  %i.ao = and i32 %i.an, 1
  %i.ap = add nuw nsw i32 %i.am, %i.ao
  %i.aq = lshr i32 %i.ap, 13
  %i.ar = trunc i32 %i.aq to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit:     ; preds = %7, %bb.c, %bb.d
  %i.as = phi i16 [ %i.al, %bb.c ], [ %i.ar, %bb.d ], [ %9, %7 ]
  %i.at = bitcast float %i.ae to i32
  %i.au = lshr i32 %i.at, 16
  %i.av = trunc nuw i32 %i.au to i16
  %i.aw = and i16 %i.av, -32768
  %i.ax = or i16 %i.as, %i.aw
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.038
  store i16 %i.ax, ptr %i.ay, align 2, !tbaa !67
  %i.az = add nuw i64 %.038, 1                    ; 2 uses
  %exitcond45.not = icmp eq i64 %i.az, %2
  br i1 %exitcond45.not, label %.loopexit, label %.lr.ph39, !llvm.loop !3618

bb.e:                                             ; preds = %bb.a
  br i1 %i.b, label %.preheader31, label %.preheader33

.preheader33:                                     ; preds = %bb.e
  br i1 %.not41, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader33
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.lr.ph.preheader113, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ba = shl i64 %2, 1
  %i.bb = getelementptr i8, ptr %1, i64 %i.ba
  %i.bc = getelementptr i8, ptr %0, i64 %2
  %bound0 = icmp ult ptr %1, %i.bc
  %bound1 = icmp ult ptr %0, %i.bb
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader113, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -8                         ; 3 uses
  %broadcast.splatinsert = insertelement <8 x double> poison, double %3, i64 0
  %broadcast.splat = shufflevector <8 x double> %broadcast.splatinsert, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert61 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat62 = shufflevector <8 x double> %broadcast.splatinsert61, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %wide.load = load <8 x i8>, ptr %i.bd, align 1, !tbaa !26, !alias.scope !3631
  %i.be = sitofp <8 x i8> %wide.load to <8 x double>
  %i.bf = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.be, <8 x double> %broadcast.splat, <8 x double> %broadcast.splat62)
  %i.bg = fptrunc <8 x double> %i.bf to <8 x float> ; 2 uses
  %i.bh = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bg) ; 2 uses
  %i.bi = bitcast <8 x float> %i.bh to <8 x i32>  ; 5 uses
  %i.bj = icmp samesign ult <8 x i32> %i.bi, splat (i32 1199570944)
  %i.bk = add nsw <8 x i32> %i.bi, splat (i32 -947912704)
  %i.bl = icmp ult <8 x i32> %i.bk, splat (i32 251658240)
  %i.bm = add nuw nsw <8 x i32> %i.bi, splat (i32 134221823)
  %i.bn = lshr <8 x i32> %i.bi, splat (i32 13)
  %i.bo = and <8 x i32> %i.bn, splat (i32 1)
  %i.bp = add nuw nsw <8 x i32> %i.bm, %i.bo
  %i.bq = lshr <8 x i32> %i.bp, splat (i32 13)
  %i.br = trunc <8 x i32> %i.bq to <8 x i16>
  %i.bs = fadd <8 x float> %i.bh, splat (float 5.000000e-01)
  %i.bt = bitcast <8 x float> %i.bs to <8 x i32>
  %i.bu = trunc <8 x i32> %i.bt to <8 x i16>
  %i.bv = icmp samesign ugt <8 x i32> %i.bi, splat (i32 2139095040)
  %i.bw = select <8 x i1> %i.bv, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi = select <8 x i1> %i.bj, <8 x i16> %i.bu, <8 x i16> %i.bw
  %predphi63 = select <8 x i1> %i.bl, <8 x i16> %i.br, <8 x i16> %predphi
  %i.bx = bitcast <8 x float> %i.bg to <8 x i32>
  %i.by = lshr <8 x i32> %i.bx, splat (i32 16)
  %i.bz = trunc nuw <8 x i32> %i.by to <8 x i16>
  %i.ca = and <8 x i16> %i.bz, splat (i16 -32768)
  %i.cb = or <8 x i16> %predphi63, %i.ca
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  store <8 x i16> %i.cb, ptr %i.cc, align 2, !tbaa !67, !alias.scope !3632, !noalias !3631
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !3622

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader113

.lr.ph.preheader113:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.235.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader31:                                     ; preds = %bb.e
  br i1 %.not41, label %.loopexit, label %.lr.ph37.preheader

.lr.ph37.preheader:                               ; preds = %.preheader31
  %min.iters.check70 = icmp ult i64 %2, 8
  br i1 %min.iters.check70, label %.lr.ph37.preheader111, label %vector.memcheck71

vector.memcheck71:                                ; preds = %.lr.ph37.preheader
  %i.ce = shl i64 %2, 1
  %i.cf = getelementptr i8, ptr %1, i64 %i.ce
  %i.cg = getelementptr i8, ptr %0, i64 %2
  %bound072 = icmp ult ptr %1, %i.cg
  %bound173 = icmp ult ptr %0, %i.cf
  %found.conflict74 = and i1 %bound072, %bound173
  br i1 %found.conflict74, label %.lr.ph37.preheader111, label %vector.ph75

vector.ph75:                                      ; preds = %vector.memcheck71
  %n.vec76 = and i64 %2, -8                       ; 3 uses
  %broadcast.splatinsert77 = insertelement <8 x double> poison, double %3, i64 0
  %broadcast.splat78 = shufflevector <8 x double> %broadcast.splatinsert77, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body79

vector.body79:                                    ; preds = %vector.body79, %vector.ph75
  %index80 = phi i64 [ 0, %vector.ph75 ], [ %index.next84, %vector.body79 ] ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 %index80
  %wide.load81 = load <8 x i8>, ptr %i.ch, align 1, !tbaa !26, !alias.scope !3633
  %i.ci = sitofp <8 x i8> %wide.load81 to <8 x double>
  %i.cj = fmul <8 x double> %broadcast.splat78, %i.ci
  %i.ck = fptrunc <8 x double> %i.cj to <8 x float> ; 2 uses
  %i.cl = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ck) ; 2 uses
  %i.cm = bitcast <8 x float> %i.cl to <8 x i32>  ; 5 uses
  %i.cn = icmp samesign ult <8 x i32> %i.cm, splat (i32 1199570944)
  %i.co = add nsw <8 x i32> %i.cm, splat (i32 -947912704)
  %i.cp = icmp ult <8 x i32> %i.co, splat (i32 251658240)
  %i.cq = add nuw nsw <8 x i32> %i.cm, splat (i32 134221823)
  %i.cr = lshr <8 x i32> %i.cm, splat (i32 13)
  %i.cs = and <8 x i32> %i.cr, splat (i32 1)
  %i.ct = add nuw nsw <8 x i32> %i.cq, %i.cs
  %i.cu = lshr <8 x i32> %i.ct, splat (i32 13)
  %i.cv = trunc <8 x i32> %i.cu to <8 x i16>
  %i.cw = fadd <8 x float> %i.cl, splat (float 5.000000e-01)
  %i.cx = bitcast <8 x float> %i.cw to <8 x i32>
  %i.cy = trunc <8 x i32> %i.cx to <8 x i16>
  %i.cz = icmp samesign ugt <8 x i32> %i.cm, splat (i32 2139095040)
  %i.da = select <8 x i1> %i.cz, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi82.a = select <8 x i1> %i.cn, <8 x i16> %i.cy, <8 x i16> %i.da
  %predphi83 = select <8 x i1> %i.cp, <8 x i16> %i.cv, <8 x i16> %predphi82.a
  %i.db = bitcast <8 x float> %i.ck to <8 x i32>
  %i.dc = lshr <8 x i32> %i.db, splat (i32 16)
  %i.dd = trunc nuw <8 x i32> %i.dc to <8 x i16>
  %i.de = and <8 x i16> %i.dd, splat (i16 -32768)
  %i.df = or <8 x i16> %predphi83, %i.de
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index80
  store <8 x i16> %i.df, ptr %i.dg, align 2, !tbaa !67, !alias.scope !3634, !noalias !3633
  %index.next84 = add nuw i64 %index80, 8         ; 2 uses
  %i.dh = icmp eq i64 %index.next84, %n.vec76
  br i1 %i.dh, label %middle.block85, label %vector.body79, !llvm.loop !3626

middle.block85:                                   ; preds = %vector.body79
  %cmp.n86 = icmp eq i64 %2, %n.vec76
  br i1 %cmp.n86, label %.loopexit, label %.lr.ph37.preheader111

.lr.ph37.preheader111:                            ; preds = %vector.memcheck71, %.lr.ph37.preheader, %middle.block85
  %.136.ph = phi i64 [ 0, %vector.memcheck71 ], [ 0, %.lr.ph37.preheader ], [ %n.vec76, %middle.block85 ]
  br label %.lr.ph37

.lr.ph37:                                         ; preds = %.lr.ph37.preheader111, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit
  %.136 = phi i64 [ %i.ej, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit ], [ %.136.ph, %.lr.ph37.preheader111 ] ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 %.136
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !26
  %i.dk = sitofp i8 %i.dj to double
  %i.dl = fmul double %3, %i.dk
  %i.dm = fptrunc double %i.dl to float           ; 2 uses
  %i.dn = tail call float @llvm.fabs.f32(float %i.dm) ; 2 uses
  %i.do = bitcast float %i.dn to i32              ; 5 uses
  %i.dp = icmp samesign ugt i32 %i.do, 1199570943
  br i1 %i.dp, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph37
  %i.dq = icmp samesign ugt i32 %i.do, 2139095040
  %i.dr = select i1 %i.dq, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.g:                                             ; preds = %.lr.ph37
  %i.ds = icmp samesign ult i32 %i.do, 947912704
  br i1 %i.ds, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dt = fadd float %i.dn, 5.000000e-01
  %i.du = bitcast float %i.dt to i32
  %i.dv = trunc i32 %i.du to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.i:                                             ; preds = %bb.g
  %i.dw = add nuw nsw i32 %i.do, 134221823
  %i.dx = lshr i32 %i.do, 13
  %i.dy = and i32 %i.dx, 1
  %i.dz = add nuw nsw i32 %i.dw, %i.dy
  %i.ea = lshr i32 %i.dz, 13
  %i.eb = trunc i32 %i.ea to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit:     ; preds = %bb.f, %bb.h, %bb.i
  %i.ec = phi i16 [ %i.dv, %bb.h ], [ %i.eb, %bb.i ], [ %i.dr, %bb.f ]
  %i.ed = bitcast float %i.dm to i32
  %i.ee = lshr i32 %i.ed, 16
  %i.ef = trunc nuw i32 %i.ee to i16
  %i.eg = and i16 %i.ef, -32768
  %i.eh = or i16 %i.ec, %i.eg
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.136
  store i16 %i.eh, ptr %i.ei, align 2, !tbaa !67
  %i.ej = add nuw i64 %.136, 1                    ; 2 uses
  %exitcond44.not = icmp eq i64 %i.ej, %2
  br i1 %exitcond44.not, label %.loopexit, label %.lr.ph37, !llvm.loop !3627

.lr.ph:                                           ; preds = %.lr.ph.preheader113, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30
  %.235 = phi i64 [ %i.fl, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30 ], [ %.235.ph, %.lr.ph.preheader113 ] ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 %.235
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !26
  %i.em = sitofp i8 %i.el to double
  %i.en = tail call double @llvm.fmuladd.f64(double %i.em, double %3, double %4)
  %i.eo = fptrunc double %i.en to float           ; 2 uses
  %i.ep = tail call float @llvm.fabs.f32(float %i.eo) ; 2 uses
  %i.eq = bitcast float %i.ep to i32              ; 5 uses
  %i.er = icmp samesign ugt i32 %i.eq, 1199570943
  br i1 %i.er, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph
  %i.es = icmp samesign ugt i32 %i.eq, 2139095040
  %i.et = select i1 %i.es, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

bb.k:                                             ; preds = %.lr.ph
  %i.eu = icmp samesign ult i32 %i.eq, 947912704
  br i1 %i.eu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ev = fadd float %i.ep, 5.000000e-01
  %i.ew = bitcast float %i.ev to i32
  %i.ex = trunc i32 %i.ew to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

bb.m:                                             ; preds = %bb.k
  %i.ey = add nuw nsw i32 %i.eq, 134221823
  %i.ez = lshr i32 %i.eq, 13
  %i.fa = and i32 %i.ez, 1
  %i.fb = add nuw nsw i32 %i.ey, %i.fa
  %i.fc = lshr i32 %i.fb, 13
  %i.fd = trunc i32 %i.fc to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30:   ; preds = %bb.j, %bb.l, %bb.m
  %i.fe = phi i16 [ %i.ex, %bb.l ], [ %i.fd, %bb.m ], [ %i.et, %bb.j ]
  %i.ff = bitcast float %i.eo to i32
  %i.fg = lshr i32 %i.ff, 16
  %i.fh = trunc nuw i32 %i.fg to i16
  %i.fi = and i16 %i.fh, -32768
  %i.fj = or i16 %i.fe, %i.fi
  %i.fk = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.235
  store i16 %i.fj, ptr %i.fk, align 2, !tbaa !67
  %i.fl = add nuw i64 %.235, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.fl, %2
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !3628

.loopexit:                                        ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit, %_ZN2cvL13saturate_castINS_6hfloatEEET_a.exit, %middle.block, %middle.block85, %middle.block107, %.preheader33, %.preheader31, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN6cvtest8convert_IN2cv6hfloatEEEvPKbPT_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %2, double noundef %3, double noundef %4) local_unnamed_addr #24 comdat {
bb.a:
  %i.a = fcmp oeq double %3, 1.000000e+00
  %i.b = fcmp oeq double %4, 0.000000e+00         ; 2 uses
  %or.cond = and i1 %i.a, %i.b
  %.not42 = icmp eq i64 %2, 0                     ; 3 uses
  br i1 %or.cond, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  br i1 %.not42, label %.loopexit, label %.lr.ph40.preheader

.lr.ph40.preheader:                               ; preds = %.preheader
  %min.iters.check95 = icmp ult i64 %2, 8
  br i1 %min.iters.check95, label %.lr.ph40.preheader111, label %vector.memcheck96

vector.memcheck96:                                ; preds = %.lr.ph40.preheader
  %i.c = shl i64 %2, 1
  %i.d = getelementptr i8, ptr %1, i64 %i.c
  %i.e = getelementptr i8, ptr %0, i64 %2
  %bound097 = icmp ult ptr %1, %i.e
  %bound198 = icmp ult ptr %0, %i.d
  %found.conflict99 = and i1 %bound097, %bound198
  br i1 %found.conflict99, label %.lr.ph40.preheader111, label %vector.ph100

vector.ph100:                                     ; preds = %vector.memcheck96
  %n.vec101 = and i64 %2, -8                      ; 3 uses
  br label %vector.body102

vector.body102:                                   ; preds = %vector.body102, %vector.ph100
  %index103 = phi i64 [ 0, %vector.ph100 ], [ %index.next107, %vector.body102 ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %index103
  %wide.load104 = load <8 x i8>, ptr %i.f, align 1, !tbaa !26, !alias.scope !3650
  %i.g = icmp ne <8 x i8> %wide.load104, zeroinitializer
  %i.h = uitofp <8 x i1> %i.g to <8 x float>      ; 2 uses
  %i.i = bitcast <8 x float> %i.h to <8 x i32>    ; 5 uses
  %i.j = icmp samesign ult <8 x i32> %i.i, splat (i32 1199570944)
  %i.k = add nsw <8 x i32> %i.i, splat (i32 -947912704)
  %i.l = icmp ult <8 x i32> %i.k, splat (i32 251658240)
  %i.m = add nuw nsw <8 x i32> %i.i, splat (i32 134221823)
  %i.n = lshr <8 x i32> %i.i, splat (i32 13)
  %i.o = and <8 x i32> %i.n, splat (i32 1)
  %i.p = add nuw nsw <8 x i32> %i.m, %i.o
  %i.q = lshr <8 x i32> %i.p, splat (i32 13)
  %i.r = trunc <8 x i32> %i.q to <8 x i16>
  %i.s = fadd <8 x float> %i.h, splat (float 5.000000e-01)
  %i.t = bitcast <8 x float> %i.s to <8 x i32>
  %i.u = trunc <8 x i32> %i.t to <8 x i16>
  %5 = icmp samesign ugt <8 x i32> %i.i, splat (i32 2139095040)
  %6 = select <8 x i1> %5, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi105.a = select <8 x i1> %i.j, <8 x i16> %i.u, <8 x i16> %6
  %predphi106 = select <8 x i1> %i.l, <8 x i16> %i.r, <8 x i16> %predphi105.a
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index103
  store <8 x i16> %predphi106, ptr %i.v, align 2, !tbaa !67, !alias.scope !3651, !noalias !3650
  %index.next107 = add nuw i64 %index103, 8       ; 2 uses
  %i.w = icmp eq i64 %index.next107, %n.vec101
  br i1 %i.w, label %middle.block108, label %vector.body102, !llvm.loop !3638

middle.block108:                                  ; preds = %vector.body102
  %cmp.n109 = icmp eq i64 %2, %n.vec101
  br i1 %cmp.n109, label %.loopexit, label %.lr.ph40.preheader111

.lr.ph40.preheader111:                            ; preds = %vector.memcheck96, %.lr.ph40.preheader, %middle.block108
  %.039.ph = phi i64 [ 0, %vector.memcheck96 ], [ 0, %.lr.ph40.preheader ], [ %n.vec101, %middle.block108 ]
  br label %.lr.ph40

.lr.ph40:                                         ; preds = %.lr.ph40.preheader111, %_ZN2cvL13saturate_castINS_6hfloatEEET_b.exit
  %.039 = phi i64 [ %i.ap, %_ZN2cvL13saturate_castINS_6hfloatEEET_b.exit ], [ %.039.ph, %.lr.ph40.preheader111 ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %.039
  %i.y = load i8, ptr %i.x, align 1, !tbaa !26
  %i.z = icmp ne i8 %i.y, 0
  %i.aa = uitofp i1 %i.z to float                 ; 2 uses
  %i.ab = bitcast float %i.aa to i32              ; 5 uses
  %i.ac = icmp samesign ugt i32 %i.ab, 1199570943
  br i1 %i.ac, label %7, label %bb.b

7:                                                ; preds = %.lr.ph40
  %8 = icmp samesign ugt i32 %i.ab, 2139095040
  %9 = select i1 %8, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_b.exit

bb.b:                                             ; preds = %.lr.ph40
  %i.ad = icmp samesign ult i32 %i.ab, 947912704
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ae = fadd float %i.aa, 5.000000e-01
  %i.af = bitcast float %i.ae to i32
  %i.ag = trunc i32 %i.af to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_b.exit

bb.d:                                             ; preds = %bb.b
  %i.ah = add nuw nsw i32 %i.ab, 134221823
  %i.ai = lshr i32 %i.ab, 13
  %i.aj = and i32 %i.ai, 1
  %i.ak = add nuw nsw i32 %i.ah, %i.aj
  %i.al = lshr i32 %i.ak, 13
  %i.am = trunc i32 %i.al to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_b.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_b.exit:     ; preds = %7, %bb.c, %bb.d
  %i.an = phi i16 [ %i.ag, %bb.c ], [ %i.am, %bb.d ], [ %9, %7 ]
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.039
  store i16 %i.an, ptr %i.ao, align 2, !tbaa !67
  %i.ap = add nuw i64 %.039, 1                    ; 2 uses
  %exitcond46.not = icmp eq i64 %i.ap, %2
  br i1 %exitcond46.not, label %.loopexit, label %.lr.ph40, !llvm.loop !3639

bb.e:                                             ; preds = %bb.a
  br i1 %i.b, label %.preheader32, label %.preheader34

.preheader34:                                     ; preds = %bb.e
  br i1 %.not42, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader34
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.lr.ph.preheader114, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.aq = shl i64 %2, 1
  %i.ar = getelementptr i8, ptr %1, i64 %i.aq
  %i.as = getelementptr i8, ptr %0, i64 %2
  %bound0 = icmp ult ptr %1, %i.as
  %bound1 = icmp ult ptr %0, %i.ar
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader114, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %2, -8                         ; 3 uses
  %broadcast.splatinsert = insertelement <8 x double> poison, double %3, i64 0
  %broadcast.splat = shufflevector <8 x double> %broadcast.splatinsert, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert62 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat63 = shufflevector <8 x double> %broadcast.splatinsert62, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %wide.load = load <8 x i8>, ptr %i.at, align 1, !tbaa !26, !alias.scope !3652
  %i.au = icmp ne <8 x i8> %wide.load, zeroinitializer
  %i.av = uitofp <8 x i1> %i.au to <8 x double>
  %i.aw = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.av, <8 x double> %broadcast.splat, <8 x double> %broadcast.splat63)
  %i.ax = fptrunc <8 x double> %i.aw to <8 x float> ; 2 uses
  %i.ay = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ax) ; 2 uses
  %i.az = bitcast <8 x float> %i.ay to <8 x i32>  ; 5 uses
  %i.ba = icmp samesign ult <8 x i32> %i.az, splat (i32 1199570944)
  %i.bb = add nsw <8 x i32> %i.az, splat (i32 -947912704)
  %i.bc = icmp ult <8 x i32> %i.bb, splat (i32 251658240)
  %i.bd = add nuw nsw <8 x i32> %i.az, splat (i32 134221823)
  %i.be = lshr <8 x i32> %i.az, splat (i32 13)
  %i.bf = and <8 x i32> %i.be, splat (i32 1)
  %i.bg = add nuw nsw <8 x i32> %i.bd, %i.bf
  %i.bh = lshr <8 x i32> %i.bg, splat (i32 13)
  %i.bi = trunc <8 x i32> %i.bh to <8 x i16>
  %i.bj = fadd <8 x float> %i.ay, splat (float 5.000000e-01)
  %i.bk = bitcast <8 x float> %i.bj to <8 x i32>
  %i.bl = trunc <8 x i32> %i.bk to <8 x i16>
  %i.bm = icmp samesign ugt <8 x i32> %i.az, splat (i32 2139095040)
  %i.bn = select <8 x i1> %i.bm, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi = select <8 x i1> %i.ba, <8 x i16> %i.bl, <8 x i16> %i.bn
  %predphi64 = select <8 x i1> %i.bc, <8 x i16> %i.bi, <8 x i16> %predphi
  %i.bo = bitcast <8 x float> %i.ax to <8 x i32>
  %i.bp = lshr <8 x i32> %i.bo, splat (i32 16)
  %i.bq = trunc nuw <8 x i32> %i.bp to <8 x i16>
  %i.br = and <8 x i16> %i.bq, splat (i16 -32768)
  %i.bs = or <8 x i16> %predphi64, %i.br
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  store <8 x i16> %i.bs, ptr %i.bt, align 2, !tbaa !67, !alias.scope !3653, !noalias !3652
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bu = icmp eq i64 %index.next, %n.vec
  br i1 %i.bu, label %middle.block, label %vector.body, !llvm.loop !3643

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader114

.lr.ph.preheader114:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.236.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader32:                                     ; preds = %bb.e
  br i1 %.not42, label %.loopexit, label %.lr.ph38.preheader

.lr.ph38.preheader:                               ; preds = %.preheader32
  %min.iters.check71 = icmp ult i64 %2, 8
  br i1 %min.iters.check71, label %.lr.ph38.preheader112, label %vector.memcheck72

vector.memcheck72:                                ; preds = %.lr.ph38.preheader
  %i.bv = shl i64 %2, 1
  %i.bw = getelementptr i8, ptr %1, i64 %i.bv
  %i.bx = getelementptr i8, ptr %0, i64 %2
  %bound073 = icmp ult ptr %1, %i.bx
  %bound174 = icmp ult ptr %0, %i.bw
  %found.conflict75 = and i1 %bound073, %bound174
  br i1 %found.conflict75, label %.lr.ph38.preheader112, label %vector.ph76

vector.ph76:                                      ; preds = %vector.memcheck72
  %n.vec77 = and i64 %2, -8                       ; 3 uses
  %broadcast.splatinsert78 = insertelement <8 x double> poison, double %3, i64 0
  %broadcast.splat79 = shufflevector <8 x double> %broadcast.splatinsert78, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body80

vector.body80:                                    ; preds = %vector.body80, %vector.ph76
  %index81 = phi i64 [ 0, %vector.ph76 ], [ %index.next85, %vector.body80 ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 %index81
  %wide.load82 = load <8 x i8>, ptr %i.by, align 1, !tbaa !26, !alias.scope !3654
  %i.bz = icmp ne <8 x i8> %wide.load82, zeroinitializer
  %i.ca = uitofp <8 x i1> %i.bz to <8 x double>
  %i.cb = fmul <8 x double> %broadcast.splat79, %i.ca
  %i.cc = fptrunc <8 x double> %i.cb to <8 x float> ; 2 uses
  %i.cd = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.cc) ; 2 uses
  %i.ce = bitcast <8 x float> %i.cd to <8 x i32>  ; 5 uses
  %i.cf = icmp samesign ult <8 x i32> %i.ce, splat (i32 1199570944)
  %i.cg = add nsw <8 x i32> %i.ce, splat (i32 -947912704)
  %i.ch = icmp ult <8 x i32> %i.cg, splat (i32 251658240)
  %i.ci = add nuw nsw <8 x i32> %i.ce, splat (i32 134221823)
  %i.cj = lshr <8 x i32> %i.ce, splat (i32 13)
  %i.ck = and <8 x i32> %i.cj, splat (i32 1)
  %i.cl = add nuw nsw <8 x i32> %i.ci, %i.ck
  %i.cm = lshr <8 x i32> %i.cl, splat (i32 13)
  %i.cn = trunc <8 x i32> %i.cm to <8 x i16>
  %i.co = fadd <8 x float> %i.cd, splat (float 5.000000e-01)
  %i.cp = bitcast <8 x float> %i.co to <8 x i32>
  %i.cq = trunc <8 x i32> %i.cp to <8 x i16>
  %i.cr = icmp samesign ugt <8 x i32> %i.ce, splat (i32 2139095040)
  %i.cs = select <8 x i1> %i.cr, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi83.a = select <8 x i1> %i.cf, <8 x i16> %i.cq, <8 x i16> %i.cs
  %predphi84 = select <8 x i1> %i.ch, <8 x i16> %i.cn, <8 x i16> %predphi83.a
  %i.ct = bitcast <8 x float> %i.cc to <8 x i32>
  %i.cu = lshr <8 x i32> %i.ct, splat (i32 16)
  %i.cv = trunc nuw <8 x i32> %i.cu to <8 x i16>
  %i.cw = and <8 x i16> %i.cv, splat (i16 -32768)
  %i.cx = or <8 x i16> %predphi84, %i.cw
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index81
  store <8 x i16> %i.cx, ptr %i.cy, align 2, !tbaa !67, !alias.scope !3655, !noalias !3654
  %index.next85 = add nuw i64 %index81, 8         ; 2 uses
  %i.cz = icmp eq i64 %index.next85, %n.vec77
  br i1 %i.cz, label %middle.block86, label %vector.body80, !llvm.loop !3647

middle.block86:                                   ; preds = %vector.body80
  %cmp.n87 = icmp eq i64 %2, %n.vec77
  br i1 %cmp.n87, label %.loopexit, label %.lr.ph38.preheader112

.lr.ph38.preheader112:                            ; preds = %vector.memcheck72, %.lr.ph38.preheader, %middle.block86
  %.137.ph = phi i64 [ 0, %vector.memcheck72 ], [ 0, %.lr.ph38.preheader ], [ %n.vec77, %middle.block86 ]
  br label %.lr.ph38

.lr.ph38:                                         ; preds = %.lr.ph38.preheader112, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit
  %.137 = phi i64 [ %i.ec, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit ], [ %.137.ph, %.lr.ph38.preheader112 ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 %.137
  %i.db = load i8, ptr %i.da, align 1, !tbaa !26
  %i.dc = icmp ne i8 %i.db, 0
  %i.dd = uitofp i1 %i.dc to double
  %i.de = fmul double %3, %i.dd
  %i.df = fptrunc double %i.de to float           ; 2 uses
  %i.dg = tail call float @llvm.fabs.f32(float %i.df) ; 2 uses
  %i.dh = bitcast float %i.dg to i32              ; 5 uses
  %i.di = icmp samesign ugt i32 %i.dh, 1199570943
  br i1 %i.di, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph38
  %i.dj = icmp samesign ugt i32 %i.dh, 2139095040
  %i.dk = select i1 %i.dj, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.g:                                             ; preds = %.lr.ph38
  %i.dl = icmp samesign ult i32 %i.dh, 947912704
  br i1 %i.dl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dm = fadd float %i.dg, 5.000000e-01
  %i.dn = bitcast float %i.dm to i32
  %i.do = trunc i32 %i.dn to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.i:                                             ; preds = %bb.g
  %i.dp = add nuw nsw i32 %i.dh, 134221823
  %i.dq = lshr i32 %i.dh, 13
  %i.dr = and i32 %i.dq, 1
  %i.ds = add nuw nsw i32 %i.dp, %i.dr
  %i.dt = lshr i32 %i.ds, 13
  %i.du = trunc i32 %i.dt to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit:     ; preds = %bb.f, %bb.h, %bb.i
  %i.dv = phi i16 [ %i.do, %bb.h ], [ %i.du, %bb.i ], [ %i.dk, %bb.f ]
  %i.dw = bitcast float %i.df to i32
  %i.dx = lshr i32 %i.dw, 16
  %i.dy = trunc nuw i32 %i.dx to i16
  %i.dz = and i16 %i.dy, -32768
  %i.ea = or i16 %i.dv, %i.dz
  %i.eb = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.137
  store i16 %i.ea, ptr %i.eb, align 2, !tbaa !67
  %i.ec = add nuw i64 %.137, 1                    ; 2 uses
  %exitcond45.not = icmp eq i64 %i.ec, %2
  br i1 %exitcond45.not, label %.loopexit, label %.lr.ph38, !llvm.loop !3648

.lr.ph:                                           ; preds = %.lr.ph.preheader114, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31
  %.236 = phi i64 [ %i.ff, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31 ], [ %.236.ph, %.lr.ph.preheader114 ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 %.236
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !26
  %i.ef = icmp ne i8 %i.ee, 0
  %i.eg = uitofp i1 %i.ef to double
  %i.eh = tail call double @llvm.fmuladd.f64(double %i.eg, double %3, double %4)
  %i.ei = fptrunc double %i.eh to float           ; 2 uses
  %i.ej = tail call float @llvm.fabs.f32(float %i.ei) ; 2 uses
  %i.ek = bitcast float %i.ej to i32              ; 5 uses
  %i.el = icmp samesign ugt i32 %i.ek, 1199570943
  br i1 %i.el, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph
  %i.em = icmp samesign ugt i32 %i.ek, 2139095040
  %i.en = select i1 %i.em, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31

bb.k:                                             ; preds = %.lr.ph
  %i.eo = icmp samesign ult i32 %i.ek, 947912704
  br i1 %i.eo, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ep = fadd float %i.ej, 5.000000e-01
  %i.eq = bitcast float %i.ep to i32
  %i.er = trunc i32 %i.eq to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31

bb.m:                                             ; preds = %bb.k
  %i.es = add nuw nsw i32 %i.ek, 134221823
  %i.et = lshr i32 %i.ek, 13
  %i.eu = and i32 %i.et, 1
  %i.ev = add nuw nsw i32 %i.es, %i.eu
  %i.ew = lshr i32 %i.ev, 13
  %i.ex = trunc i32 %i.ew to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31:   ; preds = %bb.j, %bb.l, %bb.m
  %i.ey = phi i16 [ %i.er, %bb.l ], [ %i.ex, %bb.m ], [ %i.en, %bb.j ]
  %i.ez = bitcast float %i.ei to i32
  %i.fa = lshr i32 %i.ez, 16
  %i.fb = trunc nuw i32 %i.fa to i16
  %i.fc = and i16 %i.fb, -32768
  %i.fd = or i16 %i.ey, %i.fc
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.236
  store i16 %i.fd, ptr %i.fe, align 2, !tbaa !67
  %i.ff = add nuw i64 %.236, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ff, %2
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !3649

.loopexit:                                        ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit, %_ZN2cvL13saturate_castINS_6hfloatEEET_b.exit, %middle.block, %middle.block86, %middle.block108, %.preheader34, %.preheader32, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN6cvtest8convert_IsN2cv6hfloatEEEvPKT_PT0_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %2, double noundef %3, double noundef %4) local_unnamed_addr #24 comdat {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %i.c = fcmp oeq double %3, 1.000000e+00
  %i.d = fcmp oeq double %4, 0.000000e+00         ; 2 uses
  %or.cond = and i1 %i.c, %i.d
  %.not41 = icmp eq i64 %2, 0                     ; 3 uses
  br i1 %or.cond, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  br i1 %.not41, label %.loopexit, label %.lr.ph39.preheader

.lr.ph39.preheader:                               ; preds = %.preheader
  %min.iters.check85 = icmp ult i64 %2, 8
  %i.e = sub i64 %i.a, %i.b
  %diff.check87 = icmp ugt i64 %i.e, -16
  %or.cond99.a = or i1 %min.iters.check85, %diff.check87
  br i1 %or.cond99.a, label %.lr.ph39.preheader102, label %vector.ph88

vector.ph88:                                      ; preds = %.lr.ph39.preheader
  %n.vec89 = and i64 %2, -8                       ; 3 uses
  br label %vector.body90

vector.body90:                                    ; preds = %vector.body90, %vector.ph88
  %index91 = phi i64 [ 0, %vector.ph88 ], [ %index.next95, %vector.body90 ] ; 3 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index91
  %wide.load92 = load <8 x i16>, ptr %i.f, align 2, !tbaa !67
  %i.g = sitofp <8 x i16> %wide.load92 to <8 x float> ; 2 uses
  %i.h = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.g) ; 2 uses
  %i.i = bitcast <8 x float> %i.h to <8 x i32>    ; 5 uses
  %i.j = icmp samesign ult <8 x i32> %i.i, splat (i32 1199570944)
  %i.k = add nsw <8 x i32> %i.i, splat (i32 -947912704)
  %i.l = icmp ult <8 x i32> %i.k, splat (i32 251658240)
  %i.m = add nuw nsw <8 x i32> %i.i, splat (i32 134221823)
  %i.n = lshr <8 x i32> %i.i, splat (i32 13)
  %i.o = and <8 x i32> %i.n, splat (i32 1)
  %i.p = add nuw nsw <8 x i32> %i.m, %i.o
  %i.q = lshr <8 x i32> %i.p, splat (i32 13)
  %i.r = trunc <8 x i32> %i.q to <8 x i16>
  %i.s = fadd <8 x float> %i.h, splat (float 5.000000e-01)
  %i.t = bitcast <8 x float> %i.s to <8 x i32>
  %i.u = trunc <8 x i32> %i.t to <8 x i16>
  %5 = icmp samesign ugt <8 x i32> %i.i, splat (i32 2139095040)
  %6 = select <8 x i1> %5, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi93.a = select <8 x i1> %i.j, <8 x i16> %i.u, <8 x i16> %6
  %predphi94 = select <8 x i1> %i.l, <8 x i16> %i.r, <8 x i16> %predphi93.a
  %i.v = bitcast <8 x float> %i.g to <8 x i32>
  %i.w = lshr <8 x i32> %i.v, splat (i32 16)
  %i.x = trunc nuw <8 x i32> %i.w to <8 x i16>
  %i.y = and <8 x i16> %i.x, splat (i16 -32768)
  %i.z = or <8 x i16> %predphi94, %i.y
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index91
  store <8 x i16> %i.z, ptr %i.aa, align 2, !tbaa !67
  %index.next95 = add nuw i64 %index91, 8         ; 2 uses
  %i.ab = icmp eq i64 %index.next95, %n.vec89
  br i1 %i.ab, label %middle.block96, label %vector.body90, !llvm.loop !3656

middle.block96:                                   ; preds = %vector.body90
  %cmp.n97 = icmp eq i64 %2, %n.vec89
  br i1 %cmp.n97, label %.loopexit, label %.lr.ph39.preheader102

.lr.ph39.preheader102:                            ; preds = %.lr.ph39.preheader, %middle.block96
  %.038.ph = phi i64 [ 0, %.lr.ph39.preheader ], [ %n.vec89, %middle.block96 ]
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39.preheader102, %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit
  %.038 = phi i64 [ %i.az, %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit ], [ %.038.ph, %.lr.ph39.preheader102 ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.038
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !67
  %i.ae = sitofp i16 %i.ad to float               ; 2 uses
  %i.af = tail call float @llvm.fabs.f32(float %i.ae) ; 2 uses
  %i.ag = bitcast float %i.af to i32              ; 5 uses
  %i.ah = icmp samesign ugt i32 %i.ag, 1199570943
  br i1 %i.ah, label %7, label %bb.b

7:                                                ; preds = %.lr.ph39
  %8 = icmp samesign ugt i32 %i.ag, 2139095040
  %9 = select i1 %8, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit

bb.b:                                             ; preds = %.lr.ph39
  %i.ai = icmp samesign ult i32 %i.ag, 947912704
  br i1 %i.ai, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aj = fadd float %i.af, 5.000000e-01
  %i.ak = bitcast float %i.aj to i32
  %i.al = trunc i32 %i.ak to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit

bb.d:                                             ; preds = %bb.b
  %i.am = add nuw nsw i32 %i.ag, 134221823
  %i.an = lshr i32 %i.ag, 13
  %i.ao = and i32 %i.an, 1
  %i.ap = add nuw nsw i32 %i.am, %i.ao
  %i.aq = lshr i32 %i.ap, 13
  %i.ar = trunc i32 %i.aq to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit:     ; preds = %7, %bb.c, %bb.d
  %i.as = phi i16 [ %i.al, %bb.c ], [ %i.ar, %bb.d ], [ %9, %7 ]
  %i.at = bitcast float %i.ae to i32
  %i.au = lshr i32 %i.at, 16
  %i.av = trunc nuw i32 %i.au to i16
  %i.aw = and i16 %i.av, -32768
  %i.ax = or i16 %i.as, %i.aw
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.038
  store i16 %i.ax, ptr %i.ay, align 2, !tbaa !67
  %i.az = add nuw i64 %.038, 1                    ; 2 uses
  %exitcond45.not = icmp eq i64 %i.az, %2
  br i1 %exitcond45.not, label %.loopexit, label %.lr.ph39, !llvm.loop !3657

bb.e:                                             ; preds = %bb.a
  br i1 %i.d, label %.preheader31, label %.preheader33

.preheader33:                                     ; preds = %bb.e
  br i1 %.not41, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader33
  %min.iters.check = icmp ult i64 %2, 8
  %i.ba = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.ba, -16
  %or.cond100.a = or i1 %min.iters.check, %diff.check
  br i1 %or.cond100.a, label %.lr.ph.preheader105, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %2, -8                         ; 3 uses
  %broadcast.splatinsert = insertelement <8 x double> poison, double %3, i64 0
  %broadcast.splat = shufflevector <8 x double> %broadcast.splatinsert, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert60 = insertelement <8 x double> poison, double %4, i64 0
  %broadcast.splat61 = shufflevector <8 x double> %broadcast.splatinsert60, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  %wide.load = load <8 x i16>, ptr %i.bb, align 2, !tbaa !67
  %i.bc = sitofp <8 x i16> %wide.load to <8 x double>
  %i.bd = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.bc, <8 x double> %broadcast.splat, <8 x double> %broadcast.splat61)
  %i.be = fptrunc <8 x double> %i.bd to <8 x float> ; 2 uses
  %i.bf = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.be) ; 2 uses
  %i.bg = bitcast <8 x float> %i.bf to <8 x i32>  ; 5 uses
  %i.bh = icmp samesign ult <8 x i32> %i.bg, splat (i32 1199570944)
  %i.bi = add nsw <8 x i32> %i.bg, splat (i32 -947912704)
  %i.bj = icmp ult <8 x i32> %i.bi, splat (i32 251658240)
  %i.bk = add nuw nsw <8 x i32> %i.bg, splat (i32 134221823)
  %i.bl = lshr <8 x i32> %i.bg, splat (i32 13)
  %i.bm = and <8 x i32> %i.bl, splat (i32 1)
  %i.bn = add nuw nsw <8 x i32> %i.bk, %i.bm
  %i.bo = lshr <8 x i32> %i.bn, splat (i32 13)
  %i.bp = trunc <8 x i32> %i.bo to <8 x i16>
  %i.bq = fadd <8 x float> %i.bf, splat (float 5.000000e-01)
  %i.br = bitcast <8 x float> %i.bq to <8 x i32>
  %i.bs = trunc <8 x i32> %i.br to <8 x i16>
  %i.bt = icmp samesign ugt <8 x i32> %i.bg, splat (i32 2139095040)
  %i.bu = select <8 x i1> %i.bt, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi = select <8 x i1> %i.bh, <8 x i16> %i.bs, <8 x i16> %i.bu
  %predphi62 = select <8 x i1> %i.bj, <8 x i16> %i.bp, <8 x i16> %predphi
  %i.bv = bitcast <8 x float> %i.be to <8 x i32>
  %i.bw = lshr <8 x i32> %i.bv, splat (i32 16)
  %i.bx = trunc nuw <8 x i32> %i.bw to <8 x i16>
  %i.by = and <8 x i16> %i.bx, splat (i16 -32768)
  %i.bz = or <8 x i16> %predphi62, %i.by
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  store <8 x i16> %i.bz, ptr %i.ca, align 2, !tbaa !67
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !3658

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader105

.lr.ph.preheader105:                              ; preds = %.lr.ph.preheader, %middle.block
  %.235.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader31:                                     ; preds = %bb.e
  br i1 %.not41, label %.loopexit, label %.lr.ph37.preheader

.lr.ph37.preheader:                               ; preds = %.preheader31
  %min.iters.check66 = icmp ult i64 %2, 8
  %i.cc = sub i64 %i.a, %i.b
  %diff.check68 = icmp ugt i64 %i.cc, -16
  %or.cond101 = or i1 %min.iters.check66, %diff.check68
  br i1 %or.cond101, label %.lr.ph37.preheader103, label %vector.ph69

vector.ph69:                                      ; preds = %.lr.ph37.preheader
  %n.vec70 = and i64 %2, -8                       ; 3 uses
  %broadcast.splatinsert71 = insertelement <8 x double> poison, double %3, i64 0
  %broadcast.splat72 = shufflevector <8 x double> %broadcast.splatinsert71, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body73

vector.body73:                                    ; preds = %vector.body73, %vector.ph69
  %index74 = phi i64 [ 0, %vector.ph69 ], [ %index.next78, %vector.body73 ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index74
  %wide.load75 = load <8 x i16>, ptr %i.cd, align 2, !tbaa !67
  %i.ce = sitofp <8 x i16> %wide.load75 to <8 x double>
  %i.cf = fmul <8 x double> %broadcast.splat72, %i.ce
  %i.cg = fptrunc <8 x double> %i.cf to <8 x float> ; 2 uses
  %i.ch = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.cg) ; 2 uses
  %i.ci = bitcast <8 x float> %i.ch to <8 x i32>  ; 5 uses
  %i.cj = icmp samesign ult <8 x i32> %i.ci, splat (i32 1199570944)
  %i.ck = add nsw <8 x i32> %i.ci, splat (i32 -947912704)
  %i.cl = icmp ult <8 x i32> %i.ck, splat (i32 251658240)
  %i.cm = add nuw nsw <8 x i32> %i.ci, splat (i32 134221823)
  %i.cn = lshr <8 x i32> %i.ci, splat (i32 13)
  %i.co = and <8 x i32> %i.cn, splat (i32 1)
  %i.cp = add nuw nsw <8 x i32> %i.cm, %i.co
  %i.cq = lshr <8 x i32> %i.cp, splat (i32 13)
  %i.cr = trunc <8 x i32> %i.cq to <8 x i16>
  %i.cs = fadd <8 x float> %i.ch, splat (float 5.000000e-01)
  %i.ct = bitcast <8 x float> %i.cs to <8 x i32>
  %i.cu = trunc <8 x i32> %i.ct to <8 x i16>
  %i.cv = icmp samesign ugt <8 x i32> %i.ci, splat (i32 2139095040)
  %i.cw = select <8 x i1> %i.cv, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi76.a = select <8 x i1> %i.cj, <8 x i16> %i.cu, <8 x i16> %i.cw
  %predphi77 = select <8 x i1> %i.cl, <8 x i16> %i.cr, <8 x i16> %predphi76.a
  %i.cx = bitcast <8 x float> %i.cg to <8 x i32>
  %i.cy = lshr <8 x i32> %i.cx, splat (i32 16)
  %i.cz = trunc nuw <8 x i32> %i.cy to <8 x i16>
  %i.da = and <8 x i16> %i.cz, splat (i16 -32768)
  %i.db = or <8 x i16> %predphi77, %i.da
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index74
  store <8 x i16> %i.db, ptr %i.dc, align 2, !tbaa !67
  %index.next78 = add nuw i64 %index74, 8         ; 2 uses
  %i.dd = icmp eq i64 %index.next78, %n.vec70
  br i1 %i.dd, label %middle.block79, label %vector.body73, !llvm.loop !3659

middle.block79:                                   ; preds = %vector.body73
  %cmp.n80 = icmp eq i64 %2, %n.vec70
  br i1 %cmp.n80, label %.loopexit, label %.lr.ph37.preheader103

.lr.ph37.preheader103:                            ; preds = %.lr.ph37.preheader, %middle.block79
  %.136.ph = phi i64 [ 0, %.lr.ph37.preheader ], [ %n.vec70, %middle.block79 ]
  br label %.lr.ph37

.lr.ph37:                                         ; preds = %.lr.ph37.preheader103, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit
  %.136 = phi i64 [ %i.ef, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit ], [ %.136.ph, %.lr.ph37.preheader103 ] ; 3 uses
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.136
  %i.df = load i16, ptr %i.de, align 2, !tbaa !67
  %i.dg = sitofp i16 %i.df to double
  %i.dh = fmul double %3, %i.dg
  %i.di = fptrunc double %i.dh to float           ; 2 uses
  %i.dj = tail call float @llvm.fabs.f32(float %i.di) ; 2 uses
  %i.dk = bitcast float %i.dj to i32              ; 5 uses
  %i.dl = icmp samesign ugt i32 %i.dk, 1199570943
  br i1 %i.dl, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph37
  %i.dm = icmp samesign ugt i32 %i.dk, 2139095040
  %i.dn = select i1 %i.dm, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.g:                                             ; preds = %.lr.ph37
  %i.do = icmp samesign ult i32 %i.dk, 947912704
  br i1 %i.do, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dp = fadd float %i.dj, 5.000000e-01
  %i.dq = bitcast float %i.dp to i32
  %i.dr = trunc i32 %i.dq to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.i:                                             ; preds = %bb.g
  %i.ds = add nuw nsw i32 %i.dk, 134221823
  %i.dt = lshr i32 %i.dk, 13
  %i.du = and i32 %i.dt, 1
  %i.dv = add nuw nsw i32 %i.ds, %i.du
  %i.dw = lshr i32 %i.dv, 13
  %i.dx = trunc i32 %i.dw to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit:     ; preds = %bb.f, %bb.h, %bb.i
  %i.dy = phi i16 [ %i.dr, %bb.h ], [ %i.dx, %bb.i ], [ %i.dn, %bb.f ]
  %i.dz = bitcast float %i.di to i32
  %i.ea = lshr i32 %i.dz, 16
  %i.eb = trunc nuw i32 %i.ea to i16
  %i.ec = and i16 %i.eb, -32768
  %i.ed = or i16 %i.dy, %i.ec
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.136
  store i16 %i.ed, ptr %i.ee, align 2, !tbaa !67
  %i.ef = add nuw i64 %.136, 1                    ; 2 uses
  %exitcond44.not = icmp eq i64 %i.ef, %2
  br i1 %exitcond44.not, label %.loopexit, label %.lr.ph37, !llvm.loop !3660

.lr.ph:                                           ; preds = %.lr.ph.preheader105, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30
  %.235 = phi i64 [ %i.fh, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30 ], [ %.235.ph, %.lr.ph.preheader105 ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.235
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !67
  %i.ei = sitofp i16 %i.eh to double
  %i.ej = tail call double @llvm.fmuladd.f64(double %i.ei, double %3, double %4)
  %i.ek = fptrunc double %i.ej to float           ; 2 uses
  %i.el = tail call float @llvm.fabs.f32(float %i.ek) ; 2 uses
  %i.em = bitcast float %i.el to i32              ; 5 uses
  %i.en = icmp samesign ugt i32 %i.em, 1199570943
  br i1 %i.en, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph
  %i.eo = icmp samesign ugt i32 %i.em, 2139095040
  %i.ep = select i1 %i.eo, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

bb.k:                                             ; preds = %.lr.ph
  %i.eq = icmp samesign ult i32 %i.em, 947912704
  br i1 %i.eq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.er = fadd float %i.el, 5.000000e-01
  %i.es = bitcast float %i.er to i32
  %i.et = trunc i32 %i.es to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

bb.m:                                             ; preds = %bb.k
  %i.eu = add nuw nsw i32 %i.em, 134221823
  %i.ev = lshr i32 %i.em, 13
  %i.ew = and i32 %i.ev, 1
  %i.ex = add nuw nsw i32 %i.eu, %i.ew
  %i.ey = lshr i32 %i.ex, 13
  %i.ez = trunc i32 %i.ey to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30:   ; preds = %bb.j, %bb.l, %bb.m
  %i.fa = phi i16 [ %i.et, %bb.l ], [ %i.ez, %bb.m ], [ %i.ep, %bb.j ]
  %i.fb = bitcast float %i.ek to i32
  %i.fc = lshr i32 %i.fb, 16
  %i.fd = trunc nuw i32 %i.fc to i16
  %i.fe = and i16 %i.fd, -32768
  %i.ff = or i16 %i.fa, %i.fe
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.235
  store i16 %i.ff, ptr %i.fg, align 2, !tbaa !67
  %i.fh = add nuw i64 %.235, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.fh, %2
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !3661

.loopexit:                                        ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit, %_ZN2cvL13saturate_castINS_6hfloatEEET_s.exit, %middle.block, %middle.block79, %middle.block96, %.preheader33, %.preheader31, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN6cvtest8convert_IiN2cv6hfloatEEEvPKT_PT0_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %2, double noundef %3, double noundef %4) local_unnamed_addr #24 comdat {
bb.a:
  %i.a = fcmp oeq double %3, 1.000000e+00
  %i.b = fcmp oeq double %4, 0.000000e+00         ; 2 uses
  %or.cond = and i1 %i.a, %i.b
  %.not41 = icmp eq i64 %2, 0                     ; 3 uses
  br i1 %or.cond, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  br i1 %.not41, label %.loopexit, label %.lr.ph39.preheader

.lr.ph39.preheader:                               ; preds = %.preheader
  %min.iters.check79 = icmp ult i64 %2, 4
  br i1 %min.iters.check79, label %.lr.ph39.preheader93, label %vector.ph80

vector.ph80:                                      ; preds = %.lr.ph39.preheader
  %n.vec81 = and i64 %2, -4                       ; 3 uses
  br label %vector.body82

vector.body82:                                    ; preds = %vector.body82, %vector.ph80
  %index83 = phi i64 [ 0, %vector.ph80 ], [ %index.next87, %vector.body82 ] ; 3 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index83
  %wide.load84 = load <4 x i32>, ptr %i.c, align 4, !tbaa !27
  %i.d = sitofp <4 x i32> %wide.load84 to <4 x float> ; 2 uses
  %i.e = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.d) ; 2 uses
  %i.f = bitcast <4 x float> %i.e to <4 x i32>    ; 5 uses
  %i.g = icmp samesign ult <4 x i32> %i.f, splat (i32 1199570944)
  %i.h = add nsw <4 x i32> %i.f, splat (i32 -947912704)
  %i.i = icmp ult <4 x i32> %i.h, splat (i32 251658240)
  %i.j = add nuw nsw <4 x i32> %i.f, splat (i32 134221823)
  %i.k = lshr <4 x i32> %i.f, splat (i32 13)
  %i.l = and <4 x i32> %i.k, splat (i32 1)
  %i.m = add nuw nsw <4 x i32> %i.j, %i.l
  %i.n = lshr <4 x i32> %i.m, splat (i32 13)
  %i.o = trunc <4 x i32> %i.n to <4 x i16>
  %i.p = fadd <4 x float> %i.e, splat (float 5.000000e-01)
  %i.q = bitcast <4 x float> %i.p to <4 x i32>
  %i.r = trunc <4 x i32> %i.q to <4 x i16>
  %5 = icmp samesign ugt <4 x i32> %i.f, splat (i32 2139095040)
  %6 = select <4 x i1> %5, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi85.a = select <4 x i1> %i.g, <4 x i16> %i.r, <4 x i16> %6
  %predphi86 = select <4 x i1> %i.i, <4 x i16> %i.o, <4 x i16> %predphi85.a
  %i.s = bitcast <4 x float> %i.d to <4 x i32>
  %i.t = lshr <4 x i32> %i.s, splat (i32 16)
  %i.u = trunc nuw <4 x i32> %i.t to <4 x i16>
  %i.v = and <4 x i16> %i.u, splat (i16 -32768)
  %i.w = or <4 x i16> %predphi86, %i.v
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index83
  store <4 x i16> %i.w, ptr %i.x, align 2, !tbaa !67
  %index.next87 = add nuw i64 %index83, 4         ; 2 uses
  %i.y = icmp eq i64 %index.next87, %n.vec81
  br i1 %i.y, label %middle.block88, label %vector.body82, !llvm.loop !3662

middle.block88:                                   ; preds = %vector.body82
  %cmp.n89 = icmp eq i64 %2, %n.vec81
  br i1 %cmp.n89, label %.loopexit, label %.lr.ph39.preheader93

.lr.ph39.preheader93:                             ; preds = %.lr.ph39.preheader, %middle.block88
  %.038.ph = phi i64 [ 0, %.lr.ph39.preheader ], [ %n.vec81, %middle.block88 ]
  br label %.lr.ph39

.lr.ph39:                                         ; preds = %.lr.ph39.preheader93, %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit
  %.038 = phi i64 [ %i.aw, %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit ], [ %.038.ph, %.lr.ph39.preheader93 ] ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.038
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !27
  %i.ab = sitofp i32 %i.aa to float               ; 2 uses
  %i.ac = tail call float @llvm.fabs.f32(float %i.ab) ; 2 uses
  %i.ad = bitcast float %i.ac to i32              ; 5 uses
  %i.ae = icmp samesign ugt i32 %i.ad, 1199570943
  br i1 %i.ae, label %7, label %bb.b

7:                                                ; preds = %.lr.ph39
  %8 = icmp samesign ugt i32 %i.ad, 2139095040
  %9 = select i1 %8, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit

bb.b:                                             ; preds = %.lr.ph39
  %i.af = icmp samesign ult i32 %i.ad, 947912704
  br i1 %i.af, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ag = fadd float %i.ac, 5.000000e-01
  %i.ah = bitcast float %i.ag to i32
  %i.ai = trunc i32 %i.ah to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit

bb.d:                                             ; preds = %bb.b
  %i.aj = add nuw nsw i32 %i.ad, 134221823
  %i.ak = lshr i32 %i.ad, 13
  %i.al = and i32 %i.ak, 1
  %i.am = add nuw nsw i32 %i.aj, %i.al
  %i.an = lshr i32 %i.am, 13
  %i.ao = trunc i32 %i.an to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_i.exit:     ; preds = %7, %bb.c, %bb.d
  %i.ap = phi i16 [ %i.ai, %bb.c ], [ %i.ao, %bb.d ], [ %9, %7 ]
  %i.aq = bitcast float %i.ab to i32
  %i.ar = lshr i32 %i.aq, 16
  %i.as = trunc nuw i32 %i.ar to i16
  %i.at = and i16 %i.as, -32768
  %i.au = or i16 %i.ap, %i.at
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.038
  store i16 %i.au, ptr %i.av, align 2, !tbaa !67
  %i.aw = add nuw i64 %.038, 1                    ; 2 uses
  %exitcond45.not = icmp eq i64 %i.aw, %2
  br i1 %exitcond45.not, label %.loopexit, label %.lr.ph39, !llvm.loop !3663

bb.e:                                             ; preds = %bb.a
  br i1 %i.b, label %.preheader31, label %.preheader33

.preheader33:                                     ; preds = %bb.e
  br i1 %.not41, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader33
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.preheader96, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %2, -4                         ; 3 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %3, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert60 = insertelement <4 x double> poison, double %4, i64 0
  %broadcast.splat61 = shufflevector <4 x double> %broadcast.splatinsert60, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %wide.load = load <4 x i32>, ptr %i.ax, align 4, !tbaa !27
  %i.ay = sitofp <4 x i32> %wide.load to <4 x double>
  %i.az = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.ay, <4 x double> %broadcast.splat, <4 x double> %broadcast.splat61)
  %i.ba = fptrunc <4 x double> %i.az to <4 x float> ; 2 uses
  %i.bb = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ba) ; 2 uses
  %i.bc = bitcast <4 x float> %i.bb to <4 x i32>  ; 5 uses
  %i.bd = icmp samesign ult <4 x i32> %i.bc, splat (i32 1199570944)
  %i.be = add nsw <4 x i32> %i.bc, splat (i32 -947912704)
  %i.bf = icmp ult <4 x i32> %i.be, splat (i32 251658240)
  %i.bg = add nuw nsw <4 x i32> %i.bc, splat (i32 134221823)
  %i.bh = lshr <4 x i32> %i.bc, splat (i32 13)
  %i.bi = and <4 x i32> %i.bh, splat (i32 1)
  %i.bj = add nuw nsw <4 x i32> %i.bg, %i.bi
  %i.bk = lshr <4 x i32> %i.bj, splat (i32 13)
  %i.bl = trunc <4 x i32> %i.bk to <4 x i16>
  %i.bm = fadd <4 x float> %i.bb, splat (float 5.000000e-01)
  %i.bn = bitcast <4 x float> %i.bm to <4 x i32>
  %i.bo = trunc <4 x i32> %i.bn to <4 x i16>
  %i.bp = icmp samesign ugt <4 x i32> %i.bc, splat (i32 2139095040)
  %i.bq = select <4 x i1> %i.bp, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi = select <4 x i1> %i.bd, <4 x i16> %i.bo, <4 x i16> %i.bq
  %predphi62 = select <4 x i1> %i.bf, <4 x i16> %i.bl, <4 x i16> %predphi
  %i.br = bitcast <4 x float> %i.ba to <4 x i32>
  %i.bs = lshr <4 x i32> %i.br, splat (i32 16)
  %i.bt = trunc nuw <4 x i32> %i.bs to <4 x i16>
  %i.bu = and <4 x i16> %i.bt, splat (i16 -32768)
  %i.bv = or <4 x i16> %predphi62, %i.bu
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  store <4 x i16> %i.bv, ptr %i.bw, align 2, !tbaa !67
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !3664

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader96

.lr.ph.preheader96:                               ; preds = %.lr.ph.preheader, %middle.block
  %.235.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader31:                                     ; preds = %bb.e
  br i1 %.not41, label %.loopexit, label %.lr.ph37.preheader

.lr.ph37.preheader:                               ; preds = %.preheader31
  %min.iters.check64 = icmp ult i64 %2, 4
  br i1 %min.iters.check64, label %.lr.ph37.preheader94, label %vector.ph65

vector.ph65:                                      ; preds = %.lr.ph37.preheader
  %n.vec66 = and i64 %2, -4                       ; 3 uses
  %broadcast.splatinsert67 = insertelement <4 x double> poison, double %3, i64 0
  %broadcast.splat68 = shufflevector <4 x double> %broadcast.splatinsert67, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body69

vector.body69:                                    ; preds = %vector.body69, %vector.ph65
  %index70 = phi i64 [ 0, %vector.ph65 ], [ %index.next74, %vector.body69 ] ; 3 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index70
  %wide.load71 = load <4 x i32>, ptr %i.by, align 4, !tbaa !27
  %i.bz = sitofp <4 x i32> %wide.load71 to <4 x double>
  %i.ca = fmul <4 x double> %broadcast.splat68, %i.bz
  %i.cb = fptrunc <4 x double> %i.ca to <4 x float> ; 2 uses
  %i.cc = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cb) ; 2 uses
  %i.cd = bitcast <4 x float> %i.cc to <4 x i32>  ; 5 uses
  %i.ce = icmp samesign ult <4 x i32> %i.cd, splat (i32 1199570944)
  %i.cf = add nsw <4 x i32> %i.cd, splat (i32 -947912704)
  %i.cg = icmp ult <4 x i32> %i.cf, splat (i32 251658240)
  %i.ch = add nuw nsw <4 x i32> %i.cd, splat (i32 134221823)
  %i.ci = lshr <4 x i32> %i.cd, splat (i32 13)
  %i.cj = and <4 x i32> %i.ci, splat (i32 1)
  %i.ck = add nuw nsw <4 x i32> %i.ch, %i.cj
  %i.cl = lshr <4 x i32> %i.ck, splat (i32 13)
  %i.cm = trunc <4 x i32> %i.cl to <4 x i16>
  %i.cn = fadd <4 x float> %i.cc, splat (float 5.000000e-01)
  %i.co = bitcast <4 x float> %i.cn to <4 x i32>
  %i.cp = trunc <4 x i32> %i.co to <4 x i16>
  %i.cq = icmp samesign ugt <4 x i32> %i.cd, splat (i32 2139095040)
  %i.cr = select <4 x i1> %i.cq, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi72.a = select <4 x i1> %i.ce, <4 x i16> %i.cp, <4 x i16> %i.cr
  %predphi73 = select <4 x i1> %i.cg, <4 x i16> %i.cm, <4 x i16> %predphi72.a
  %i.cs = bitcast <4 x float> %i.cb to <4 x i32>
  %i.ct = lshr <4 x i32> %i.cs, splat (i32 16)
  %i.cu = trunc nuw <4 x i32> %i.ct to <4 x i16>
  %i.cv = and <4 x i16> %i.cu, splat (i16 -32768)
  %i.cw = or <4 x i16> %predphi73, %i.cv
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index70
  store <4 x i16> %i.cw, ptr %i.cx, align 2, !tbaa !67
  %index.next74 = add nuw i64 %index70, 4         ; 2 uses
  %i.cy = icmp eq i64 %index.next74, %n.vec66
  br i1 %i.cy, label %middle.block75, label %vector.body69, !llvm.loop !3665

middle.block75:                                   ; preds = %vector.body69
  %cmp.n76 = icmp eq i64 %2, %n.vec66
  br i1 %cmp.n76, label %.loopexit, label %.lr.ph37.preheader94

.lr.ph37.preheader94:                             ; preds = %.lr.ph37.preheader, %middle.block75
  %.136.ph = phi i64 [ 0, %.lr.ph37.preheader ], [ %n.vec66, %middle.block75 ]
  br label %.lr.ph37

.lr.ph37:                                         ; preds = %.lr.ph37.preheader94, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit
  %.136 = phi i64 [ %i.ea, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit ], [ %.136.ph, %.lr.ph37.preheader94 ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.136
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !27
  %i.db = sitofp i32 %i.da to double
  %i.dc = fmul double %3, %i.db
  %i.dd = fptrunc double %i.dc to float           ; 2 uses
  %i.de = tail call float @llvm.fabs.f32(float %i.dd) ; 2 uses
  %i.df = bitcast float %i.de to i32              ; 5 uses
  %i.dg = icmp samesign ugt i32 %i.df, 1199570943
  br i1 %i.dg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph37
  %i.dh = icmp samesign ugt i32 %i.df, 2139095040
  %i.di = select i1 %i.dh, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.g:                                             ; preds = %.lr.ph37
  %i.dj = icmp samesign ult i32 %i.df, 947912704
  br i1 %i.dj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dk = fadd float %i.de, 5.000000e-01
  %i.dl = bitcast float %i.dk to i32
  %i.dm = trunc i32 %i.dl to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.i:                                             ; preds = %bb.g
  %i.dn = add nuw nsw i32 %i.df, 134221823
  %i.do = lshr i32 %i.df, 13
  %i.dp = and i32 %i.do, 1
  %i.dq = add nuw nsw i32 %i.dn, %i.dp
  %i.dr = lshr i32 %i.dq, 13
  %i.ds = trunc i32 %i.dr to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit:     ; preds = %bb.f, %bb.h, %bb.i
  %i.dt = phi i16 [ %i.dm, %bb.h ], [ %i.ds, %bb.i ], [ %i.di, %bb.f ]
  %i.du = bitcast float %i.dd to i32
  %i.dv = lshr i32 %i.du, 16
  %i.dw = trunc nuw i32 %i.dv to i16
  %i.dx = and i16 %i.dw, -32768
  %i.dy = or i16 %i.dt, %i.dx
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.136
  store i16 %i.dy, ptr %i.dz, align 2, !tbaa !67
  %i.ea = add nuw i64 %.136, 1                    ; 2 uses
  %exitcond44.not = icmp eq i64 %i.ea, %2
  br i1 %exitcond44.not, label %.loopexit, label %.lr.ph37, !llvm.loop !3666

.lr.ph:                                           ; preds = %.lr.ph.preheader96, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30
  %.235 = phi i64 [ %i.fc, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30 ], [ %.235.ph, %.lr.ph.preheader96 ] ; 3 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.235
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !27
  %i.ed = sitofp i32 %i.ec to double
  %i.ee = tail call double @llvm.fmuladd.f64(double %i.ed, double %3, double %4)
  %i.ef = fptrunc double %i.ee to float           ; 2 uses
  %i.eg = tail call float @llvm.fabs.f32(float %i.ef) ; 2 uses
  %i.eh = bitcast float %i.eg to i32              ; 5 uses
  %i.ei = icmp samesign ugt i32 %i.eh, 1199570943
  br i1 %i.ei, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph
  %i.ej = icmp samesign ugt i32 %i.eh, 2139095040
  %i.ek = select i1 %i.ej, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

bb.k:                                             ; preds = %.lr.ph
  %i.el = icmp samesign ult i32 %i.eh, 947912704
  br i1 %i.el, label %bb.l, label %bb.m

end_hunk_9
begin_hunk_10_@_ZN6cvtest8convert_IdN2cv6hfloatEEEvPKT_PT0_mdd:bb.a
  %i.aq = fadd <2 x float> %i.af, splat (float 5.000000e-01)
  %i.ar = bitcast <2 x float> %i.aq to <2 x i32>
  %i.as = trunc <2 x i32> %i.ar to <2 x i16>
  %i.at = icmp samesign ugt <2 x i32> %i.ag, splat (i32 2139095040)
  %i.au = select <2 x i1> %i.at, <2 x i16> splat (i16 32256), <2 x i16> splat (i16 31744)
  %predphi = select <2 x i1> %i.ah, <2 x i16> %i.as, <2 x i16> %i.au
  %predphi63 = select <2 x i1> %i.aj, <2 x i16> %i.ap, <2 x i16> %predphi
  %i.av = bitcast <2 x float> %i.ae to <2 x i32>
  %i.aw = lshr <2 x i32> %i.av, splat (i32 16)
  %i.ax = trunc nuw <2 x i32> %i.aw to <2 x i16>
  %i.ay = and <2 x i16> %i.ax, splat (i16 -32768)
  %i.az = or <2 x i16> %predphi63, %i.ay
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  store <2 x i16> %i.az, ptr %i.ba, align 2, !tbaa !67
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !3675

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader82

.lr.ph.preheader82:                               ; preds = %.lr.ph.preheader, %middle.block
  %.236.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader32:                                     ; preds = %bb.f
  br i1 %.not42, label %.loopexit, label %.lr.ph38.preheader

.lr.ph38.preheader:                               ; preds = %.preheader32
  %min.iters.check65 = icmp eq i64 %2, 1
  br i1 %min.iters.check65, label %.lr.ph38.preheader80, label %vector.ph66

vector.ph66:                                      ; preds = %.lr.ph38.preheader
  %n.vec67 = and i64 %2, -2                       ; 3 uses
  %broadcast.splatinsert68 = insertelement <2 x double> poison, double %3, i64 0
  %broadcast.splat69 = shufflevector <2 x double> %broadcast.splatinsert68, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body70

vector.body70:                                    ; preds = %vector.body70, %vector.ph66
  %index71 = phi i64 [ 0, %vector.ph66 ], [ %index.next75, %vector.body70 ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index71
  %wide.load72 = load <2 x double>, ptr %i.bc, align 8, !tbaa !38
  %i.bd = fmul <2 x double> %broadcast.splat69, %wide.load72
  %i.be = fptrunc <2 x double> %i.bd to <2 x float> ; 2 uses
  %i.bf = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.be) ; 2 uses
  %i.bg = bitcast <2 x float> %i.bf to <2 x i32>  ; 5 uses
  %i.bh = icmp samesign ult <2 x i32> %i.bg, splat (i32 1199570944)
  %i.bi = add nsw <2 x i32> %i.bg, splat (i32 -947912704)
  %i.bj = icmp ult <2 x i32> %i.bi, splat (i32 251658240)
  %i.bk = add nuw nsw <2 x i32> %i.bg, splat (i32 134221823)
  %i.bl = lshr <2 x i32> %i.bg, splat (i32 13)
  %i.bm = and <2 x i32> %i.bl, splat (i32 1)
  %i.bn = add nuw nsw <2 x i32> %i.bk, %i.bm
  %i.bo = lshr <2 x i32> %i.bn, splat (i32 13)
  %i.bp = trunc <2 x i32> %i.bo to <2 x i16>
  %i.bq = fadd <2 x float> %i.bf, splat (float 5.000000e-01)
  %i.br = bitcast <2 x float> %i.bq to <2 x i32>
  %i.bs = trunc <2 x i32> %i.br to <2 x i16>
  %i.bt = icmp samesign ugt <2 x i32> %i.bg, splat (i32 2139095040)
  %i.bu = select <2 x i1> %i.bt, <2 x i16> splat (i16 32256), <2 x i16> splat (i16 31744)
  %predphi73 = select <2 x i1> %i.bh, <2 x i16> %i.bs, <2 x i16> %i.bu
  %predphi74 = select <2 x i1> %i.bj, <2 x i16> %i.bp, <2 x i16> %predphi73
  %i.bv = bitcast <2 x float> %i.be to <2 x i32>
  %i.bw = lshr <2 x i32> %i.bv, splat (i32 16)
  %i.bx = trunc nuw <2 x i32> %i.bw to <2 x i16>
  %i.by = and <2 x i16> %i.bx, splat (i16 -32768)
  %i.bz = or <2 x i16> %predphi74, %i.by
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index71
  store <2 x i16> %i.bz, ptr %i.ca, align 2, !tbaa !67
  %index.next75 = add nuw i64 %index71, 2         ; 2 uses
  %i.cb = icmp eq i64 %index.next75, %n.vec67
  br i1 %i.cb, label %middle.block76, label %vector.body70, !llvm.loop !3676

middle.block76:                                   ; preds = %vector.body70
  %cmp.n77 = icmp eq i64 %2, %n.vec67
  br i1 %cmp.n77, label %.loopexit, label %.lr.ph38.preheader80

.lr.ph38.preheader80:                             ; preds = %.lr.ph38.preheader, %middle.block76
  %.137.ph = phi i64 [ 0, %.lr.ph38.preheader ], [ %n.vec67, %middle.block76 ]
  br label %.lr.ph38

.lr.ph38:                                         ; preds = %.lr.ph38.preheader80, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30
  %.137 = phi i64 [ %i.dc, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30 ], [ %.137.ph, %.lr.ph38.preheader80 ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.137
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !38
  %i.ce = fmul double %3, %i.cd
  %i.cf = fptrunc double %i.ce to float           ; 2 uses
  %i.cg = tail call float @llvm.fabs.f32(float %i.cf) ; 2 uses
  %i.ch = bitcast float %i.cg to i32              ; 5 uses
  %i.ci = icmp samesign ugt i32 %i.ch, 1199570943
  br i1 %i.ci, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph38
  %i.cj = icmp samesign ugt i32 %i.ch, 2139095040
  %i.ck = select i1 %i.cj, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

bb.h:                                             ; preds = %.lr.ph38
  %i.cl = icmp samesign ult i32 %i.ch, 947912704
  br i1 %i.cl, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cm = fadd float %i.cg, 5.000000e-01
  %i.cn = bitcast float %i.cm to i32
  %i.co = trunc i32 %i.cn to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

bb.j:                                             ; preds = %bb.h
  %i.cp = add nuw nsw i32 %i.ch, 134221823
  %i.cq = lshr i32 %i.ch, 13
  %i.cr = and i32 %i.cq, 1
  %i.cs = add nuw nsw i32 %i.cp, %i.cr
  %i.ct = lshr i32 %i.cs, 13
  %i.cu = trunc i32 %i.ct to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30:   ; preds = %bb.g, %bb.i, %bb.j
  %i.cv = phi i16 [ %i.co, %bb.i ], [ %i.cu, %bb.j ], [ %i.ck, %bb.g ]
  %i.cw = bitcast float %i.cf to i32
  %i.cx = lshr i32 %i.cw, 16
  %i.cy = trunc nuw i32 %i.cx to i16
  %i.cz = and i16 %i.cy, -32768
  %i.da = or i16 %i.cv, %i.cz
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.137
  store i16 %i.da, ptr %i.db, align 2, !tbaa !67
  %i.dc = add nuw i64 %.137, 1                    ; 2 uses
  %exitcond45.not = icmp eq i64 %i.dc, %2
  br i1 %exitcond45.not, label %.loopexit, label %.lr.ph38, !llvm.loop !3677

.lr.ph:                                           ; preds = %.lr.ph.preheader82, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31
  %.236 = phi i64 [ %i.ed, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31 ], [ %.236.ph, %.lr.ph.preheader82 ] ; 3 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.236
  %i.de = load double, ptr %i.dd, align 8, !tbaa !38
  %i.df = tail call double @llvm.fmuladd.f64(double %i.de, double %3, double %4)
  %i.dg = fptrunc double %i.df to float           ; 2 uses
  %i.dh = tail call float @llvm.fabs.f32(float %i.dg) ; 2 uses
  %i.di = bitcast float %i.dh to i32              ; 5 uses
  %i.dj = icmp samesign ugt i32 %i.di, 1199570943
  br i1 %i.dj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph
  %i.dk = icmp samesign ugt i32 %i.di, 2139095040
  %i.dl = select i1 %i.dk, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31

bb.l:                                             ; preds = %.lr.ph
  %i.dm = icmp samesign ult i32 %i.di, 947912704
  br i1 %i.dm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dn = fadd float %i.dh, 5.000000e-01
  %i.do = bitcast float %i.dn to i32
  %i.dp = trunc i32 %i.do to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31

bb.n:                                             ; preds = %bb.l
  %i.dq = add nuw nsw i32 %i.di, 134221823
  %i.dr = lshr i32 %i.di, 13
  %i.ds = and i32 %i.dr, 1
  %i.dt = add nuw nsw i32 %i.dq, %i.ds
  %i.du = lshr i32 %i.dt, 13
  %i.dv = trunc i32 %i.du to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31:   ; preds = %bb.k, %bb.m, %bb.n
  %i.dw = phi i16 [ %i.dp, %bb.m ], [ %i.dv, %bb.n ], [ %i.dl, %bb.k ]
  %i.dx = bitcast float %i.dg to i32
  %i.dy = lshr i32 %i.dx, 16
  %i.dz = trunc nuw i32 %i.dy to i16
  %i.ea = and i16 %i.dz, -32768
  %i.eb = or i16 %i.dw, %i.ea
  %i.ec = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.236
  store i16 %i.eb, ptr %i.ec, align 2, !tbaa !67
  %i.ed = add nuw i64 %.236, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ed, %2
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !3678

.loopexit:                                        ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit31, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit, %middle.block, %middle.block76, %.preheader34, %.preheader32, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN6cvtest8convert_IlN2cv6hfloatEEEvPKT_PT0_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %2, double noundef %3, double noundef %4) local_unnamed_addr #24 comdat {
bb.a:
  %i.a = fcmp oeq double %3, 1.000000e+00
  %i.b = fcmp oeq double %4, 0.000000e+00         ; 2 uses
  %or.cond = and i1 %i.a, %i.b
  %.not41 = icmp eq i64 %2, 0                     ; 3 uses
  br i1 %or.cond, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  br i1 %.not41, label %.loopexit, label %.lr.ph39

.lr.ph39:                                         ; preds = %.preheader, %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit
  %.038 = phi i64 [ %i.z, %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit ], [ 0, %.preheader ] ; 3 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.038
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28
  %i.e = sitofp i64 %i.d to float                 ; 2 uses
  %i.f = tail call float @llvm.fabs.f32(float %i.e) ; 2 uses
  %i.g = bitcast float %i.f to i32                ; 5 uses
  %i.h = icmp samesign ugt i32 %i.g, 1199570943
  br i1 %i.h, label %5, label %bb.b

5:                                                ; preds = %.lr.ph39
  %6 = icmp samesign ugt i32 %i.g, 2139095040
  %7 = select i1 %6, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit

bb.b:                                             ; preds = %.lr.ph39
  %i.i = icmp samesign ult i32 %i.g, 947912704
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = fadd float %i.f, 5.000000e-01
  %i.k = bitcast float %i.j to i32
  %i.l = trunc i32 %i.k to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit

bb.d:                                             ; preds = %bb.b
  %i.m = add nuw nsw i32 %i.g, 134221823
  %i.n = lshr i32 %i.g, 13
  %i.o = and i32 %i.n, 1
  %i.p = add nuw nsw i32 %i.m, %i.o
  %i.q = lshr i32 %i.p, 13
  %i.r = trunc i32 %i.q to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit:     ; preds = %5, %bb.c, %bb.d
  %i.s = phi i16 [ %i.l, %bb.c ], [ %i.r, %bb.d ], [ %7, %5 ]
  %i.t = bitcast float %i.e to i32
  %i.u = lshr i32 %i.t, 16
  %i.v = trunc nuw i32 %i.u to i16
  %i.w = and i16 %i.v, -32768
  %i.x = or i16 %i.s, %i.w
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.038
  store i16 %i.x, ptr %i.y, align 2, !tbaa !67
  %i.z = add nuw i64 %.038, 1                     ; 2 uses
  %exitcond45.not = icmp eq i64 %i.z, %2
  br i1 %exitcond45.not, label %.loopexit, label %.lr.ph39, !llvm.loop !3679

bb.e:                                             ; preds = %bb.a
  br i1 %i.b, label %.preheader31, label %.preheader33

.preheader33:                                     ; preds = %bb.e
  br i1 %.not41, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader33
  %min.iters.check = icmp eq i64 %2, 1
  br i1 %min.iters.check, label %.lr.ph.preheader64, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %2, -2                         ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %3, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert60 = insertelement <2 x double> poison, double %4, i64 0
  %broadcast.splat61 = shufflevector <2 x double> %broadcast.splatinsert60, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index
  %wide.load = load <2 x i64>, ptr %i.aa, align 8, !tbaa !28
  %i.ab = sitofp <2 x i64> %wide.load to <2 x double>
  %i.ac = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ab, <2 x double> %broadcast.splat, <2 x double> %broadcast.splat61)
  %i.ad = fptrunc <2 x double> %i.ac to <2 x float> ; 2 uses
  %i.ae = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ad) ; 2 uses
  %i.af = bitcast <2 x float> %i.ae to <2 x i32>  ; 5 uses
  %i.ag = icmp samesign ult <2 x i32> %i.af, splat (i32 1199570944)
  %i.ah = add nsw <2 x i32> %i.af, splat (i32 -947912704)
  %i.ai = icmp ult <2 x i32> %i.ah, splat (i32 251658240)
  %i.aj = add nuw nsw <2 x i32> %i.af, splat (i32 134221823)
  %i.ak = lshr <2 x i32> %i.af, splat (i32 13)
  %i.al = and <2 x i32> %i.ak, splat (i32 1)
  %i.am = add nuw nsw <2 x i32> %i.aj, %i.al
  %i.an = lshr <2 x i32> %i.am, splat (i32 13)
  %i.ao = trunc <2 x i32> %i.an to <2 x i16>
  %i.ap = fadd <2 x float> %i.ae, splat (float 5.000000e-01)
  %i.aq = bitcast <2 x float> %i.ap to <2 x i32>
  %i.ar = trunc <2 x i32> %i.aq to <2 x i16>
  %i.as = icmp samesign ugt <2 x i32> %i.af, splat (i32 2139095040)
  %i.at = select <2 x i1> %i.as, <2 x i16> splat (i16 32256), <2 x i16> splat (i16 31744)
  %predphi = select <2 x i1> %i.ag, <2 x i16> %i.ar, <2 x i16> %i.at
  %predphi62 = select <2 x i1> %i.ai, <2 x i16> %i.ao, <2 x i16> %predphi
  %i.au = bitcast <2 x float> %i.ad to <2 x i32>
  %i.av = lshr <2 x i32> %i.au, splat (i32 16)
  %i.aw = trunc nuw <2 x i32> %i.av to <2 x i16>
  %i.ax = and <2 x i16> %i.aw, splat (i16 -32768)
  %i.ay = or <2 x i16> %predphi62, %i.ax
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index
  store <2 x i16> %i.ay, ptr %i.az, align 2, !tbaa !67
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !3680

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader64

.lr.ph.preheader64:                               ; preds = %.lr.ph.preheader, %middle.block
  %.235.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader31:                                     ; preds = %bb.e
  br i1 %.not41, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader31, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit
  %.136 = phi i64 [ %i.cc, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit ], [ 0, %.preheader31 ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.136
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !28
  %i.bd = sitofp i64 %i.bc to double
  %i.be = fmul double %3, %i.bd
  %i.bf = fptrunc double %i.be to float           ; 2 uses
  %i.bg = tail call float @llvm.fabs.f32(float %i.bf) ; 2 uses
  %i.bh = bitcast float %i.bg to i32              ; 5 uses
  %i.bi = icmp samesign ugt i32 %i.bh, 1199570943
  br i1 %i.bi, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph37
  %i.bj = icmp samesign ugt i32 %i.bh, 2139095040
  %i.bk = select i1 %i.bj, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.g:                                             ; preds = %.lr.ph37
  %i.bl = icmp samesign ult i32 %i.bh, 947912704
  br i1 %i.bl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bm = fadd float %i.bg, 5.000000e-01
  %i.bn = bitcast float %i.bm to i32
  %i.bo = trunc i32 %i.bn to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

bb.i:                                             ; preds = %bb.g
  %i.bp = add nuw nsw i32 %i.bh, 134221823
  %i.bq = lshr i32 %i.bh, 13
  %i.br = and i32 %i.bq, 1
  %i.bs = add nuw nsw i32 %i.bp, %i.br
  %i.bt = lshr i32 %i.bs, 13
  %i.bu = trunc i32 %i.bt to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit:     ; preds = %bb.f, %bb.h, %bb.i
  %i.bv = phi i16 [ %i.bo, %bb.h ], [ %i.bu, %bb.i ], [ %i.bk, %bb.f ]
  %i.bw = bitcast float %i.bf to i32
  %i.bx = lshr i32 %i.bw, 16
  %i.by = trunc nuw i32 %i.bx to i16
  %i.bz = and i16 %i.by, -32768
  %i.ca = or i16 %i.bv, %i.bz
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.136
  store i16 %i.ca, ptr %i.cb, align 2, !tbaa !67
  %i.cc = add nuw i64 %.136, 1                    ; 2 uses
  %exitcond44.not = icmp eq i64 %i.cc, %2
  br i1 %exitcond44.not, label %.loopexit, label %.lr.ph37, !llvm.loop !3681

.lr.ph:                                           ; preds = %.lr.ph.preheader64, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30
  %.235 = phi i64 [ %i.de, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30 ], [ %.235.ph, %.lr.ph.preheader64 ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.235
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !28
  %i.cf = sitofp i64 %i.ce to double
  %i.cg = tail call double @llvm.fmuladd.f64(double %i.cf, double %3, double %4)
  %i.ch = fptrunc double %i.cg to float           ; 2 uses
  %i.ci = tail call float @llvm.fabs.f32(float %i.ch) ; 2 uses
  %i.cj = bitcast float %i.ci to i32              ; 5 uses
  %i.ck = icmp samesign ugt i32 %i.cj, 1199570943
  br i1 %i.ck, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph
  %i.cl = icmp samesign ugt i32 %i.cj, 2139095040
  %i.cm = select i1 %i.cl, i16 32256, i16 31744
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

bb.k:                                             ; preds = %.lr.ph
  %i.cn = icmp samesign ult i32 %i.cj, 947912704
  br i1 %i.cn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.co = fadd float %i.ci, 5.000000e-01
  %i.cp = bitcast float %i.co to i32
  %i.cq = trunc i32 %i.cp to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

bb.m:                                             ; preds = %bb.k
  %i.cr = add nuw nsw i32 %i.cj, 134221823
  %i.cs = lshr i32 %i.cj, 13
  %i.ct = and i32 %i.cs, 1
  %i.cu = add nuw nsw i32 %i.cr, %i.ct
  %i.cv = lshr i32 %i.cu, 13
  %i.cw = trunc i32 %i.cv to i16
  br label %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30

_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30:   ; preds = %bb.j, %bb.l, %bb.m
  %i.cx = phi i16 [ %i.cq, %bb.l ], [ %i.cw, %bb.m ], [ %i.cm, %bb.j ]
  %i.cy = bitcast float %i.ch to i32
  %i.cz = lshr i32 %i.cy, 16
  %i.da = trunc nuw i32 %i.cz to i16
  %i.db = and i16 %i.da, -32768
  %i.dc = or i16 %i.cx, %i.db
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.235
  store i16 %i.dc, ptr %i.dd, align 2, !tbaa !67
  %i.de = add nuw i64 %.235, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.de, %2
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !3682

.loopexit:                                        ; preds = %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit30, %_ZN2cvL13saturate_castINS_6hfloatEEET_d.exit, %_ZN2cvL13saturate_castINS_6hfloatEEET_l.exit, %middle.block, %.preheader33, %.preheader31, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN6cvtest8convert_IN2cv6hfloatEhEEvPKT_PT0_mdd(ptr noundef %0, ptr noundef %1, i64 noundef %2, double noundef %3, double noundef %4) local_unnamed_addr #13 comdat {
bb.a:
  %i.a = fcmp oeq double %3, 1.000000e+00
  %i.b = fcmp oeq double %4, 0.000000e+00         ; 2 uses
  %or.cond = and i1 %i.a, %i.b
  %.not40 = icmp eq i64 %2, 0                     ; 3 uses
  br i1 %or.cond, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.a
  br i1 %.not40, label %.loopexit, label %.lr.ph38

.lr.ph38:                                         ; preds = %.preheader, %_ZN2cvL13saturate_castIhEET_NS_6hfloatE.exit
  %.037 = phi i64 [ %i.x, %_ZN2cvL13saturate_castIhEET_NS_6hfloatE.exit ], [ 0, %.preheader ] ; 3 uses
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.037
  %.sroa.0.0.copyload = load i16, ptr %i.c, align 2, !tbaa !67 ; 2 uses
  %i.d = zext i16 %.sroa.0.0.copyload to i32      ; 2 uses
  %i.e = shl nuw nsw i32 %i.d, 13                 ; 2 uses
  %i.f = and i32 %i.e, 268427264                  ; 2 uses
  %i.g = add nuw nsw i32 %i.f, 939524096
  %i.h = and i32 %i.d, 31744
  switch i32 %i.h, label %_ZN2cvL13saturate_castIhEET_NS_6hfloatE.exit [
end_hunk_10
