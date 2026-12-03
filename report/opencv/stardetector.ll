Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/stardetector?download=true
inline.NumInlined: 338
inline.NumDeleted: 146
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN2cv11xfeatures2d16StarDetectorImpl6detectERKNS_11_InputArrayERSt6vectorINS_8KeyPointESaIS6_EES4_:bb.a
  %i.dfs = fneg float %i.dfq
  %i.dft = fmul float %i.dfr, %i.dfs
  %i.dfu = call float @llvm.fmuladd.f32(float %i.dfm, float %i.dfp, float %i.dft) ; 2 uses
  %i.dfv = call float @llvm.fabs.f32(float %i.dfu)
  %i.dfw = call float @llvm.fabs.f32(float %.0171343.i)
  %i.dfx = fcmp ogt float %i.dfv, %i.dfw
  br i1 %i.dfx, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %..preheader_crit_edge.i55
  %i.dfy = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.dfi
  %i.dfz = load i32, ptr %i.dfy, align 4, !tbaa !28
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %..preheader_crit_edge.i55
  %.1172.i56 = phi float [ %i.dfu, %bb.do ], [ %.0171343.i, %..preheader_crit_edge.i55 ] ; 2 uses
  %.1.i57 = phi i32 [ %i.dfz, %bb.do ], [ %.0170344.i, %..preheader_crit_edge.i55 ] ; 2 uses
  %indvars.iv.next377.i = add nuw nsw i64 %indvars.iv376.i, 1 ; 2 uses
  %exitcond380.not.i = icmp eq i64 %indvars.iv.next377.i, %.0176.lcssa.i47
  br i1 %exitcond380.not.i, label %bb.dn, label %..preheader_crit_edge.i55, !llvm.loop !102

._crit_edge349.i:                                 ; preds = %bb.dn, %bb.dl, %bb.dh
  %indvars.iv.next397.i = add nsw i64 %indvars.iv396.i, 1 ; 2 uses
  %exitcond400.not.i = icmp eq i64 %indvars.iv.next397.i, %wide.trip.count399.i
  br i1 %exitcond400.not.i, label %_ZN2cv11xfeatures2dL28StarDetectorComputeResponsesIdEEiRKNS_3MatERS2_S5_ii.exit, label %bb.dh, !llvm.loop !105

.body.i25:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i85, %bb.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i193.i37, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i29
  %.pn187.i26 = phi { ptr, i32 } [ %.pn.i86, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i85 ], [ %i.bgz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i29 ], [ %i.biv, %bb.cr ], [ %i.bht, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i193.i37 ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.body

_ZN2cv11xfeatures2dL28StarDetectorComputeResponsesIdEEiRKNS_3MatERS2_S5_ii.exit: ; preds = %._crit_edge349.i, %.preheader325.i
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.dq

bb.dq:                                            ; preds = %_ZN2cv11xfeatures2dL28StarDetectorComputeResponsesIdEEiRKNS_3MatERS2_S5_ii.exit, %_ZN2cv11xfeatures2dL28StarDetectorComputeResponsesIiEEiRKNS_3MatERS2_S5_ii.exit
  %.0 = phi i32 [ %i.bae, %_ZN2cv11xfeatures2dL28StarDetectorComputeResponsesIiEEiRKNS_3MatERS2_S5_ii.exit ], [ %i.czl, %_ZN2cv11xfeatures2dL28StarDetectorComputeResponsesIdEEiRKNS_3MatERS2_S5_ii.exit ] ; 6 uses
  %i.dga = load ptr, ptr %2, align 8, !tbaa !128  ; 4 uses
  %i.dgb = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.dgc = load ptr, ptr %i.dgb, align 8, !tbaa !129 ; 2 uses
  %.not.i.i102 = icmp eq ptr %i.dgc, %i.dga
  br i1 %.not.i.i102, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE5clearEv.exit104, label %_ZSt8_DestroyIPN2cv8KeyPointES1_EvT_S3_RSaIT0_E.exit.i.i103

_ZSt8_DestroyIPN2cv8KeyPointES1_EvT_S3_RSaIT0_E.exit.i.i103: ; preds = %bb.dq
  store ptr %i.dga, ptr %i.dgb, align 8, !tbaa !129
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE5clearEv.exit104

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE5clearEv.exit104: ; preds = %bb.dq, %_ZSt8_DestroyIPN2cv8KeyPointES1_EvT_S3_RSaIT0_E.exit.i.i103
  %i.dgd = phi ptr [ %i.dgc, %bb.dq ], [ %i.dga, %_ZSt8_DestroyIPN2cv8KeyPointES1_EvT_S3_RSaIT0_E.exit.i.i103 ]
  %i.dge = icmp sgt i32 %.0, -1
  br i1 %i.dge, label %bb.dr, label %_ZN2cv11xfeatures2dL26StarDetectorSuppressNonmaxERKNS_3MatES3_RSt6vectorINS_8KeyPointESaIS5_EEiiiii.exit

bb.dr:                                            ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE5clearEv.exit104
  %i.dgf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dgg = load i32, ptr %i.dgf, align 8, !tbaa !16 ; 2 uses
  %i.dgh = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.dgi = load i32, ptr %i.dgh, align 4, !tbaa !17 ; 2 uses
  %i.dgj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dgk = load i32, ptr %i.dgj, align 8, !tbaa !18 ; 2 uses
  %i.dgl = sdiv i32 %i.dgk, 2                     ; 11 uses
  %i.dgm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.dgn = load i32, ptr %i.dgm, align 8, !tbaa !140
  %i.dgo = getelementptr inbounds nuw i8, ptr %29, i64 24 ; 3 uses
  %i.dgp = load ptr, ptr %i.dgo, align 8, !tbaa !143 ; 3 uses
  %i.dgq = getelementptr inbounds nuw i8, ptr %29, i64 128 ; 3 uses
  %i.dgr = load i64, ptr %i.dgq, align 8, !tbaa !30
  %i.dgs = getelementptr inbounds nuw i8, ptr %30, i64 24 ; 3 uses
  %i.dgt = load ptr, ptr %i.dgs, align 8, !tbaa !143 ; 2 uses
  %i.dgu = getelementptr inbounds nuw i8, ptr %30, i64 128 ; 3 uses
  %i.dgv = load i64, ptr %i.dgu, align 8, !tbaa !30
  %i.dgw = lshr i64 %i.dgv, 1
  %i.dgx = trunc i64 %i.dgw to i32                ; 2 uses
  %i.dgy = sub nsw i32 %i.dgn, %.0                ; 3 uses
  %i.dgz = icmp slt i32 %.0, %i.dgy
  br i1 %i.dgz, label %.preheader223.lr.ph.i, label %_ZN2cv11xfeatures2dL26StarDetectorSuppressNonmaxERKNS_3MatES3_RSt6vectorINS_8KeyPointESaIS5_EEiiiii.exit

.preheader223.lr.ph.i:                            ; preds = %bb.dr
  %i.dha = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.dhb = load i32, ptr %i.dha, align 4, !tbaa !15 ; 2 uses
  %i.dhc = getelementptr inbounds nuw i8, ptr %29, i64 12
  %i.dhd = load i32, ptr %i.dhc, align 4, !tbaa !141
  %i.dhe = sub nsw i32 %i.dhd, %.0                ; 3 uses
  %i.dhf = icmp slt i32 %.0, %i.dhe
  %i.dhg = sitofp i32 %i.dhb to float
  %i.dhh = sub nsw i32 0, %i.dhb
  %i.dhi = sitofp i32 %i.dhh to float
  %i.dhj = add nsw i32 %i.dgy, -1
  %i.dhk = add nsw i32 %i.dhe, -1
  %i.dhl = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  br i1 %i.dhf, label %.preheader223.us.preheader.i, label %_ZN2cv11xfeatures2dL26StarDetectorSuppressNonmaxERKNS_3MatES3_RSt6vectorINS_8KeyPointESaIS5_EEiiiii.exit

.preheader223.us.preheader.i:                     ; preds = %.preheader223.lr.ph.i
  %i.dhm = zext nneg i32 %.0 to i64               ; 2 uses
  %narrow.i = add nsw i32 %i.dgl, 1
  %i.dhn = sext i32 %narrow.i to i64              ; 2 uses
  %i.dho = shl i64 %i.dgr, 30
  %i.dhp = ashr i64 %i.dho, 32                    ; 3 uses
  %.not134262.us.i = icmp slt i32 %i.dgk, -1      ; 2 uses
  br label %.preheader223.us.i

.preheader223.us.i:                               ; preds = %._crit_edge280.us.i, %.preheader223.us.preheader.i
  %i.dhq = phi ptr [ %i.dga, %.preheader223.us.preheader.i ], [ %i.dlz, %._crit_edge280.us.i ] ; 2 uses
  %i.dhr = phi ptr [ %i.dgd, %.preheader223.us.preheader.i ], [ %i.dma, %._crit_edge280.us.i ] ; 2 uses
  %indvars.iv321.i = phi i64 [ %i.dhm, %.preheader223.us.preheader.i ], [ %indvars.iv.next322.i, %._crit_edge280.us.i ] ; 3 uses
  %indvars349.i = trunc i64 %indvars.iv321.i to i32 ; 2 uses
  %i.dhs = add nsw i32 %i.dgl, %indvars349.i
  %i.dht = call i32 @llvm.smin.i32(i32 %i.dhs, i32 %i.dhj) ; 2 uses
  %.not133238.us.i = icmp slt i32 %i.dht, %indvars349.i
  %i.dhu = sext i32 %i.dht to i64
  %.not133238.us.i.fr = freeze i1 %.not133238.us.i
  br i1 %.not133238.us.i.fr, label %._crit_edge280.us.i, label %.preheader223.us.i.split

.preheader223.us.i.split:                         ; preds = %.preheader223.us.i, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i
  %i.dhv = phi ptr [ %i.dlw, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i ], [ %i.dhq, %.preheader223.us.i ] ; 12 uses
  %i.dhw = phi ptr [ %i.dlx, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i ], [ %i.dhr, %.preheader223.us.i ] ; 18 uses
  %indvars.iv.i105 = phi i64 [ %indvars.iv.next.i106, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i ], [ %i.dhm, %.preheader223.us.i ] ; 3 uses
  %indvars347.i = trunc i64 %indvars.iv.i105 to i32 ; 2 uses
  %i.dhx = add nsw i32 %i.dgl, %indvars347.i
  %i.dhy = call i32 @llvm.smin.i32(i32 %i.dhx, i32 %i.dhk) ; 2 uses
  %.not142225.us.i = icmp slt i32 %i.dhy, %indvars347.i
  br i1 %.not142225.us.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i, label %.preheader.us284.preheader.i

.preheader.us284.preheader.i:                     ; preds = %.preheader223.us.i.split
  %i.dhz = sext i32 %i.dhy to i64
  br label %.preheader.us284.i

.preheader.us284.i:                               ; preds = %._crit_edge.us.i, %.preheader.us284.preheader.i
  %indvars.iv323.i = phi i64 [ %indvars.iv321.i, %.preheader.us284.preheader.i ], [ %indvars.iv.next324.i, %._crit_edge.us.i ] ; 4 uses
  %.0113245.us.i = phi float [ %i.dhi, %.preheader.us284.preheader.i ], [ %.2.us.i, %._crit_edge.us.i ]
  %.0115244.us.i = phi float [ %i.dhg, %.preheader.us284.preheader.i ], [ %.2117.us.i, %._crit_edge.us.i ]
  %.sroa.10216.0242.us.i = phi i32 [ -1, %.preheader.us284.preheader.i ], [ %.sroa.10216.2.us.i, %._crit_edge.us.i ]
  %.sroa.0211.0241.us.i = phi i32 [ -1, %.preheader.us284.preheader.i ], [ %.sroa.0211.2.us.i, %._crit_edge.us.i ]
  %.sroa.10207.0240.us.i = phi i32 [ -1, %.preheader.us284.preheader.i ], [ %.sroa.10207.2.us.i, %._crit_edge.us.i ]
  %.sroa.0202.0239.us.i = phi i32 [ -1, %.preheader.us284.preheader.i ], [ %.sroa.0202.2.us.i, %._crit_edge.us.i ]
  %i.dia = mul nsw i64 %indvars.iv323.i, %i.dhp
  %i.dib = trunc nsw i64 %indvars.iv323.i to i32  ; 2 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.dgp, i64 %i.dia
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dv, %.preheader.us284.i
  %indvars.iv318.i = phi i64 [ %indvars.iv.next319.i, %bb.dv ], [ %indvars.iv.i105, %.preheader.us284.i ] ; 4 uses
  %.1114232.us.i = phi float [ %.2.us.i, %bb.dv ], [ %.0113245.us.i, %.preheader.us284.i ] ; 3 uses
  %.1116231.us.i = phi float [ %.2117.us.i, %bb.dv ], [ %.0115244.us.i, %.preheader.us284.i ] ; 3 uses
  %.sroa.10216.1229.us.i = phi i32 [ %.sroa.10216.2.us.i, %bb.dv ], [ %.sroa.10216.0242.us.i, %.preheader.us284.i ] ; 2 uses
  %.sroa.0211.1228.us.i = phi i32 [ %.sroa.0211.2.us.i, %bb.dv ], [ %.sroa.0211.0241.us.i, %.preheader.us284.i ] ; 2 uses
  %.sroa.10207.1227.us.i = phi i32 [ %.sroa.10207.2.us.i, %bb.dv ], [ %.sroa.10207.0240.us.i, %.preheader.us284.i ] ; 2 uses
  %.sroa.0202.1226.us.i = phi i32 [ %.sroa.0202.2.us.i, %bb.dv ], [ %.sroa.0202.0239.us.i, %.preheader.us284.i ] ; 2 uses
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %indvars.iv318.i
  %i.dic = load float, ptr %gep.i, align 4, !tbaa !36 ; 4 uses
  %i.did = fcmp olt float %.1116231.us.i, %i.dic
  %i.die = trunc nsw i64 %indvars.iv318.i to i32  ; 2 uses
  br i1 %i.did, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.dif = fcmp ogt float %.1114232.us.i, %i.dic
  br i1 %i.dif, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt, %bb.ds
  %.sroa.0202.2.us.i = phi i32 [ %.sroa.0202.1226.us.i, %bb.dt ], [ %i.die, %bb.du ], [ %.sroa.0202.1226.us.i, %bb.ds ] ; 9 uses
  %.sroa.10207.2.us.i = phi i32 [ %.sroa.10207.1227.us.i, %bb.dt ], [ %i.dib, %bb.du ], [ %.sroa.10207.1227.us.i, %bb.ds ] ; 8 uses
  %.sroa.0211.2.us.i = phi i32 [ %.sroa.0211.1228.us.i, %bb.dt ], [ %.sroa.0211.1228.us.i, %bb.du ], [ %i.die, %bb.ds ] ; 9 uses
  %.sroa.10216.2.us.i = phi i32 [ %.sroa.10216.1229.us.i, %bb.dt ], [ %.sroa.10216.1229.us.i, %bb.du ], [ %i.dib, %bb.ds ] ; 8 uses
  %.2117.us.i = phi float [ %.1116231.us.i, %bb.dt ], [ %.1116231.us.i, %bb.du ], [ %i.dic, %bb.ds ] ; 8 uses
  %.2.us.i = phi float [ %.1114232.us.i, %bb.dt ], [ %i.dic, %bb.du ], [ %.1114232.us.i, %bb.ds ] ; 4 uses
  %indvars.iv.next319.i = add nsw i64 %indvars.iv318.i, 1
  %.not142.us.not.i = icmp slt i64 %indvars.iv318.i, %i.dhz
  br i1 %.not142.us.not.i, label %bb.ds, label %._crit_edge.us.i, !llvm.loop !106

._crit_edge.us.i:                                 ; preds = %bb.dv
  %indvars.iv.next324.i = add nsw i64 %indvars.iv323.i, 1
  %.not133.us286.not.i = icmp slt i64 %indvars.iv323.i, %i.dhu
  br i1 %.not133.us286.not.i, label %.preheader.us284.i, label %._crit_edge246.us.i, !llvm.loop !107

._crit_edge246.us.i:                              ; preds = %._crit_edge.us.i
  %i.dig = icmp sgt i32 %.sroa.0211.2.us.i, -1
  br i1 %i.dig, label %bb.dw, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i

bb.dw:                                            ; preds = %._crit_edge246.us.i
  br i1 %.not134262.us.i, label %._crit_edge266.us.i, label %.lr.ph.us.preheader.i

.lr.ph.us.preheader.i:                            ; preds = %bb.dw
  %i.dih = add i32 %.sroa.10216.2.us.i, %i.dgl
  %i.dii = add i32 %.sroa.0211.2.us.i, %i.dgl
  %i.dij = sub i32 %.sroa.0211.2.us.i, %i.dgl     ; 2 uses
  %i.dik = sub i32 %.sroa.10216.2.us.i, %i.dgl    ; 2 uses
  %i.dil = sext i32 %i.dij to i64                 ; 2 uses
  %i.dim = sext i32 %i.dik to i64
  %sext334.i = sext i32 %.sroa.10216.2.us.i to i64
  %sext.i107 = zext nneg i32 %.sroa.0211.2.us.i to i64
  %31 = call i32 @llvm.smax.i32(i32 %i.dii, i32 %i.dij)
  %smax = sext i32 %31 to i64                     ; 2 uses
  %i.din = call i32 @llvm.smax.i32(i32 %i.dih, i32 %i.dik)
  %smax191 = sext i32 %i.din to i64
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %._crit_edge261.us.i, %.lr.ph.us.preheader.i
  %indvars.iv332.i = phi i64 [ %i.dim, %.lr.ph.us.preheader.i ], [ %indvars.iv.next333.i, %._crit_edge261.us.i ] ; 4 uses
  %i.dio = mul nsw i64 %indvars.iv332.i, %i.dhp
  %i.dip = icmp eq i64 %indvars.iv332.i, %sext334.i
  %.not136.fr.us.i = freeze i1 %i.dip
  %invariant.gep386.i = getelementptr [4 x i8], ptr %i.dgp, i64 %i.dio ; 2 uses
  br i1 %.not136.fr.us.i, label %.lr.ph.split.us290.i, label %.lr.ph.split.us.us.i

.lr.ph.split.us.us.i:                             ; preds = %.lr.ph.us.i, %bb.dx
  %indvars.iv326.i = phi i64 [ %indvars.iv.next327.i, %bb.dx ], [ %i.dil, %.lr.ph.us.i ] ; 3 uses
  %gep385.i = getelementptr [4 x i8], ptr %invariant.gep386.i, i64 %indvars.iv326.i
  %i.diq = load float, ptr %gep385.i, align 4, !tbaa !36
  %i.dir = fcmp ult float %i.diq, %.2117.us.i
  br i1 %i.dir, label %bb.dx, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i

bb.dx:                                            ; preds = %.lr.ph.split.us.us.i
  %indvars.iv.next327.i = add nsw i64 %indvars.iv326.i, 1
  %exitcond.not = icmp eq i64 %indvars.iv326.i, %smax
  br i1 %exitcond.not, label %._crit_edge261.us.i, label %.lr.ph.split.us.us.i, !llvm.loop !108

.lr.ph.split.us290.i:                             ; preds = %.lr.ph.us.i, %bb.dy
  %indvars.iv329.i = phi i64 [ %indvars.iv.next330.i, %bb.dy ], [ %i.dil, %.lr.ph.us.i ] ; 4 uses
  %gep387.i = getelementptr [4 x i8], ptr %invariant.gep386.i, i64 %indvars.iv329.i
  %i.dis = load float, ptr %gep387.i, align 4, !tbaa !36
  %i.dit = fcmp ult float %i.dis, %.2117.us.i
  %i.diu = icmp eq i64 %indvars.iv329.i, %sext.i107
  %or.cond.i108 = or i1 %i.diu, %i.dit
  br i1 %or.cond.i108, label %bb.dy, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i

bb.dy:                                            ; preds = %.lr.ph.split.us290.i
  %indvars.iv.next330.i = add nsw i64 %indvars.iv329.i, 1
  %exitcond190.not = icmp eq i64 %indvars.iv329.i, %smax
  br i1 %exitcond190.not, label %._crit_edge261.us.i, label %.lr.ph.split.us290.i, !llvm.loop !108

._crit_edge261.us.i:                              ; preds = %bb.dx, %bb.dy
  %indvars.iv.next333.i = add nsw i64 %indvars.iv332.i, 1
  %exitcond192.not = icmp eq i64 %indvars.iv332.i, %smax191
  br i1 %exitcond192.not, label %._crit_edge266.us.i, label %.lr.ph.us.i, !llvm.loop !109

._crit_edge266.us.i:                              ; preds = %._crit_edge261.us.i, %bb.dw
  %i.div = mul nsw i32 %.sroa.10216.2.us.i, %i.dgx
  %i.diw = add nsw i32 %i.div, %.sroa.0211.2.us.i
  %i.dix = sext i32 %i.diw to i64
  %i.diy = getelementptr inbounds [2 x i8], ptr %i.dgt, i64 %i.dix
  %i.diz = load i16, ptr %i.diy, align 2, !tbaa !34 ; 2 uses
  %i.dja = icmp sgt i16 %i.diz, 3
  br i1 %i.dja, label %bb.dz, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i

bb.dz:                                            ; preds = %._crit_edge266.us.i
  %.sroa.10216.0.insert.ext.us.i = zext i32 %.sroa.10216.2.us.i to i64
  %.sroa.10216.0.insert.shift.us.i = shl nuw i64 %.sroa.10216.0.insert.ext.us.i, 32
  %.sroa.0211.0.insert.ext.us.i = zext nneg i32 %.sroa.0211.2.us.i to i64
  %.sroa.0211.0.insert.insert.us.i = or disjoint i64 %.sroa.10216.0.insert.shift.us.i, %.sroa.0211.0.insert.ext.us.i
  %.val147.us.i = load ptr, ptr %i.dgo, align 8, !tbaa !143
  %.val148.us.i = load i64, ptr %i.dgq, align 8, !tbaa !30
  %.val149.us.i = load ptr, ptr %i.dgs, align 8, !tbaa !143
  %.val150.us.i = load i64, ptr %i.dgu, align 8, !tbaa !30
  %i.djb = call fastcc noundef zeroext i1 @_ZN2cv11xfeatures2dL25StarDetectorSuppressLinesERKNS_3MatES3_NS_6Point_IiEEii(ptr %.val147.us.i, i64 %.val148.us.i, ptr %.val149.us.i, i64 %.val150.us.i, i64 %.sroa.0211.0.insert.insert.us.i, i32 noundef %i.dgg, i32 noundef %i.dgi)
  br i1 %i.djb, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.djc = uitofp nneg i32 %.sroa.0211.2.us.i to float ; 2 uses
  %i.djd = sitofp i32 %.sroa.10216.2.us.i to float ; 2 uses
  %i.dje = uitofp nneg i16 %i.diz to float        ; 2 uses
  %i.djf = load ptr, ptr %i.dhl, align 8, !tbaa !154
  %.not.i.us.i = icmp eq ptr %i.dhw, %i.djf
  br i1 %.not.i.us.i, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  store float %i.djc, ptr %i.dhw, align 4, !tbaa !36
  %.sroa.5181.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dhw, i64 4
  store float %i.djd, ptr %.sroa.5181.0..sroa_idx.us.i, align 4, !tbaa !36
  %.sroa.6184.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dhw, i64 8
  store float %i.dje, ptr %.sroa.6184.0..sroa_idx.us.i, align 4, !tbaa !36
  %.sroa.7187.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dhw, i64 12
  store float -1.000000e+00, ptr %.sroa.7187.0..sroa_idx.us.i, align 4, !tbaa !36
  %.sroa.8190.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dhw, i64 16
  store float %.2117.us.i, ptr %.sroa.8190.0..sroa_idx.us.i, align 4, !tbaa !36
  %.sroa.9193.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dhw, i64 20
  store i32 0, ptr %.sroa.9193.0..sroa_idx.us.i, align 4, !tbaa !28
  %.sroa.10196.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dhw, i64 24
  store i32 -1, ptr %.sroa.10196.0..sroa_idx.us.i, align 4, !tbaa !28
  %i.djg = getelementptr inbounds nuw i8, ptr %i.dhw, i64 28 ; 2 uses
  store ptr %i.djg, ptr %i.dgb, align 8, !tbaa !129
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i

bb.ec:                                            ; preds = %bb.ea
  %i.djh = ptrtoint ptr %i.dhw to i64
  %i.dji = ptrtoint ptr %i.dhv to i64             ; 2 uses
  %i.djj = sub i64 %i.djh, %i.dji                 ; 3 uses
  %i.djk = icmp eq i64 %i.djj, 9223372036854775800
  br i1 %i.djk, label %.split307.us.i.invoke, label %_ZNKSt6vectorIN2cv8KeyPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.us.i

_ZNKSt6vectorIN2cv8KeyPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.us.i: ; preds = %bb.ec
  %i.djl = sdiv exact i64 %i.djj, 28              ; 3 uses
  %.sroa.speculated.i.i.i.us.i = call i64 @llvm.umax.i64(i64 %i.djl, i64 1)
  %i.djm = add nsw i64 %.sroa.speculated.i.i.i.us.i, %i.djl ; 2 uses
  %i.djn = icmp ult i64 %i.djm, %i.djl
  %i.djo = call i64 @llvm.umin.i64(i64 %i.djm, i64 329406144173384850)
  %i.djp = select i1 %i.djn, i64 329406144173384850, i64 %i.djo ; 3 uses
  %.not.i.i.i.us.i = icmp ne i64 %i.djp, 0
  call void @llvm.assume(i1 %.not.i.i.i.us.i)
  %i.djq = mul nuw nsw i64 %i.djp, 28
  %i.djr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.djq) #17
          to label %.noexc109 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc109:                                        ; preds = %_ZNKSt6vectorIN2cv8KeyPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.us.i
  %i.djs = getelementptr inbounds nuw i8, ptr %i.djr, i64 %i.djj ; 7 uses
  store float %i.djc, ptr %i.djs, align 4, !tbaa !36
  %.sroa.5181.0..sroa_idx182.us.i = getelementptr inbounds nuw i8, ptr %i.djs, i64 4
  store float %i.djd, ptr %.sroa.5181.0..sroa_idx182.us.i, align 4, !tbaa !36
  %.sroa.6184.0..sroa_idx185.us.i = getelementptr inbounds nuw i8, ptr %i.djs, i64 8
  store float %i.dje, ptr %.sroa.6184.0..sroa_idx185.us.i, align 4, !tbaa !36
  %.sroa.7187.0..sroa_idx188.us.i = getelementptr inbounds nuw i8, ptr %i.djs, i64 12
  store float -1.000000e+00, ptr %.sroa.7187.0..sroa_idx188.us.i, align 4, !tbaa !36
  %.sroa.8190.0..sroa_idx191.us.i = getelementptr inbounds nuw i8, ptr %i.djs, i64 16
  store float %.2117.us.i, ptr %.sroa.8190.0..sroa_idx191.us.i, align 4, !tbaa !36
  %.sroa.9193.0..sroa_idx194.us.i = getelementptr inbounds nuw i8, ptr %i.djs, i64 20
  store i32 0, ptr %.sroa.9193.0..sroa_idx194.us.i, align 4, !tbaa !28
  %.sroa.10196.0..sroa_idx197.us.i = getelementptr inbounds nuw i8, ptr %i.djs, i64 24
  store i32 -1, ptr %.sroa.10196.0..sroa_idx197.us.i, align 4, !tbaa !28
  %.not10.i.i.i.i.i.us.i = icmp eq ptr %i.dhv, %i.dhw
  br i1 %.not10.i.i.i.i.i.us.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.us.i, label %.lr.ph.i.i.i.i.i.us.i

.lr.ph.i.i.i.i.i.us.i:                            ; preds = %.noexc109, %.lr.ph.i.i.i.i.i.us.i
  %.012.i.i.i.i.i.us.i = phi ptr [ %i.dju, %.lr.ph.i.i.i.i.i.us.i ], [ %i.djr, %.noexc109 ] ; 2 uses
  %.0911.i.i.i.i.i.us.i = phi ptr [ %i.djt, %.lr.ph.i.i.i.i.i.us.i ], [ %i.dhv, %.noexc109 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.012.i.i.i.i.i.us.i, ptr noundef nonnull align 4 dereferenceable(28) %.0911.i.i.i.i.i.us.i, i64 28, i1 false), !tbaa.struct !155, !alias.scope !156
  %i.djt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.us.i, i64 28 ; 2 uses
  %i.dju = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.us.i, i64 28 ; 2 uses
  %.not.i.i.i.i.i.us.i = icmp eq ptr %i.djt, %i.dhw
  br i1 %.not.i.i.i.i.i.us.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.us.i, label %.lr.ph.i.i.i.i.i.us.i, !llvm.loop !113

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.us.i: ; preds = %.lr.ph.i.i.i.i.i.us.i, %.noexc109
  %.0.lcssa.i.i.i.i.i.us.i = phi ptr [ %i.djr, %.noexc109 ], [ %i.dju, %.lr.ph.i.i.i.i.i.us.i ]
  %i.djv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.us.i, i64 28 ; 2 uses
  %.not.i23.i.i.us.i = icmp eq ptr %i.dhv, null
  br i1 %.not.i23.i.i.us.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us.i, label %bb.ed

bb.ed:                                            ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.us.i
  %i.djw = load ptr, ptr %i.dhl, align 8, !tbaa !154
  %i.djx = ptrtoint ptr %i.djw to i64
  %i.djy = sub i64 %i.djx, %i.dji
  call void @_ZdlPvm(ptr noundef nonnull %i.dhv, i64 noundef %i.djy) #18
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us.i

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us.i: ; preds = %bb.ed, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.us.i
  store ptr %i.djr, ptr %2, align 8, !tbaa !128
  store ptr %i.djv, ptr %i.dgb, align 8, !tbaa !129
  %i.djz = getelementptr inbounds nuw [28 x i8], ptr %i.djr, i64 %i.djp
  store ptr %i.djz, ptr %i.dhl, align 8, !tbaa !154
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i: ; preds = %.lr.ph.split.us.us.i, %.lr.ph.split.us290.i, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us.i, %bb.eb, %bb.dz, %._crit_edge266.us.i, %._crit_edge246.us.i
  %i.dka = phi ptr [ %i.dhv, %.lr.ph.split.us290.i ], [ %i.dhv, %._crit_edge246.us.i ], [ %i.djr, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us.i ], [ %i.dhv, %bb.eb ], [ %i.dhv, %bb.dz ], [ %i.dhv, %._crit_edge266.us.i ], [ %i.dhv, %.lr.ph.split.us.us.i ] ; 11 uses
  %i.dkb = phi ptr [ %i.dhw, %.lr.ph.split.us290.i ], [ %i.dhw, %._crit_edge246.us.i ], [ %i.djv, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.us.i ], [ %i.djg, %bb.eb ], [ %i.dhw, %bb.dz ], [ %i.dhw, %._crit_edge266.us.i ], [ %i.dhw, %.lr.ph.split.us.us.i ] ; 17 uses
  %i.dkc = icmp sgt i32 %.sroa.0202.2.us.i, -1
  br i1 %i.dkc, label %bb.ee, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i

bb.ee:                                            ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i
  br i1 %.not134262.us.i, label %._crit_edge276.us.i, label %.lr.ph270.us.preheader.i

.lr.ph270.us.preheader.i:                         ; preds = %bb.ee
  %i.dkd = add i32 %.sroa.10207.2.us.i, %i.dgl
  %i.dke = add i32 %.sroa.0202.2.us.i, %i.dgl
  %i.dkf = sub i32 %.sroa.0202.2.us.i, %i.dgl     ; 2 uses
  %i.dkg = sub i32 %.sroa.10207.2.us.i, %i.dgl    ; 2 uses
  %i.dkh = sext i32 %i.dkf to i64                 ; 2 uses
  %i.dki = sext i32 %i.dkg to i64
  %sext345.i = sext i32 %.sroa.10207.2.us.i to i64
  %sext341.i = zext nneg i32 %.sroa.0202.2.us.i to i64
  %32 = call i32 @llvm.smax.i32(i32 %i.dke, i32 %i.dkf)
  %smax193 = sext i32 %32 to i64                  ; 2 uses
  %i.dkj = call i32 @llvm.smax.i32(i32 %i.dkd, i32 %i.dkg)
  %smax197 = sext i32 %i.dkj to i64
  br label %.lr.ph270.us.i

.lr.ph270.us.i:                                   ; preds = %._crit_edge271.us.i, %.lr.ph270.us.preheader.i
  %indvars.iv343.i = phi i64 [ %i.dki, %.lr.ph270.us.preheader.i ], [ %indvars.iv.next344.i, %._crit_edge271.us.i ] ; 4 uses
  %i.dkk = mul nsw i64 %indvars.iv343.i, %i.dhp
  %i.dkl = icmp eq i64 %indvars.iv343.i, %sext345.i
  %.not140.fr.us.i = freeze i1 %i.dkl
  %invariant.gep390.i = getelementptr [4 x i8], ptr %i.dgp, i64 %i.dkk ; 2 uses
  br i1 %.not140.fr.us.i, label %.lr.ph270.split.us299.i, label %.lr.ph270.split.us.us.i

.lr.ph270.split.us.us.i:                          ; preds = %.lr.ph270.us.i, %bb.ef
  %indvars.iv336.i = phi i64 [ %indvars.iv.next337.i, %bb.ef ], [ %i.dkh, %.lr.ph270.us.i ] ; 3 uses
  %gep389.i = getelementptr [4 x i8], ptr %invariant.gep390.i, i64 %indvars.iv336.i
  %i.dkm = load float, ptr %gep389.i, align 4, !tbaa !36
  %i.dkn = fcmp ugt float %i.dkm, %.2.us.i
  br i1 %i.dkn, label %bb.ef, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i

bb.ef:                                            ; preds = %.lr.ph270.split.us.us.i
  %indvars.iv.next337.i = add nsw i64 %indvars.iv336.i, 1
  %exitcond194.not = icmp eq i64 %indvars.iv336.i, %smax193
  br i1 %exitcond194.not, label %._crit_edge271.us.i, label %.lr.ph270.split.us.us.i, !llvm.loop !114

.lr.ph270.split.us299.i:                          ; preds = %.lr.ph270.us.i, %bb.eg
  %indvars.iv339.i = phi i64 [ %indvars.iv.next340.i, %bb.eg ], [ %i.dkh, %.lr.ph270.us.i ] ; 4 uses
  %gep391.i = getelementptr [4 x i8], ptr %invariant.gep390.i, i64 %indvars.iv339.i
  %i.dko = load float, ptr %gep391.i, align 4, !tbaa !36
  %i.dkp = fcmp ugt float %i.dko, %.2.us.i
  %i.dkq = icmp eq i64 %indvars.iv339.i, %sext341.i
  %or.cond308.i = select i1 %i.dkp, i1 true, i1 %i.dkq
  br i1 %or.cond308.i, label %bb.eg, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i

bb.eg:                                            ; preds = %.lr.ph270.split.us299.i
  %indvars.iv.next340.i = add nsw i64 %indvars.iv339.i, 1
  %exitcond196.not = icmp eq i64 %indvars.iv339.i, %smax193
  br i1 %exitcond196.not, label %._crit_edge271.us.i, label %.lr.ph270.split.us299.i, !llvm.loop !114

._crit_edge271.us.i:                              ; preds = %bb.ef, %bb.eg
  %indvars.iv.next344.i = add nsw i64 %indvars.iv343.i, 1
  %exitcond198.not = icmp eq i64 %indvars.iv343.i, %smax197
  br i1 %exitcond198.not, label %._crit_edge276.us.i, label %.lr.ph270.us.i, !llvm.loop !115

._crit_edge276.us.i:                              ; preds = %._crit_edge271.us.i, %bb.ee
  %i.dkr = mul nsw i32 %.sroa.10207.2.us.i, %i.dgx
  %i.dks = add nsw i32 %i.dkr, %.sroa.0202.2.us.i
  %i.dkt = sext i32 %i.dks to i64
  %i.dku = getelementptr inbounds [2 x i8], ptr %i.dgt, i64 %i.dkt
  %i.dkv = load i16, ptr %i.dku, align 2, !tbaa !34 ; 2 uses
  %i.dkw = icmp sgt i16 %i.dkv, 3
  br i1 %i.dkw, label %bb.eh, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i

bb.eh:                                            ; preds = %._crit_edge276.us.i
  %.sroa.10207.0.insert.ext.us.i = zext i32 %.sroa.10207.2.us.i to i64
  %.sroa.10207.0.insert.shift.us.i = shl nuw i64 %.sroa.10207.0.insert.ext.us.i, 32
  %.sroa.0202.0.insert.ext.us.i = zext nneg i32 %.sroa.0202.2.us.i to i64
  %.sroa.0202.0.insert.insert.us.i = or disjoint i64 %.sroa.10207.0.insert.shift.us.i, %.sroa.0202.0.insert.ext.us.i
  %.val.us.i = load ptr, ptr %i.dgo, align 8, !tbaa !143
  %.val144.us.i = load i64, ptr %i.dgq, align 8, !tbaa !30
  %.val145.us.i = load ptr, ptr %i.dgs, align 8, !tbaa !143
  %.val146.us.i = load i64, ptr %i.dgu, align 8, !tbaa !30
  %i.dkx = call fastcc noundef zeroext i1 @_ZN2cv11xfeatures2dL25StarDetectorSuppressLinesERKNS_3MatES3_NS_6Point_IiEEii(ptr %.val.us.i, i64 %.val144.us.i, ptr %.val145.us.i, i64 %.val146.us.i, i64 %.sroa.0202.0.insert.insert.us.i, i32 noundef %i.dgg, i32 noundef %i.dgi)
  br i1 %i.dkx, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.dky = uitofp nneg i32 %.sroa.0202.2.us.i to float ; 2 uses
  %i.dkz = sitofp i32 %.sroa.10207.2.us.i to float ; 2 uses
  %i.dla = uitofp nneg i16 %i.dkv to float        ; 2 uses
  %i.dlb = load ptr, ptr %i.dhl, align 8, !tbaa !154
  %.not.i151.us.i = icmp eq ptr %i.dkb, %i.dlb
  br i1 %.not.i151.us.i, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  store float %i.dky, ptr %i.dkb, align 4, !tbaa !36
  %.sroa.5.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dkb, i64 4
  store float %i.dkz, ptr %.sroa.5.0..sroa_idx.us.i, align 4, !tbaa !36
  %.sroa.6.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dkb, i64 8
  store float %i.dla, ptr %.sroa.6.0..sroa_idx.us.i, align 4, !tbaa !36
  %.sroa.7.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dkb, i64 12
  store float -1.000000e+00, ptr %.sroa.7.0..sroa_idx.us.i, align 4, !tbaa !36
  %.sroa.8.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dkb, i64 16
  store float %.2117.us.i, ptr %.sroa.8.0..sroa_idx.us.i, align 4, !tbaa !36
  %.sroa.9.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dkb, i64 20
  store i32 0, ptr %.sroa.9.0..sroa_idx.us.i, align 4, !tbaa !28
  %.sroa.10.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.dkb, i64 24
  store i32 -1, ptr %.sroa.10.0..sroa_idx.us.i, align 4, !tbaa !28
  %i.dlc = getelementptr inbounds nuw i8, ptr %i.dkb, i64 28 ; 2 uses
  store ptr %i.dlc, ptr %i.dgb, align 8, !tbaa !129
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i

bb.ek:                                            ; preds = %bb.ei
  %i.dld = ptrtoint ptr %i.dkb to i64
  %i.dle = ptrtoint ptr %i.dka to i64             ; 2 uses
  %i.dlf = sub i64 %i.dld, %i.dle                 ; 3 uses
  %i.dlg = icmp eq i64 %i.dlf, 9223372036854775800
  br i1 %i.dlg, label %.split307.us.i.invoke, label %_ZNKSt6vectorIN2cv8KeyPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i152.us.i

_ZNKSt6vectorIN2cv8KeyPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i152.us.i: ; preds = %bb.ek
  %i.dlh = sdiv exact i64 %i.dlf, 28              ; 3 uses
  %.sroa.speculated.i.i.i153.us.i = call i64 @llvm.umax.i64(i64 %i.dlh, i64 1)
  %i.dli = add nsw i64 %.sroa.speculated.i.i.i153.us.i, %i.dlh ; 2 uses
  %i.dlj = icmp ult i64 %i.dli, %i.dlh
  %i.dlk = call i64 @llvm.umin.i64(i64 %i.dli, i64 329406144173384850)
  %i.dll = select i1 %i.dlj, i64 329406144173384850, i64 %i.dlk ; 3 uses
  %.not.i.i.i154.us.i = icmp ne i64 %i.dll, 0
  call void @llvm.assume(i1 %.not.i.i.i154.us.i)
  %i.dlm = mul nuw nsw i64 %i.dll, 28
  %i.dln = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dlm) #17
          to label %.noexc110 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc110:                                        ; preds = %_ZNKSt6vectorIN2cv8KeyPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i152.us.i
  %i.dlo = getelementptr inbounds nuw i8, ptr %i.dln, i64 %i.dlf ; 7 uses
  store float %i.dky, ptr %i.dlo, align 4, !tbaa !36
  %.sroa.5.0..sroa_idx167.us.i = getelementptr inbounds nuw i8, ptr %i.dlo, i64 4
  store float %i.dkz, ptr %.sroa.5.0..sroa_idx167.us.i, align 4, !tbaa !36
  %.sroa.6.0..sroa_idx169.us.i = getelementptr inbounds nuw i8, ptr %i.dlo, i64 8
  store float %i.dla, ptr %.sroa.6.0..sroa_idx169.us.i, align 4, !tbaa !36
  %.sroa.7.0..sroa_idx171.us.i = getelementptr inbounds nuw i8, ptr %i.dlo, i64 12
  store float -1.000000e+00, ptr %.sroa.7.0..sroa_idx171.us.i, align 4, !tbaa !36
  %.sroa.8.0..sroa_idx173.us.i = getelementptr inbounds nuw i8, ptr %i.dlo, i64 16
  store float %.2117.us.i, ptr %.sroa.8.0..sroa_idx173.us.i, align 4, !tbaa !36
  %.sroa.9.0..sroa_idx175.us.i = getelementptr inbounds nuw i8, ptr %i.dlo, i64 20
  store i32 0, ptr %.sroa.9.0..sroa_idx175.us.i, align 4, !tbaa !28
  %.sroa.10.0..sroa_idx177.us.i = getelementptr inbounds nuw i8, ptr %i.dlo, i64 24
  store i32 -1, ptr %.sroa.10.0..sroa_idx177.us.i, align 4, !tbaa !28
  %.not10.i.i.i.i.i155.us.i = icmp eq ptr %i.dka, %i.dkb
  br i1 %.not10.i.i.i.i.i155.us.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i160.us.i, label %.lr.ph.i.i.i.i.i156.us.i

.lr.ph.i.i.i.i.i156.us.i:                         ; preds = %.noexc110, %.lr.ph.i.i.i.i.i156.us.i
  %.012.i.i.i.i.i157.us.i = phi ptr [ %i.dlq, %.lr.ph.i.i.i.i.i156.us.i ], [ %i.dln, %.noexc110 ] ; 2 uses
  %.0911.i.i.i.i.i158.us.i = phi ptr [ %i.dlp, %.lr.ph.i.i.i.i.i156.us.i ], [ %i.dka, %.noexc110 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.012.i.i.i.i.i157.us.i, ptr noundef nonnull align 4 dereferenceable(28) %.0911.i.i.i.i.i158.us.i, i64 28, i1 false), !tbaa.struct !155, !alias.scope !157
  %i.dlp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i158.us.i, i64 28 ; 2 uses
  %i.dlq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i157.us.i, i64 28 ; 2 uses
  %.not.i.i.i.i.i159.us.i = icmp eq ptr %i.dlp, %i.dkb
  br i1 %.not.i.i.i.i.i159.us.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i160.us.i, label %.lr.ph.i.i.i.i.i156.us.i, !llvm.loop !113

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i160.us.i: ; preds = %.lr.ph.i.i.i.i.i156.us.i, %.noexc110
  %.0.lcssa.i.i.i.i.i161.us.i = phi ptr [ %i.dln, %.noexc110 ], [ %i.dlq, %.lr.ph.i.i.i.i.i156.us.i ]
  %i.dlr = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i161.us.i, i64 28 ; 2 uses
  %.not.i23.i.i162.us.i = icmp eq ptr %i.dka, null
  br i1 %.not.i23.i.i162.us.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i163.us.i, label %bb.el

bb.el:                                            ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i160.us.i
  %i.dls = load ptr, ptr %i.dhl, align 8, !tbaa !154
  %i.dlt = ptrtoint ptr %i.dls to i64
  %i.dlu = sub i64 %i.dlt, %i.dle
  call void @_ZdlPvm(ptr noundef nonnull %i.dka, i64 noundef %i.dlu) #18
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i163.us.i

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i163.us.i: ; preds = %bb.el, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i160.us.i
  store ptr %i.dln, ptr %2, align 8, !tbaa !128
  store ptr %i.dlr, ptr %i.dgb, align 8, !tbaa !129
  %i.dlv = getelementptr inbounds nuw [28 x i8], ptr %i.dln, i64 %i.dll
  store ptr %i.dlv, ptr %i.dhl, align 8, !tbaa !154
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i: ; preds = %.lr.ph270.split.us.us.i, %.lr.ph270.split.us299.i, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i163.us.i, %bb.ej, %bb.eh, %._crit_edge276.us.i, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i, %.preheader223.us.i.split
  %i.dlw = phi ptr [ %i.dka, %.lr.ph270.split.us299.i ], [ %i.dhv, %.preheader223.us.i.split ], [ %i.dln, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i163.us.i ], [ %i.dka, %bb.ej ], [ %i.dka, %bb.eh ], [ %i.dka, %._crit_edge276.us.i ], [ %i.dka, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i ], [ %i.dka, %.lr.ph270.split.us.us.i ] ; 2 uses
  %i.dlx = phi ptr [ %i.dkb, %.lr.ph270.split.us299.i ], [ %i.dhw, %.preheader223.us.i.split ], [ %i.dlr, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i163.us.i ], [ %i.dlc, %bb.ej ], [ %i.dkb, %bb.eh ], [ %i.dkb, %._crit_edge276.us.i ], [ %i.dkb, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.us.i ], [ %i.dkb, %.lr.ph270.split.us.us.i ] ; 2 uses
  %indvars.iv.next.i106 = add i64 %indvars.iv.i105, %i.dhn ; 2 uses
  %indvars.i = trunc i64 %indvars.iv.next.i106 to i32
  %i.dly = icmp sgt i32 %i.dhe, %indvars.i
  br i1 %i.dly, label %.preheader223.us.i.split, label %._crit_edge280.us.i, !llvm.loop !119

._crit_edge280.us.i:                              ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i, %.preheader223.us.i
  %i.dlz = phi ptr [ %i.dhq, %.preheader223.us.i ], [ %i.dlw, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i ]
  %i.dma = phi ptr [ %i.dhr, %.preheader223.us.i ], [ %i.dlx, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit164.us.i ]
  %indvars.iv.next322.i = add i64 %indvars.iv321.i, %i.dhn ; 2 uses
  %indvars348.i = trunc i64 %indvars.iv.next322.i to i32
  %i.dmb = icmp sgt i32 %i.dgy, %indvars348.i
  br i1 %i.dmb, label %.preheader223.us.i, label %_ZN2cv11xfeatures2dL26StarDetectorSuppressNonmaxERKNS_3MatES3_RSt6vectorINS_8KeyPointESaIS5_EEiiiii.exit, !llvm.loop !120

.split307.us.i.invoke:                            ; preds = %bb.ek, %bb.ec
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #20
          to label %.split307.us.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split307.us.i.cont:                              ; preds = %.split307.us.i.invoke
  unreachable

_ZN2cv11xfeatures2dL26StarDetectorSuppressNonmaxERKNS_3MatES3_RSt6vectorINS_8KeyPointESaIS5_EEiiiii.exit: ; preds = %._crit_edge280.us.i, %.preheader223.lr.ph.i, %bb.dr, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE5clearEv.exit104
  invoke void @_ZN2cv15KeyPointsFilter15runByPixelsMaskERSt6vectorINS_8KeyPointESaIS2_EERKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(208) %25)
          to label %bb.em unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.em:                                            ; preds = %_ZN2cv11xfeatures2dL26StarDetectorSuppressNonmaxERKNS_3MatES3_RSt6vectorINS_8KeyPointESaIS5_EEiiiii.exit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %30) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %29) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #19
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE5clearEv.exit

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE5clearEv.exit: ; preds = %_ZSt8_DestroyIPN2cv8KeyPointES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.h, %bb.em
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %26) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %25) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %24) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #19
  ret void

bb.en:                                            ; preds = %.body, %bb.o, %bb.k
  %.pn18 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ac, %bb.o ], [ %i.u, %bb.k ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %26) #19
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.j
  %.pn18.pn = phi { ptr, i32 } [ %.pn18, %bb.en ], [ %i.t, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %25) #19
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.i
  %.pn18.pn.pn = phi { ptr, i32 } [ %.pn18.pn, %bb.eo ], [ %i.s, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %24) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #19
  resume { ptr, i32 } %.pn18.pn.pn
}

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

declare void @_ZN2cv8cvtColorERKNS_11_InputArrayERKNS_12_OutputArrayEiiNS_13AlgorithmHintE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #4

declare noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

declare void @_ZN2cv15KeyPointsFilter15runByPixelsMaskERSt6vectorINS_8KeyPointESaIS2_EERKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv11xfeatures2d16StarDetectorImplD0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #5 comdat align 2 {
end_hunk_0
