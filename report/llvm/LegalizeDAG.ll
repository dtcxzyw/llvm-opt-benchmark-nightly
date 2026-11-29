Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LegalizeDAG?download=true
inline.NumInlined: 5337
inline.NumDeleted: 1402
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN12_GLOBAL__N_120SelectionDAGLegalize18ExpandBUILD_VECTOREPN4llvm6SDNodeE:bb.a
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv338.i
  %i.kv = trunc nuw nsw i64 %indvars.iv338.i to i32
  store i32 %i.kv, ptr %i.ku, align 4, !tbaa !167
  %i.kw = load ptr, ptr %4, align 8, !tbaa !179
  %i.kx = getelementptr inbounds nuw [96 x i8], ptr %i.kw, i64 %indvars.iv350.i
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !179
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.kz, i64 %indvars.iv338.i
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !167 ; 2 uses
  %i.lc = load i32, ptr %i.hm, align 8, !tbaa !180 ; 2 uses
  %i.ld = load i32, ptr %i.hn, align 4, !tbaa !181
  %.not.i159.i = icmp ult i32 %i.lc, %i.ld
  br i1 %.not.i159.i, label %bb.bc, label %bb.bb, !prof !182

bb.bb:                                            ; preds = %.lr.ph309.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %i.lb)
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i

bb.bc:                                            ; preds = %.lr.ph309.i
  %i.le = zext i32 %i.lc to i64
  %i.lf = load ptr, ptr %10, align 8, !tbaa !179
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.lf, i64 %i.le
  store i32 %i.lb, ptr %i.lg, align 1
  %i.lh = load i32, ptr %i.hm, align 8, !tbaa !180
  %i.li = add i32 %i.lh, 1
  store i32 %i.li, ptr %i.hm, align 8, !tbaa !180
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit.i: ; preds = %bb.bc, %bb.bb
  %indvars.iv.next339.i = add nuw nsw i64 %indvars.iv338.i, 1 ; 2 uses
  %.not140.i = icmp eq i64 %indvars.iv.next339.i, %i.kn
  br i1 %.not140.i, label %._crit_edge.loopexit.i, label %.lr.ph309.i, !llvm.loop !737

._crit_edge315.i:                                 ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit161.i, %._crit_edge.i
  br i1 %.not145.i, label %bb.bg, label %bb.bf

.lr.ph314.i:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit161.i, %.lr.ph314.preheader.i
  %indvars.iv345.i = phi i64 [ 0, %.lr.ph314.preheader.i ], [ %indvars.iv.next346.i, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit161.i ] ; 3 uses
  %indvars.iv343.i = phi i64 [ %.0130.lcssa.i, %.lr.ph314.preheader.i ], [ %indvars.iv.next344.i, %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit161.i ] ; 2 uses
  %i.lj = trunc nuw i64 %indvars.iv345.i to i32
  %i.lk = add i32 %i.lj, %i.go
  %i.ll = load ptr, ptr %9, align 8, !tbaa !179
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.ll, i64 %indvars.iv343.i
  store i32 %i.lk, ptr %i.lm, align 4, !tbaa !167
  %i.ln = load ptr, ptr %4, align 8, !tbaa !179
  %i.lo = getelementptr inbounds nuw [96 x i8], ptr %i.ln, i64 %i.ke
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 16
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !179
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %i.lq, i64 %indvars.iv345.i
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !167 ; 2 uses
  %i.lt = load i32, ptr %i.hm, align 8, !tbaa !180 ; 2 uses
  %i.lu = load i32, ptr %i.hn, align 4, !tbaa !181
  %.not.i160.i = icmp ult i32 %i.lt, %i.lu
  br i1 %.not.i160.i, label %bb.be, label %bb.bd, !prof !182

bb.bd:                                            ; preds = %.lr.ph314.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %i.ls)
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit161.i

bb.be:                                            ; preds = %.lr.ph314.i
  %i.lv = zext i32 %i.lt to i64
  %i.lw = load ptr, ptr %10, align 8, !tbaa !179
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.lw, i64 %i.lv
  store i32 %i.ls, ptr %i.lx, align 1
  %i.ly = load i32, ptr %i.hm, align 8, !tbaa !180
  %i.lz = add i32 %i.ly, 1
  store i32 %i.lz, ptr %i.hm, align 8, !tbaa !180
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit161.i

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit161.i: ; preds = %bb.be, %bb.bd
  %indvars.iv.next346.i = add nuw nsw i64 %indvars.iv345.i, 1 ; 2 uses
  %indvars.iv.next344.i = add nuw nsw i64 %indvars.iv343.i, 1
  %.not141.i = icmp eq i64 %indvars.iv.next346.i, %i.ks
  br i1 %.not141.i, label %._crit_edge315.i, label %.lr.ph314.i, !llvm.loop !738

bb.bf:                                            ; preds = %._crit_edge315.i
  %i.ma = load ptr, ptr %4, align 8, !tbaa !179   ; 2 uses
  %i.mb = getelementptr inbounds nuw [96 x i8], ptr %i.ma, i64 %indvars.iv350.i ; 2 uses
  %.sroa.042.0.copyload.i = load ptr, ptr %i.mb, align 8, !tbaa !178
  %.sroa.243.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %.sroa.243.0.copyload.i = load i32, ptr %.sroa.243.0..sroa_idx.i, align 8, !tbaa !167
  %i.mc = getelementptr inbounds nuw [96 x i8], ptr %i.ma, i64 %i.ke
  %i.md = load ptr, ptr %9, align 8, !tbaa !179
  store ptr %i.md, ptr %11, align 8, !tbaa !481
  %i.me = load i32, ptr %i.hi, align 8, !tbaa !180
  %i.mf = zext i32 %i.me to i64
  store i64 %i.mf, ptr %i.ho, align 8, !tbaa !482
  %i.mg = call { ptr, i32 } @_ZN4llvm12SelectionDAG16getVectorShuffleENS_3EVTERKNS_5SDLocENS_7SDValueES5_NS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(920) %i.gl, i16 %.sroa.0.0.copyload.i.i173, ptr %.sroa.21.0.copyload.i.i175, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr %.sroa.042.0.copyload.i, i32 %.sroa.243.0.copyload.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %i.mc, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %11) #18 ; 2 uses
  %.fca.0.extract38.i = extractvalue { ptr, i32 } %i.mg, 0
  %.fca.1.extract39.i = extractvalue { ptr, i32 } %i.mg, 1
  br label %.critedge.i

bb.bg:                                            ; preds = %._crit_edge315.i
  %i.mh = load ptr, ptr %9, align 8, !tbaa !179
  %i.mi = load i32, ptr %i.hi, align 8, !tbaa !180
  %i.mj = zext i32 %i.mi to i64
  %i.mk = load ptr, ptr %i.gm, align 8, !tbaa !133
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 600
  %i.mm = load ptr, ptr %i.ml, align 8
  %i.mn = call noundef zeroext i1 %i.mm(ptr noundef nonnull align 8 dereferenceable(518435) %i.gm, ptr %i.mh, i64 %i.mj, i16 %.sroa.0.0.copyload.i.i173, ptr %.sroa.21.0.copyload.i.i175) #18, !inline_history !739
  br i1 %i.mn, label %.critedge.i, label %bb.br

.critedge.i:                                      ; preds = %bb.bg, %bb.bf
  %.sroa.6.0.i = phi i32 [ 0, %bb.bg ], [ %.fca.1.extract39.i, %bb.bf ]
  %.sroa.0278.0.i = phi ptr [ null, %bb.bg ], [ %.fca.0.extract38.i, %bb.bf ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !753)
  store ptr %.sroa.0278.0.i, ptr %12, align 8, !tbaa !178
  store i32 %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !167
  store ptr %i.hq, ptr %i.hp, align 8, !tbaa !179, !alias.scope !753
  store i32 0, ptr %i.hr, align 8, !tbaa !180, !alias.scope !753
  store i32 16, ptr %i.hs, align 4, !tbaa !181, !alias.scope !753
  %i.mo = load i32, ptr %i.hm, align 8, !tbaa !180, !noalias !753 ; 5 uses
  %.not.i.i.i.i162.i = icmp eq i32 %i.mo, 0
  br i1 %.not.i.i.i.i162.i, label %_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.i, label %bb.bh

bb.bh:                                            ; preds = %.critedge.i
  %i.mp = load ptr, ptr %10, align 8, !tbaa !179  ; 3 uses
  %i.mq = icmp eq ptr %i.mp, %i.hl
  br i1 %i.mq, label %bb.bi, label %_ZN4llvm15SmallVectorImplIiE12assignRemoteEOS1_.exit.i.i

_ZN4llvm15SmallVectorImplIiE12assignRemoteEOS1_.exit.i.i: ; preds = %bb.bh
  store ptr %i.mp, ptr %i.hp, align 8, !tbaa !179
  store i32 %i.mo, ptr %i.hr, align 8, !tbaa !180
  %i.mr = load i32, ptr %i.hn, align 4, !tbaa !181
  store i32 %i.mr, ptr %i.hs, align 4, !tbaa !181
  store ptr %i.hl, ptr %10, align 8, !tbaa !179
  store i32 0, ptr %i.hn, align 4, !tbaa !181
  br label %_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.sink.split.i

bb.bi:                                            ; preds = %bb.bh
  %i.ms = zext i32 %i.mo to i64                   ; 2 uses
  %i.mt = icmp ugt i32 %i.mo, 16
  br i1 %i.mt, label %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.i, label %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.thread.i

_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.i:           ; preds = %bb.bi
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.hp, ptr noundef nonnull %i.hq, i64 noundef %i.ms, i64 noundef 4) #18
  %.pre364.i = load i32, ptr %i.hm, align 8, !tbaa !180 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.pre364.i, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit.i.i, label %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge

_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge: ; preds = %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.i
  %.pre366.i.a = zext i32 %.pre364.i to i64
  %.pre281 = load ptr, ptr %10, align 8, !tbaa !179
  %.pre282 = load ptr, ptr %i.hp, align 8, !tbaa !179
  br label %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.thread.i

_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.thread.i:    ; preds = %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge, %bb.bi
  %i.mu = phi ptr [ %.pre282, %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge ], [ %i.hq, %bb.bi ]
  %i.mv = phi ptr [ %.pre281, %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge ], [ %i.mp, %bb.bi ]
  %.pre-phi424.i = phi i64 [ %.pre366.i.a, %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge ], [ %i.ms, %bb.bi ]
  %gepdiff.i.i = shl nuw nsw i64 %.pre-phi424.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mu, ptr align 4 %i.mv, i64 %gepdiff.i.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit.i.i: ; preds = %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.thread.i, %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i.i
  store i32 %i.mo, ptr %i.hr, align 8, !tbaa !180
  br label %_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.sink.split.i

_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.sink.split.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit.i.i, %_ZN4llvm15SmallVectorImplIiE12assignRemoteEOS1_.exit.i.i
  store i32 0, ptr %i.hm, align 8, !tbaa !180
  br label %_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.i

_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.i: ; preds = %_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.sink.split.i, %.critedge.i
  %i.mw = load i32, ptr %i.gx, align 8, !tbaa !180 ; 2 uses
  %i.mx = zext i32 %i.mw to i64                   ; 2 uses
  %i.my = add nuw nsw i64 %i.mx, 1                ; 2 uses
  %i.mz = load i32, ptr %i.gy, align 4, !tbaa !181
  %.not.i.i.not.i164.i = icmp ult i32 %i.mw, %i.mz
  %.pre3.i165.i = load ptr, ptr %5, align 8, !tbaa !179 ; 4 uses
  br i1 %.not.i.i.not.i164.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE28reserveForParamAndGetAddressERS5_m.exit.i169.i, label %bb.bj, !prof !182

bb.bj:                                            ; preds = %_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.i
  %i.na = getelementptr inbounds nuw [96 x i8], ptr %.pre3.i165.i, i64 %i.mx
  %i.nb = icmp uge ptr %12, %.pre3.i165.i
  %i.nc = icmp ult ptr %12, %i.na
  %spec.select.i.i.i.i.i166.i = and i1 %i.nb, %i.nc
  br i1 %spec.select.i.i.i.i.i166.i, label %bb.bk, label %.critedge.i.i.i167.i, !prof !449

bb.bk:                                            ; preds = %bb.bj
  %i.nd = ptrtoint ptr %.pre3.i165.i to i64
  %i.ne = sub i64 %i.ht, %i.nd
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef %i.my)
  %i.nf = load ptr, ptr %5, align 8, !tbaa !179   ; 2 uses
  %i.ng = getelementptr inbounds i8, ptr %i.nf, i64 %i.ne
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE28reserveForParamAndGetAddressERS5_m.exit.i169.i

.critedge.i.i.i167.i:                             ; preds = %bb.bj
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef %i.my)
  %.pre.i168.i = load ptr, ptr %5, align 8, !tbaa !179
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE28reserveForParamAndGetAddressERS5_m.exit.i169.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE28reserveForParamAndGetAddressERS5_m.exit.i169.i: ; preds = %.critedge.i.i.i167.i, %bb.bk, %_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.i
  %i.nh = phi ptr [ %.pre3.i165.i, %_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.i ], [ %i.nf, %bb.bk ], [ %.pre.i168.i, %.critedge.i.i.i167.i ]
  %.016.i.i.i170.i = phi ptr [ %12, %_ZSt9make_pairIRN4llvm7SDValueENS0_11SmallVectorIiLj16EEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS6_INS7_IT0_E4typeEE6__typeEEOS8_OSD_.exit163.i ], [ %i.ng, %bb.bk ], [ %12, %.critedge.i.i.i167.i ] ; 6 uses
  %i.ni = load i32, ptr %i.gx, align 8, !tbaa !180
  %i.nj = zext i32 %i.ni to i64
  %i.nk = getelementptr inbounds nuw [96 x i8], ptr %i.nh, i64 %i.nj ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.nk, ptr noundef nonnull align 8 dereferenceable(96) %.016.i.i.i170.i, i64 16, i1 false), !tbaa.struct !185
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 16 ; 4 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nk, i64 32 ; 3 uses
  store ptr %i.nm, ptr %i.nl, align 8, !tbaa !179
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nk, i64 24 ; 3 uses
  store i32 0, ptr %i.nn, align 8, !tbaa !180
  %i.no = getelementptr inbounds nuw i8, ptr %i.nk, i64 28 ; 2 uses
  store i32 16, ptr %i.no, align 4, !tbaa !181
  %i.np = getelementptr inbounds nuw i8, ptr %.016.i.i.i170.i, i64 24 ; 3 uses
  %i.nq = load i32, ptr %i.np, align 8, !tbaa !180 ; 5 uses
  %.not.i.i.i.i171.i = icmp eq i32 %i.nq, 0
  br i1 %.not.i.i.i.i171.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backEOS5_.exit172.i, label %bb.bl

bb.bl:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE28reserveForParamAndGetAddressERS5_m.exit.i169.i
  %i.nr = getelementptr inbounds nuw i8, ptr %.016.i.i.i170.i, i64 16 ; 3 uses
  %i.ns = icmp eq ptr %i.nk, %.016.i.i.i170.i
  br i1 %i.ns, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backEOS5_.exit172.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.nt = load ptr, ptr %i.nr, align 8, !tbaa !179 ; 3 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %.016.i.i.i170.i, i64 32 ; 2 uses
  %i.nv = icmp eq ptr %i.nt, %i.nu
  br i1 %i.nv, label %bb.bn, label %_ZN4llvm15SmallVectorImplIiE12assignRemoteEOS1_.exit.i258.i

_ZN4llvm15SmallVectorImplIiE12assignRemoteEOS1_.exit.i258.i: ; preds = %bb.bm
  store ptr %i.nt, ptr %i.nl, align 8, !tbaa !179
  store i32 %i.nq, ptr %i.nn, align 8, !tbaa !180
  %i.nw = getelementptr inbounds nuw i8, ptr %.016.i.i.i170.i, i64 28 ; 2 uses
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !181
  store i32 %i.nx, ptr %i.no, align 4, !tbaa !181
  store ptr %i.nu, ptr %i.nr, align 8, !tbaa !179
  store i32 0, ptr %i.nw, align 4, !tbaa !181
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backEOS5_.exit172.sink.split.i

bb.bn:                                            ; preds = %bb.bm
  %32 = zext i32 %i.nq to i64                     ; 2 uses
  %i.ny = icmp ugt i32 %i.nq, 16
  br i1 %i.ny, label %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i, label %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i.thread

_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i:        ; preds = %bb.bn
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %i.nl, ptr noundef nonnull %i.nm, i64 noundef %32, i64 noundef 4) #18
  %.pre283.a = load i32, ptr %i.np, align 8, !tbaa !180 ; 2 uses
  %.not.i.i.i267.i = icmp eq i32 %.pre283.a, 0
  br i1 %.not.i.i.i267.i, label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit.i270.i, label %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.thread.i_crit_edge

_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.thread.i_crit_edge: ; preds = %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i
  %.pre367.i = zext i32 %.pre283.a to i64
  %.pre283 = load ptr, ptr %i.nr, align 8, !tbaa !179
  %.pre284 = load ptr, ptr %i.nl, align 8, !tbaa !179
  br label %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i.thread

_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i.thread: ; preds = %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.thread.i_crit_edge, %bb.bn
  %33 = phi ptr [ %.pre284, %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.thread.i_crit_edge ], [ %i.nm, %bb.bn ]
  %34 = phi ptr [ %.pre283, %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.thread.i_crit_edge ], [ %i.nt, %bb.bn ]
  %.pre-phi429.i = phi i64 [ %.pre367.i, %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i._ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.thread.i_crit_edge ], [ %32, %bb.bn ]
  %gepdiff.i269.i = shl nuw nsw i64 %.pre-phi429.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %33, ptr align 4 %34, i64 %gepdiff.i269.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit.i270.i

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit.i270.i: ; preds = %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i.thread, %_ZSt4moveIPiS0_ET0_T_S2_S1_.exit34.i265.i
  store i32 %i.nq, ptr %i.nn, align 8, !tbaa !180
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backEOS5_.exit172.sink.split.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backEOS5_.exit172.sink.split.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18uninitialized_moveIPiS3_EEvT_S4_T0_.exit.i270.i, %_ZN4llvm15SmallVectorImplIiE12assignRemoteEOS1_.exit.i258.i
  store i32 0, ptr %i.np, align 8, !tbaa !180
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backEOS5_.exit172.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backEOS5_.exit172.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backEOS5_.exit172.sink.split.i, %bb.bl, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE28reserveForParamAndGetAddressERS5_m.exit.i169.i
  %i.nz = load i32, ptr %i.gx, align 8, !tbaa !180
  %i.oa = add i32 %i.nz, 1
  store i32 %i.oa, ptr %i.gx, align 8, !tbaa !180
  %i.ob = load ptr, ptr %i.hp, align 8, !tbaa !179 ; 2 uses
  %i.oc = icmp eq ptr %i.ob, %i.hq
  br i1 %i.oc, label %_ZNSt4pairIN4llvm7SDValueENS0_11SmallVectorIiLj16EEEED2Ev.exit173.i, label %bb.bo

bb.bo:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backEOS5_.exit172.i
  call void @free(ptr noundef %i.ob) #18
  br label %_ZNSt4pairIN4llvm7SDValueENS0_11SmallVectorIiLj16EEEED2Ev.exit173.i

_ZNSt4pairIN4llvm7SDValueENS0_11SmallVectorIiLj16EEEED2Ev.exit173.i: ; preds = %bb.bo, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backEOS5_.exit172.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.od = load ptr, ptr %10, align 8, !tbaa !179  ; 2 uses
  %i.oe = icmp eq ptr %i.od, %i.hl
  br i1 %i.oe, label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit174.i, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt4pairIN4llvm7SDValueENS0_11SmallVectorIiLj16EEEED2Ev.exit173.i
  call void @free(ptr noundef %i.od) #18
  br label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit174.i

_ZN4llvm11SmallVectorIiLj16EED2Ev.exit174.i:      ; preds = %bb.bp, %_ZNSt4pairIN4llvm7SDValueENS0_11SmallVectorIiLj16EEEED2Ev.exit173.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %i.of = load ptr, ptr %9, align 8, !tbaa !179   ; 2 uses
  %i.og = icmp eq ptr %i.of, %i.hh
  br i1 %i.og, label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit175.i, label %bb.bq

bb.bq:                                            ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit174.i
  call void @free(ptr noundef %i.of) #18
  br label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit175.i

_ZN4llvm11SmallVectorIiLj16EED2Ev.exit175.i:      ; preds = %bb.bq, %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit174.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %indvars.iv.next351.i = add nuw nsw i64 %indvars.iv350.i, 2 ; 2 uses
  %.not143.i = icmp samesign ult i64 %indvars.iv.next351.i, %i.jx
  br i1 %.not143.i, label %.lr.ph318.i, label %.critedge147.loopexit.i, !llvm.loop !742

bb.br:                                            ; preds = %bb.bg
  %i.oh = load ptr, ptr %10, align 8, !tbaa !179  ; 2 uses
  %i.oi = icmp eq ptr %i.oh, %i.hl
  br i1 %i.oi, label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit176.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @free(ptr noundef %i.oh) #18
  br label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit176.i

_ZN4llvm11SmallVectorIiLj16EED2Ev.exit176.i:      ; preds = %bb.bs, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %i.oj = load ptr, ptr %9, align 8, !tbaa !179   ; 2 uses
  %i.ok = icmp eq ptr %i.oj, %i.hh
  br i1 %i.ok, label %.critedge149.i, label %bb.bt

bb.bt:                                            ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit176.i
  call void @free(ptr noundef %i.oj) #18
  br label %.critedge149.i

.critedge147.loopexit.i:                          ; preds = %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit175.i
  %.pre365.i = load i32, ptr %i.gu, align 8, !tbaa !180
  br label %.critedge147.i

.critedge147.i:                                   ; preds = %.critedge147.loopexit.i, %_ZN4llvm15SmallVectorImplISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEEE5clearEv.exit.i
  %i.ol = phi i32 [ %.pre365.i, %.critedge147.loopexit.i ], [ %i.jv, %_ZN4llvm15SmallVectorImplISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEEE5clearEv.exit.i ]
  %i.om = zext i32 %i.ol to i64                   ; 2 uses
  %i.on = and i64 %i.om, 1
  %.not144.i = icmp eq i64 %i.on, 0
  br i1 %.not144.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %.critedge147.i
  %i.oo = load ptr, ptr %4, align 8, !tbaa !179
  %i.op = getelementptr inbounds nuw [96 x i8], ptr %i.oo, i64 %i.om
  %i.oq = getelementptr inbounds i8, ptr %i.op, i64 -96
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEELb0EE9push_backERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(96) %i.oq)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %.critedge147.i
  call void @_ZN4llvm15SmallVectorImplISt4pairINS_7SDValueENS_11SmallVectorIiLj16EEEEE4swapERS6_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5)
  %i.or = load i32, ptr %i.gu, align 8, !tbaa !180 ; 3 uses
  %i.os = icmp ugt i32 %i.or, 2
  br i1 %i.os, label %.lr.ph319.i, label %._crit_edge320.i, !llvm.loop !743

._crit_edge320.i:                                 ; preds = %bb.bv, %.preheader.i
  %.lcssa291.i = phi i32 [ %.pre.i, %.preheader.i ], [ %i.or, %bb.bv ]
  %i.ot = load ptr, ptr %4, align 8, !tbaa !179   ; 4 uses
  %.sroa.032.0.copyload.i = load ptr, ptr %i.ot, align 8, !tbaa !178 ; 2 uses
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %.sroa.433.0.copyload.i = load i32, ptr %.sroa.433.0..sroa_idx.i, align 8, !tbaa !167 ; 2 uses
  %i.ou = icmp eq i32 %.lcssa291.i, 2
  br i1 %i.ou, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %._crit_edge320.i
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 96
  %.sroa.0272.0.copyload273.i = load ptr, ptr %i.ov, align 8, !tbaa !178
  %.sroa.7.0..sroa_idx274.i = getelementptr inbounds nuw i8, ptr %i.ot, i64 104
  %.sroa.7.0.copyload275.i = load i32, ptr %.sroa.7.0..sroa_idx274.i, align 8, !tbaa !167
  br label %bb.bz

bb.bx:                                            ; preds = %._crit_edge320.i, %._crit_edge320.thread.i
  %.sroa.433.0.copyload432.i = phi i32 [ %.sroa.433.0.copyload428.i, %._crit_edge320.thread.i ], [ %.sroa.433.0.copyload.i, %._crit_edge320.i ] ; 2 uses
  %.sroa.032.0.copyload430.i = phi ptr [ %.sroa.032.0.copyload426.i, %._crit_edge320.thread.i ], [ %.sroa.032.0.copyload.i, %._crit_edge320.i ] ; 2 uses
  br i1 %.not145.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.ow = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %i.gl, i32 noundef 54, ptr noundef nonnull align 8 dereferenceable(12) %2, i16 %.sroa.0.0.copyload.i.i173, ptr %.sroa.21.0.copyload.i.i175) #18 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %.fca.0.extract22.i = extractvalue { ptr, i32 } %i.ow, 0
  %.fca.1.extract23.i = extractvalue { ptr, i32 } %i.ow, 1
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bw
  %.sroa.433.0.copyload431.i = phi i32 [ %.sroa.433.0.copyload.i, %bb.bw ], [ %.sroa.433.0.copyload432.i, %bb.bx ], [ %.sroa.433.0.copyload432.i, %bb.by ]
  %.sroa.032.0.copyload429.i = phi ptr [ %.sroa.032.0.copyload.i, %bb.bw ], [ %.sroa.032.0.copyload430.i, %bb.bx ], [ %.sroa.032.0.copyload430.i, %bb.by ]
  %.sroa.7.0.i = phi i32 [ %.sroa.7.0.copyload275.i, %bb.bw ], [ 0, %bb.bx ], [ %.fca.1.extract23.i, %bb.by ]
  %.sroa.0272.0.i = phi ptr [ %.sroa.0272.0.copyload273.i, %bb.bw ], [ null, %bb.bx ], [ %.fca.0.extract22.i, %bb.by ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  store ptr %i.hu, ptr %13, align 8, !tbaa !179
  store i32 0, ptr %i.hv, align 8, !tbaa !180
  store i32 16, ptr %i.hw, align 4, !tbaa !181
  br i1 %i.hk, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.loopexit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i178.i

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.loopexit.i: ; preds = %bb.bz
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %13, ptr noundef nonnull %i.hu, i64 noundef %i.hg, i64 noundef 4) #18
  %i.ox = load ptr, ptr %13, align 8, !tbaa !179
  br label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.sink.split.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i178.i:     ; preds = %bb.bz
  br i1 %.not332.i, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.i, label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.sink.split.i

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.sink.split.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i178.i, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.loopexit.i
  %.sink433.i = phi ptr [ %i.ox, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.loopexit.i ], [ %i.hu, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i178.i ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %.sink433.i, i8 -1, i64 %.idx.i.i.i.i.i.i.i176, i1 false), !tbaa !167
  br label %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.i

_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.i:   ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.sink.split.i, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i178.i
  %i.oy = phi ptr [ %i.hu, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.i.i178.i ], [ %.sink433.i, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.sink.split.i ] ; 12 uses
  store i32 %i.go, ptr %i.hv, align 8, !tbaa !180
  %i.oz = load ptr, ptr %4, align 8, !tbaa !179   ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 24
  %i.pb = load i32, ptr %i.pa, align 8, !tbaa !180 ; 3 uses
  %.not137322.i = icmp eq i32 %i.pb, 0
  br i1 %.not137322.i, label %._crit_edge325.i, label %.lr.ph324.i

.lr.ph324.i:                                      ; preds = %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.i
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oz, i64 16
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !179 ; 5 uses
  %i.pe = zext i32 %i.pb to i64                   ; 2 uses
  %xtraiter = and i64 %i.pe, 3                    ; 3 uses
  %i.pf = icmp ult i32 %i.pb, 4
  br i1 %i.pf, label %.epil.preheader, label %.lr.ph324.i.new

.lr.ph324.i.new:                                  ; preds = %.lr.ph324.i
  %unroll_iter = and i64 %i.pe, 4294967292
  br label %bb.cb

._crit_edge325.i.loopexit.unr-lcssa:              ; preds = %bb.cb
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge325.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge325.i.loopexit.unr-lcssa, %.lr.ph324.i
  %indvars.iv353.i.epil.init = phi i64 [ 0, %.lr.ph324.i ], [ %indvars.iv.next354.i.3, %._crit_edge325.i.loopexit.unr-lcssa ]
  %lcmp.mod402 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod402)
  br label %bb.ca

bb.ca:                                            ; preds = %bb.ca, %.epil.preheader
  %indvars.iv353.i.epil = phi i64 [ %indvars.iv353.i.epil.init, %.epil.preheader ], [ %indvars.iv.next354.i.epil, %bb.ca ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ca ]
  %i.pg = getelementptr inbounds nuw [4 x i8], ptr %i.pd, i64 %indvars.iv353.i.epil
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !167
  %i.pi = sext i32 %i.ph to i64
  %i.pj = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %i.pi
  %i.pk = trunc nuw i64 %indvars.iv353.i.epil to i32
  store i32 %i.pk, ptr %i.pj, align 4, !tbaa !167
  %indvars.iv.next354.i.epil = add nuw nsw i64 %indvars.iv353.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge325.i, label %bb.ca, !llvm.loop !744

._crit_edge325.i:                                 ; preds = %._crit_edge325.i.loopexit.unr-lcssa, %bb.ca, %_ZN4llvm11SmallVectorIiLj16EEC2EmRKi.exit188.i
  %i.pl = getelementptr inbounds nuw i8, ptr %i.oz, i64 120
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !180 ; 3 uses
  %.not138326.i = icmp eq i32 %i.pm, 0
  br i1 %.not138326.i, label %._crit_edge330.i, label %.lr.ph329.i

.lr.ph329.i:                                      ; preds = %._crit_edge325.i
  %i.pn = getelementptr inbounds nuw i8, ptr %i.oz, i64 112
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !179 ; 5 uses
  %i.pp = zext i32 %i.pm to i64                   ; 2 uses
end_hunk_0
