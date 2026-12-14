Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/JumpTableToSwitch?download=true
inline.NumInlined: 1500
inline.NumDeleted: 1038
begin_hunk_0_@_ZN4llvm21JumpTableToSwitchPass3runERNS_8FunctionERNS_15AnalysisManagerIS1_JEEE:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i8 0, i64 16, i1 false), !tbaa !63
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16)>, ptr %i.ey, align 8, !tbaa !11
  store ptr %i.ps, ptr %i.fj, align 8, !tbaa !273
  %i.pu = getelementptr inbounds nuw i8, ptr %i.ps, i64 48
  store ptr %i.pu, ptr %i.fk, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %i.pv = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 0) #17 ; 3 uses
  %i.pw = load ptr, ptr %i.fa, align 8, !tbaa !274, !nonnull !20, !align !71
  call void @_ZN4llvm15UnreachableInstC1ERNS_11LLVMContextENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.pv, ptr noundef nonnull align 8 dereferenceable(8) %i.pw, ptr null, i64 0) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store i16 257, ptr %i.fl, align 8
  %i.px = load ptr, ptr %i.fc, align 8, !tbaa !84, !nonnull !20, !align !71 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.fk, align 8
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !11
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  %i.qa = load ptr, ptr %i.pz, align 8
  call void %i.qa(ptr noundef nonnull align 8 dereferenceable(8) %i.px, ptr noundef nonnull %i.pv, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.2.0.copyload.i.i.i) #17, !inline_history !129
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %12, ptr noundef nonnull %i.pv) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  %i.qb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm10BasicBlock10getContextEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ow) #17
  store ptr null, ptr %13, align 8, !tbaa !265
  store ptr %i.qb, ptr %i.fo, align 8, !tbaa !266
  store ptr %i.fm, ptr %i.fp, align 8, !tbaa !267
  store ptr %i.fn, ptr %i.fq, align 8, !tbaa !268
  store ptr null, ptr %i.fr, align 8, !tbaa !269
  store i32 0, ptr %i.fs, align 8, !tbaa !83
  store i8 0, ptr %i.ft, align 4, !tbaa !270
  store i8 2, ptr %i.fu, align 1, !tbaa !271
  store i8 7, ptr %i.fv, align 2, !tbaa !272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fw, i8 0, i64 16, i1 false), !tbaa !63
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16)>, ptr %i.fm, align 8, !tbaa !11
  store ptr %i.ow, ptr %i.fx, align 8, !tbaa !273
  store ptr %i.pl, ptr %i.fy, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i78.i, align 8
  %i.qc = load ptr, ptr %29, align 8, !tbaa !251
  %i.qd = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 80) #17 ; 6 uses
  call void @_ZN4llvm10SwitchInstC1EPNS_5ValueEPNS_10BasicBlockEjNS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(76) %i.qd, ptr noundef %i.qc, ptr noundef nonnull %i.ps, i32 noundef 10, ptr null, i64 0) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  store i16 257, ptr %i.fz, align 8
  %i.qe = load ptr, ptr %i.fq, align 8, !tbaa !84, !nonnull !20, !align !71 ; 2 uses
  %.sroa.0.0.copyload.i.i79.i = load ptr, ptr %i.fy, align 8
  %.sroa.2.0.copyload.i.i81.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i78.i, align 8
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !11
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  %i.qh = load ptr, ptr %i.qg, align 8
  call void %i.qh(ptr noundef nonnull align 8 dereferenceable(8) %i.qe, ptr noundef nonnull %i.qd, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr %.sroa.0.0.copyload.i.i79.i, i64 %.sroa.2.0.copyload.i.i81.i) #17, !inline_history !130
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %13, ptr noundef nonnull %i.qd) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.qi = ptrtoint ptr %i.ps to i64
  %i.qj = and i64 %i.qi, -5                       ; 2 uses
  %i.qk = load i32, ptr %i.er, align 8, !tbaa !27 ; 2 uses
  %i.ql = load i32, ptr %i.es, align 4, !tbaa !28
  %.not.i82.i = icmp ult i32 %i.qk, %i.ql
  br i1 %.not.i82.i, label %bb.bo, label %bb.bn, !prof !180

bb.bn:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3cfg6UpdateIPNS_10BasicBlockEEELb1EE9push_backES5_.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3cfg6UpdateIPNS_10BasicBlockEEELb1EE15growAndPushBackES5_(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr nonnull %i.ow, i64 %i.qj)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3cfg6UpdateIPNS_10BasicBlockEEELb1EE9push_backES5_.exit84.i

bb.bo:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3cfg6UpdateIPNS_10BasicBlockEEELb1EE9push_backES5_.exit.i
  %i.qm = zext i32 %i.qk to i64
  %i.qn = load ptr, ptr %9, align 8, !tbaa !23
  %i.qo = getelementptr inbounds nuw [16 x i8], ptr %i.qn, i64 %i.qm ; 2 uses
  store ptr %i.ow, ptr %i.qo, align 1
  %.sroa.3.0..sroa_idx.i83.i = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  store i64 %i.qj, ptr %.sroa.3.0..sroa_idx.i83.i, align 1
  %i.qp = load i32, ptr %i.er, align 8, !tbaa !27
  %i.qq = add i32 %i.qp, 1
  store i32 %i.qq, ptr %i.er, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3cfg6UpdateIPNS_10BasicBlockEEELb1EE9push_backES5_.exit84.i

_ZN4llvm23SmallVectorTemplateBaseINS_3cfg6UpdateIPNS_10BasicBlockEEELb1EE9push_backES5_.exit84.i: ; preds = %bb.bo, %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  %i.qr = load ptr, ptr %i.op, align 8, !tbaa !53
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !258, !nonnull !20, !align !71
  store ptr null, ptr %14, align 8, !tbaa !265
  store ptr %i.qs, ptr %i.gc, align 8, !tbaa !266
  store ptr %i.ga, ptr %i.gd, align 8, !tbaa !267
  store ptr %i.gb, ptr %i.ge, align 8, !tbaa !268
  store ptr null, ptr %i.gf, align 8, !tbaa !269
  store i32 0, ptr %i.gg, align 8, !tbaa !83
  store i8 0, ptr %i.gh, align 4, !tbaa !270
  store i8 2, ptr %i.gi, align 1, !tbaa !271
  store i8 7, ptr %i.gj, align 2, !tbaa !272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gk, i8 0, i64 16, i1 false), !tbaa !63
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN4llvm14ConstantFolderE, i64 16), ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm24IRBuilderDefaultInserterE, i64 16)>, ptr %i.ga, align 8, !tbaa !11
  %i.qt = load ptr, ptr %i.ov, align 8, !tbaa !225
  store ptr %i.qt, ptr %i.gl, align 8, !tbaa !273
  store ptr %i.ou, ptr %i.gm, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i86.i, align 8
  %i.qu = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.oo) #17
  %i.qv = load i64, ptr %i.qu, align 8, !tbaa !275
  store i64 %i.qv, ptr %14, align 8, !tbaa !275
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  br i1 %i.ot, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3cfg6UpdateIPNS_10BasicBlockEEELb1EE9push_backES5_.exit84.i
  %i.qw = load ptr, ptr %i.op, align 8, !tbaa !53
  %i.qx = load i32, ptr %i.en, align 8, !tbaa !27
  store i16 257, ptr %i.gn, align 8
  %i.qy = call noundef ptr @_ZN4llvm13IRBuilderBase9CreatePHIEPNS_4TypeEjRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %14, ptr noundef %i.qw, i32 noundef %i.qx, ptr noundef nonnull align 8 dereferenceable(34) %15)
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %_ZN4llvm23SmallVectorTemplateBaseINS_3cfg6UpdateIPNS_10BasicBlockEEELb1EE9push_backES5_.exit84.i
  %i.qz = phi ptr [ %i.qy, %bb.bp ], [ null, %_ZN4llvm23SmallVectorTemplateBaseINS_3cfg6UpdateIPNS_10BasicBlockEEELb1EE9push_backES5_.exit84.i ] ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  %i.ra = getelementptr inbounds nuw i8, ptr %.sroa.099.0140, i64 32
  %i.rb = load i32, ptr %i.ra, align 8, !tbaa !276
  %.not.i87.i = icmp eq i32 %i.rb, 0
  br i1 %.not.i87.i, label %_ZNK4llvm11Instruction11getMetadataEj.exit.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.rc = call noundef ptr @_ZNK4llvm5Value15getMetadataImplEj(ptr noundef nonnull align 8 dereferenceable(72) %i.oo, i32 noundef 2) #18
  br label %_ZNK4llvm11Instruction11getMetadataEj.exit.i

_ZNK4llvm11Instruction11getMetadataEj.exit.i:     ; preds = %bb.br, %bb.bq
  %.0.i.i = phi ptr [ null, %bb.bq ], [ %i.rc, %bb.br ]
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  store ptr %i.go, ptr %16, align 8, !tbaa !23
  store i32 0, ptr %i.gp, align 8, !tbaa !27
  store i32 6, ptr %i.gq, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !63
  %i.rd = call noundef zeroext i1 @_ZN4llvm16isValueProfileMDEPKNS_6MDNodeE(ptr noundef %.0.i.i) #17 ; 2 uses
  br i1 %i.rd, label %bb.bs, label %bb.cb

bb.bs:                                            ; preds = %_ZNK4llvm11Instruction11getMetadataEj.exit.i
  %i.re = load i32, ptr %i.en, align 8, !tbaa !27 ; 2 uses
  %i.rf = load i32, ptr %i.gq, align 4, !tbaa !28 ; 2 uses
  %.not168.i = icmp ult i32 %i.re, %i.rf
  br i1 %.not168.i, label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.rg = zext i32 %i.re to i64
  %i.rh = add nuw nsw i64 %i.rg, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull %i.go, i64 noundef %i.rh, i64 noundef 8) #17
  %.pre.i88 = load i32, ptr %i.gq, align 4, !tbaa !28
  br label %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i:    ; preds = %bb.bt, %bb.bs
  %i.ri = phi i32 [ %i.rf, %bb.bs ], [ %.pre.i88, %bb.bt ]
  %i.rj = load i32, ptr %i.gp, align 8, !tbaa !27 ; 2 uses
  %.not.i88.i = icmp ult i32 %i.rj, %i.ri
  br i1 %.not.i88.i, label %bb.bv, label %bb.bu, !prof !180

bb.bu:                                            ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %16, i64 noundef 0)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i

bb.bv:                                            ; preds = %_ZN4llvm15SmallVectorImplImE7reserveEm.exit.i
  %i.rk = zext i32 %i.rj to i64
  %i.rl = load ptr, ptr %16, align 8, !tbaa !23
  %i.rm = getelementptr inbounds nuw [8 x i8], ptr %i.rl, i64 %i.rk
  store i64 0, ptr %i.rm, align 1
  %i.rn = load i32, ptr %i.gp, align 8, !tbaa !27
  %i.ro = add i32 %i.rn, 1
  store i32 %i.ro, ptr %i.gp, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i: ; preds = %bb.bv, %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 0, ptr %i.a, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  call void @_ZN4llvm24getValueProfDataFromInstERKNS_11InstructionENS_18InstrProfValueKindEjRmb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.110") align 8 %18, ptr noundef nonnull align 8 dereferenceable(72) %i.oo, i32 noundef 0, i32 noundef -1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i1 noundef zeroext false) #17
  %i.rp = load ptr, ptr %18, align 8, !tbaa !23   ; 3 uses
  %i.rq = load i32, ptr %i.gr, align 8, !tbaa !27 ; 2 uses
  %i.rr = zext i32 %i.rq to i64
  %.idx.i = shl nuw nsw i64 %i.rr, 4
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rp, i64 %.idx.i
  %.not172.i = icmp eq i32 %i.rq, 0
  br i1 %.not172.i, label %._crit_edge.i, label %.lr.ph.i89.preheader

.lr.ph.i89.preheader:                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i
  %.pre = load ptr, ptr %17, align 8, !tbaa !87, !noalias !277
  %.pre165 = load ptr, ptr %i.gs, align 8, !tbaa !88, !noalias !277
  br label %.lr.ph.i89

._crit_edge.loopexit.i:                           ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketImJmEEESt4pairIPS6_bEOT_DpOT0_.exit
  %.pre204.i = load ptr, ptr %18, align 8, !tbaa !23
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i
  %i.rt = phi ptr [ %.pre204.i, %._crit_edge.loopexit.i ], [ %i.rp, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit.i ] ; 2 uses
  %i.ru = icmp eq ptr %i.rt, %i.gv
  br i1 %i.ru, label %_ZN4llvm11SmallVectorI18InstrProfValueDataLj4EED2Ev.exit.i, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge.i
  call void @free(ptr noundef %i.rt) #17
  br label %_ZN4llvm11SmallVectorI18InstrProfValueDataLj4EED2Ev.exit.i

_ZN4llvm11SmallVectorI18InstrProfValueDataLj4EED2Ev.exit.i: ; preds = %bb.bw, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.cb

.lr.ph.i89:                                       ; preds = %.lr.ph.i89.preheader, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketImJmEEESt4pairIPS6_bEOT_DpOT0_.exit
  %i.rv = phi ptr [ %i.vb, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketImJmEEESt4pairIPS6_bEOT_DpOT0_.exit ], [ %.pre165, %.lr.ph.i89.preheader ] ; 4 uses
  %i.rw = phi ptr [ %i.vc, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketImJmEEESt4pairIPS6_bEOT_DpOT0_.exit ], [ %.pre, %.lr.ph.i89.preheader ] ; 4 uses
  %.0173.i = phi ptr [ %i.vd, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketImJmEEESt4pairIPS6_bEOT_DpOT0_.exit ], [ %i.rp, %.lr.ph.i89.preheader ] ; 2 uses
  %i.rx = load <2 x i64>, ptr %.0173.i, align 8   ; 4 uses
  %i.ry = load i32, ptr %i.gt, align 4, !tbaa !89, !noalias !277 ; 4 uses
  %i.rz = icmp eq i32 %i.ry, 0
  br i1 %i.rz, label %.loopexit.i, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i89
  %i.sa = add i32 %i.ry, -1                       ; 2 uses
  %.sroa.0107.0.vec.extract = extractelement <2 x i64> %i.rx, i64 0 ; 2 uses
  %i.sb = mul i64 %.sroa.0107.0.vec.extract, -4658895280553007687 ; 2 uses
  %i.sc = lshr i64 %i.sb, 31
  %i.sd = xor i64 %i.sc, %i.sb
  %i.se = trunc i64 %i.sd to i32
  %i.sf = and i32 %i.sa, %i.se                    ; 3 uses
  %i.sg = zext i32 %i.sf to i64                   ; 2 uses
  %i.sh = getelementptr inbounds nuw [16 x i8], ptr %i.rw, i64 %i.sg ; 2 uses
  %i.si = lshr i64 %i.sg, 5
  %i.sj = getelementptr inbounds nuw [4 x i8], ptr %i.rv, i64 %i.si
  %i.sk = load i32, ptr %i.sj, align 4, !tbaa !25, !noalias !278
  %i.sl = and i32 %i.sf, 31
  %i.sm = lshr i32 %i.sk, %i.sl
  %i.sn = trunc i32 %i.sm to i1
  br i1 %i.sn, label %.lr.ph.i.i, label %.loopexit.i, !prof !176

.lr.ph.i.i:                                       ; preds = %bb.bx, %bb.by
  %i.so = phi ptr [ %i.su, %bb.by ], [ %i.sh, %bb.bx ]
  %.024.i.i = phi i32 [ %i.ss, %bb.by ], [ %i.sf, %bb.bx ]
  %i.sp = load i64, ptr %i.so, align 8, !tbaa !30, !noalias !278
  %i.sq = icmp eq i64 %.sroa.0107.0.vec.extract, %i.sp
  br i1 %i.sq, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketImJmEEESt4pairIPS6_bEOT_DpOT0_.exit, label %bb.by, !prof !180

bb.by:                                            ; preds = %.lr.ph.i.i
  %i.sr = add nuw i32 %.024.i.i, 1
  %i.ss = and i32 %i.sr, %i.sa                    ; 3 uses
  %i.st = zext i32 %i.ss to i64                   ; 2 uses
  %i.su = getelementptr inbounds nuw [16 x i8], ptr %i.rw, i64 %i.st ; 2 uses
  %i.sv = lshr i64 %i.st, 5
  %i.sw = getelementptr inbounds nuw [4 x i8], ptr %i.rv, i64 %i.sv
  %i.sx = load i32, ptr %i.sw, align 4, !tbaa !25, !noalias !278
  %i.sy = and i32 %i.ss, 31
  %i.sz = lshr i32 %i.sx, %i.sy
  %i.ta = trunc i32 %i.sz to i1
  br i1 %i.ta, label %.lr.ph.i.i, label %.loopexit.i, !prof !181, !llvm.loop !139

.loopexit.i:                                      ; preds = %bb.by, %bb.bx, %.lr.ph.i89
  %.lcssa28.sink.i.ph.i = phi ptr [ %i.sh, %bb.bx ], [ null, %.lr.ph.i89 ], [ %i.su, %bb.by ]
  %i.tb = load i32, ptr %i.gu, align 8, !tbaa !90, !noalias !278
  %i.tc = shl i32 %i.tb, 2
  %i.td = add i32 %i.tc, 4
  %i.te = mul i32 %i.ry, 3
  %.not.i.i92 = icmp ult i32 %i.td, %i.te
  br i1 %.not.i.i92, label %.loopexit.i._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge, label %bb.bz, !prof !180

.loopexit.i._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge: ; preds = %.loopexit.i
  %.pre168 = extractelement <2 x i64> %i.rx, i64 0
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i

bb.bz:                                            ; preds = %.loopexit.i
  %i.tf = shl i32 %i.ry, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %17, i32 noundef %i.tf), !noalias !278
  %i.tg = load ptr, ptr %17, align 8, !tbaa !87, !noalias !279 ; 5 uses
  %i.th = load ptr, ptr %i.gs, align 8, !tbaa !88, !noalias !279 ; 5 uses
  %i.ti = load i32, ptr %i.gt, align 4, !tbaa !89, !noalias !279 ; 2 uses
  %i.tj = icmp ne i32 %i.ti, 0
  call void @llvm.assume(i1 %i.tj)
  %i.tk = add i32 %i.ti, -1                       ; 2 uses
  %.sroa.0107.0.vec.extract111 = extractelement <2 x i64> %i.rx, i64 0 ; 5 uses
  %i.tl = mul i64 %.sroa.0107.0.vec.extract111, -4658895280553007687 ; 2 uses
  %i.tm = lshr i64 %i.tl, 31
  %i.tn = xor i64 %i.tm, %i.tl
  %i.to = trunc i64 %i.tn to i32
  %i.tp = and i32 %i.tk, %i.to                    ; 3 uses
  %i.tq = zext i32 %i.tp to i64                   ; 2 uses
  %i.tr = getelementptr inbounds nuw [16 x i8], ptr %i.tg, i64 %i.tq ; 2 uses
  %i.ts = lshr i64 %i.tq, 5
  %i.tt = getelementptr inbounds nuw [4 x i8], ptr %i.th, i64 %i.ts
  %i.tu = load i32, ptr %i.tt, align 4, !tbaa !25, !noalias !278
  %i.tv = and i32 %i.tp, 31
  %i.tw = lshr i32 %i.tu, %i.tv
  %i.tx = trunc i32 %i.tw to i1
  br i1 %i.tx, label %.lr.ph.i97, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i, !prof !176

.lr.ph.i97:                                       ; preds = %bb.bz, %bb.ca
  %i.ty = phi ptr [ %i.ue, %bb.ca ], [ %i.tr, %bb.bz ] ; 2 uses
  %.024.i = phi i32 [ %i.uc, %bb.ca ], [ %i.tp, %bb.bz ]
  %i.tz = load i64, ptr %i.ty, align 8, !tbaa !30, !noalias !278
  %i.ua = icmp eq i64 %.sroa.0107.0.vec.extract111, %i.tz
  br i1 %i.ua, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i, label %bb.ca, !prof !180

bb.ca:                                            ; preds = %.lr.ph.i97
  %i.ub = add nuw i32 %.024.i, 1
  %i.uc = and i32 %i.ub, %i.tk                    ; 3 uses
  %i.ud = zext i32 %i.uc to i64                   ; 2 uses
  %i.ue = getelementptr inbounds nuw [16 x i8], ptr %i.tg, i64 %i.ud ; 2 uses
  %i.uf = lshr i64 %i.ud, 5
  %i.ug = getelementptr inbounds nuw [4 x i8], ptr %i.th, i64 %i.uf
  %i.uh = load i32, ptr %i.ug, align 4, !tbaa !25, !noalias !278
  %i.ui = and i32 %i.uc, 31
  %i.uj = lshr i32 %i.uh, %i.ui
  %i.uk = trunc i32 %i.uj to i1
  br i1 %i.uk, label %.lr.ph.i97, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i, !prof !181, !llvm.loop !139

_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i: ; preds = %bb.ca, %.lr.ph.i97, %.loopexit.i._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge, %bb.bz
  %.sroa.0107.0.vec.extract109.pre-phi = phi i64 [ %.pre168, %.loopexit.i._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge ], [ %.sroa.0107.0.vec.extract111, %bb.bz ], [ %.sroa.0107.0.vec.extract111, %.lr.ph.i97 ], [ %.sroa.0107.0.vec.extract111, %bb.ca ]
  %i.ul = phi ptr [ %i.rv, %.loopexit.i._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge ], [ %i.th, %bb.bz ], [ %i.th, %.lr.ph.i97 ], [ %i.th, %bb.ca ] ; 2 uses
  %i.um = phi ptr [ %i.rw, %.loopexit.i._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge ], [ %i.tg, %bb.bz ], [ %i.tg, %.lr.ph.i97 ], [ %i.tg, %bb.ca ] ; 2 uses
  %i.un = phi ptr [ %.lcssa28.sink.i.ph.i, %.loopexit.i._ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i_crit_edge ], [ %i.tr, %bb.bz ], [ %i.ue, %bb.ca ], [ %i.ty, %.lr.ph.i97 ] ; 3 uses
  %i.uo = ptrtoint ptr %i.un to i64
  %i.up = ptrtoint ptr %i.um to i64
  %i.uq = sub i64 %i.uo, %i.up
  %i.ur = ashr exact i64 %i.uq, 4                 ; 2 uses
  %i.us = trunc i64 %i.ur to i32
  %i.ut = and i32 %i.us, 31
  %i.uu = shl nuw i32 1, %i.ut
  %i.uv = lshr i64 %i.ur, 5
  %i.uw = getelementptr inbounds nuw [4 x i8], ptr %i.ul, i64 %i.uv ; 2 uses
  %i.ux = load i32, ptr %i.uw, align 4, !tbaa !25, !noalias !278
  %i.uy = or i32 %i.uu, %i.ux
  store i32 %i.uy, ptr %i.uw, align 4, !tbaa !25, !noalias !278
  %i.uz = load i32, ptr %i.gu, align 8, !tbaa !90, !noalias !278
  %i.va = add i32 %i.uz, 1
  store i32 %i.va, ptr %i.gu, align 8, !tbaa !90, !noalias !278
  store i64 %.sroa.0107.0.vec.extract109.pre-phi, ptr %i.un, align 8, !tbaa !30, !noalias !278
  %30 = getelementptr inbounds nuw i8, ptr %i.un, i64 8
  %.sroa.0107.8.vec.extract = extractelement <2 x i64> %i.rx, i64 1
  store i64 %.sroa.0107.8.vec.extract, ptr %30, align 8, !tbaa !30, !noalias !278
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketImJmEEESt4pairIPS6_bEOT_DpOT0_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketImJmEEESt4pairIPS6_bEOT_DpOT0_.exit: ; preds = %.lr.ph.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i
  %i.vb = phi ptr [ %i.ul, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i ], [ %i.rv, %.lr.ph.i.i ]
  %i.vc = phi ptr [ %i.um, %_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E22findBucketForInsertionImEEPS6_RKT_SA_.exit.i ], [ %i.rw, %.lr.ph.i.i ]
  %i.vd = getelementptr inbounds nuw i8, ptr %.0173.i, i64 16 ; 2 uses
  %.not.i90 = icmp eq ptr %i.vd, %i.rs
  br i1 %.not.i90, label %._crit_edge.loopexit.i, label %.lr.ph.i89

bb.cb:                                            ; preds = %_ZN4llvm11SmallVectorI18InstrProfValueDataLj4EED2Ev.exit.i, %_ZNK4llvm11Instruction11getMetadataEj.exit.i
  %i.ve = load ptr, ptr %i.el, align 8, !tbaa !23, !noalias !280 ; 2 uses
  %i.vf = load i32, ptr %i.en, align 8, !tbaa !27, !noalias !281 ; 2 uses
  %i.vg = zext i32 %i.vf to i64
  %.idx186.i = shl nuw nsw i64 %i.vg, 3
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ve, i64 %.idx186.i
  %.not169174.i = icmp eq i32 %i.vf, 0
  br i1 %.not169174.i, label %._crit_edge177.i, label %_ZN4llvmplERKNS_5TwineES2_.exit105.lr.ph.i

_ZN4llvmplERKNS_5TwineES2_.exit105.lr.ph.i:       ; preds = %bb.cb
  %.not76.i = icmp eq ptr %i.qz, null
  %i.vi = getelementptr inbounds nuw i8, ptr %i.qz, i64 4 ; 4 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.qz, i64 76 ; 2 uses
  %i.vk = getelementptr inbounds i8, ptr %i.qz, i64 -8 ; 2 uses
  br label %_ZN4llvmplERKNS_5TwineES2_.exit105.i

._crit_edge177.i:                                 ; preds = %bb.df, %bb.cb
  %i.vl = load ptr, ptr %9, align 8, !tbaa !23
  %i.vm = load i32, ptr %i.er, align 8, !tbaa !27
  %i.vn = zext i32 %i.vm to i64
  call void @_ZN4llvm21GenericDomTreeUpdaterINS_14DomTreeUpdaterENS_13DominatorTreeENS_17PostDominatorTreeEE12applyUpdatesENS_8ArrayRefINS_3cfg6UpdateIPNS_10BasicBlockEEEEE(ptr noundef nonnull align 8 dereferenceable(688) %28, ptr %i.vl, i64 %i.vn) #17
  %i.vo = load ptr, ptr %i.c, align 8, !tbaa !290
  %i.vp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140) %i.vo) #17
  %i.vq = call noundef ptr @_ZN4llvm11LLVMContext21getLLVMRemarkStreamerEv(ptr noundef nonnull align 8 dereferenceable(8) %i.vp) #17
  %.not.i.i.i83 = icmp eq ptr %i.vq, null
  br i1 %.not.i.i.i83, label %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i.i, label %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i.i

_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i.i: ; preds = %._crit_edge177.i
  %i.vr = load ptr, ptr %i.c, align 8, !tbaa !290
  %i.vs = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm8Function10getContextEv(ptr noundef nonnull align 8 dereferenceable(140) %i.vr) #17
  %i.vt = call noundef ptr @_ZNK4llvm11LLVMContext17getDiagHandlerPtrEv(ptr noundef nonnull align 8 dereferenceable(8) %i.vs) #17 ; 2 uses
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !11
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 48
  %i.vw = load ptr, ptr %i.vv, align 8
  %i.vx = call noundef zeroext i1 %i.vw(ptr noundef nonnull align 8 dereferenceable(32) %i.vt) #17, !inline_history !152
  br i1 %i.vx, label %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i.i, label %"_ZN4llvm25OptimizationRemarkEmitter4emitIZL14expandToSwitchPNS_8CallBaseERKN12_GLOBAL__N_111JumpTableTyERNS_14DomTreeUpdaterERS0_NS_12function_refIFmRKNS_8FunctionEEEEE3$_0EEvT_PDTclfL0p_EE.exit.i"

_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i.i: ; preds = %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i.i, %._crit_edge177.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !291)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17, !noalias !291
  call void @_ZN4llvm18OptimizationRemarkC1EPKcNS_9StringRefEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(432) %5, ptr noundef nonnull @.str.9, ptr nonnull @.str.10, i64 27, ptr noundef nonnull %i.oo) #17, !noalias !291
  call void @_ZN4llvm30DiagnosticInfoOptimizationBase6insertENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(432) %5, ptr nonnull @.str.11, i64 34) #17, !noalias !291
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.hc, ptr noundef nonnull align 8 dereferenceable(5) %i.hd, i64 5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.he, ptr noundef nonnull align 8 dereferenceable(24) %i.hf, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %6, align 8, !tbaa !11, !alias.scope !291
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.hg, ptr noundef nonnull align 8 dereferenceable(40) %i.hh, i64 40, i1 false)
  store ptr %i.hj, ptr %i.hi, align 8, !tbaa !23, !alias.scope !291
  store i32 0, ptr %i.hk, align 8, !tbaa !27, !alias.scope !291
  store i32 4, ptr %i.hl, align 4, !tbaa !28, !alias.scope !291
  %i.vy = load i32, ptr %i.hm, align 8, !tbaa !27, !noalias !291
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.vy, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i.i
  %i.vz = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_30DiagnosticInfoOptimizationBase8ArgumentEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(336) %i.hi, ptr noundef nonnull align 8 dereferenceable(336) %i.hn) ; 0 uses
  %.pre.i.i.i84 = load i32, ptr %i.hm, align 8, !tbaa !27, !noalias !291
  br label %_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i.i

_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i.i:   ; preds = %bb.cc, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i.i
  %i.wa = phi i32 [ 0, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.thread.i.i ], [ %.pre.i.i.i84, %bb.cc ] ; 2 uses
  %i.wb = load i64, ptr %i.hp, align 8, !noalias !291
  store i64 %i.wb, ptr %i.ho, align 8, !alias.scope !291
  %i.wc = load ptr, ptr %i.hr, align 8, !tbaa !308, !noalias !291
  store ptr %i.wc, ptr %i.hq, align 8, !tbaa !308, !alias.scope !291
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm18OptimizationRemarkE, i64 16), ptr %6, align 8, !tbaa !11, !alias.scope !291
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %5, align 8, !tbaa !11, !noalias !291
  %i.wd = load ptr, ptr %i.hn, align 8, !tbaa !23, !noalias !291 ; 3 uses
  %.not4.i.i.i.i.i.i = icmp eq i32 %i.wa, 0
  br i1 %.not4.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i:                     ; preds = %_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i.i
  %i.we = zext i32 %i.wa to i64
  %.idx.i.i.i.i.i = mul nuw nsw i64 %i.we, 80
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wd, i64 %.idx.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.wg, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i ], [ %i.wf, %.lr.ph.i.preheader.i.i.i.i.i ] ; 4 uses
  %i.wg = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i, i64 -80 ; 3 uses
  %i.wh = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i, i64 -48
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !92 ; 2 uses
  %i.wj = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i, i64 -32 ; 2 uses
  %i.wk = icmp eq ptr %i.wi, %i.wj
  br i1 %i.wk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.wl = load i64, ptr %i.wj, align 8, !tbaa !63
  %i.wm = add i64 %i.wl, 1
  call void @_ZdlPvm(ptr noundef %i.wi, i64 noundef %i.wm) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.wn = load ptr, ptr %i.wg, align 8, !tbaa !92 ; 2 uses
  %i.wo = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.wp = icmp eq ptr %i.wn, %i.wo
  br i1 %i.wp, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i
  %i.wq = load i64, ptr %i.wo, align 8, !tbaa !63
  %i.wr = add i64 %i.wq, 1
  call void @_ZdlPvm(ptr noundef %i.wn, i64 noundef %i.wr) #19
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq ptr %i.wd, %i.wg
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i.i: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i.i
  %.pre.i.i.i.i.i = load ptr, ptr %i.hn, align 8, !tbaa !23, !noalias !291
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i.i, %_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i.i
  %i.ws = phi ptr [ %.pre.i.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i.i ], [ %i.wd, %_ZN4llvm18OptimizationRemarkC2EOS0_.exit.i.i.i ] ; 2 uses
  %i.wt = icmp eq ptr %i.ws, %i.hs
  br i1 %i.wt, label %"_ZZL14expandToSwitchPN4llvm8CallBaseERKN12_GLOBAL__N_111JumpTableTyERNS_14DomTreeUpdaterERNS_25OptimizationRemarkEmitterENS_12function_refIFmRKNS_8FunctionEEEEENK3$_0clEv.exit.i.i", label %bb.cd

bb.cd:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i.i
  call void @free(ptr noundef %i.ws) #17
  br label %"_ZZL14expandToSwitchPN4llvm8CallBaseERKN12_GLOBAL__N_111JumpTableTyERNS_14DomTreeUpdaterERNS_25OptimizationRemarkEmitterENS_12function_refIFmRKNS_8FunctionEEEEENK3$_0clEv.exit.i.i"

"_ZZL14expandToSwitchPN4llvm8CallBaseERKN12_GLOBAL__N_111JumpTableTyERNS_14DomTreeUpdaterERNS_25OptimizationRemarkEmitterENS_12function_refIFmRKNS_8FunctionEEEEENK3$_0clEv.exit.i.i": ; preds = %bb.cd, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !291
  call void @_ZN4llvm25OptimizationRemarkEmitter4emitERNS_30DiagnosticInfoOptimizationBaseE(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(424) %6) #17
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm30DiagnosticInfoOptimizationBaseE, i64 16), ptr %6, align 8, !tbaa !11
  %i.wu = load ptr, ptr %i.hi, align 8, !tbaa !23 ; 3 uses
  %i.wv = load i32, ptr %i.hk, align 8, !tbaa !27 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq i32 %i.wv, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %"_ZZL14expandToSwitchPN4llvm8CallBaseERKN12_GLOBAL__N_111JumpTableTyERNS_14DomTreeUpdaterERNS_25OptimizationRemarkEmitterENS_12function_refIFmRKNS_8FunctionEEEEENK3$_0clEv.exit.i.i"
  %i.ww = zext i32 %i.wv to i64
  %.idx.i.i.i.i = mul nuw nsw i64 %i.ww, 80
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wu, i64 %.idx.i.i.i.i
  br label %.lr.ph.i.i.i.i.i85

.lr.ph.i.i.i.i.i85:                               ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.wy, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i ], [ %i.wx, %.lr.ph.i.preheader.i.i.i.i ] ; 4 uses
  %i.wy = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -80 ; 3 uses
  %i.wz = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -48
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !92 ; 2 uses
  %i.xb = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -32 ; 2 uses
  %i.xc = icmp eq ptr %i.xa, %i.xb
  br i1 %i.xc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i85
  %i.xd = load i64, ptr %i.xb, align 8, !tbaa !63
  %i.xe = add i64 %i.xd, 1
  call void @_ZdlPvm(ptr noundef %i.xa, i64 noundef %i.xe) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i85, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.xf = load ptr, ptr %i.wy, align 8, !tbaa !92 ; 2 uses
  %i.xg = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -64 ; 2 uses
  %i.xh = icmp eq ptr %i.xf, %i.xg
  br i1 %i.xh, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i
  %i.xi = load i64, ptr %i.xg, align 8, !tbaa !63
  %i.xj = add i64 %i.xi, 1
  call void @_ZdlPvm(ptr noundef %i.xf, i64 noundef %i.xj) #19
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i
  %.not.i.i.i.i.i = icmp eq ptr %i.wu, %i.wy
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i85, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.hi, align 8, !tbaa !23
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i, %"_ZZL14expandToSwitchPN4llvm8CallBaseERKN12_GLOBAL__N_111JumpTableTyERNS_14DomTreeUpdaterERNS_25OptimizationRemarkEmitterENS_12function_refIFmRKNS_8FunctionEEEEENK3$_0clEv.exit.i.i"
  %i.xk = phi ptr [ %.pre.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.loopexit.i.i.i.i ], [ %i.wu, %"_ZZL14expandToSwitchPN4llvm8CallBaseERKN12_GLOBAL__N_111JumpTableTyERNS_14DomTreeUpdaterERNS_25OptimizationRemarkEmitterENS_12function_refIFmRKNS_8FunctionEEEEENK3$_0clEv.exit.i.i" ] ; 2 uses
  %i.xl = icmp eq ptr %i.xk, %i.hj
  br i1 %i.xl, label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i, label %bb.ce

bb.ce:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i
  call void @free(ptr noundef %i.xk) #17
  br label %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i

_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i: ; preds = %bb.ce, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %"_ZN4llvm25OptimizationRemarkEmitter4emitIZL14expandToSwitchPNS_8CallBaseERKN12_GLOBAL__N_111JumpTableTyERNS_14DomTreeUpdaterERS0_NS_12function_refIFmRKNS_8FunctionEEEEE3$_0EEvT_PDTclfL0p_EE.exit.i"

"_ZN4llvm25OptimizationRemarkEmitter4emitIZL14expandToSwitchPNS_8CallBaseERKN12_GLOBAL__N_111JumpTableTyERNS_14DomTreeUpdaterERS0_NS_12function_refIFmRKNS_8FunctionEEEEE3$_0EEvT_PDTclfL0p_EE.exit.i": ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBaseD2Ev.exit.i.i, %_ZNK4llvm25OptimizationRemarkEmitter7enabledEv.exit.i.i
  %.not166.i = xor i1 %i.rd, true
  %i.xm = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29ProfcheckDisableMetadataFixesE, i64 120), align 8, !range !19
  %i.xn = trunc nuw i8 %i.xm to i1
  %or.cond.i = select i1 %.not166.i, i1 true, i1 %i.xn
  br i1 %or.cond.i, label %.critedge.i86, label %bb.dg

end_hunk_0
