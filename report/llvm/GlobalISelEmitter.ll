Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GlobalISelEmitter?download=true
inline.NumInlined: 9985
inline.NumDeleted: 5035
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK12_GLOBAL__N_117GlobalISelEmitter26importExplicitUseRenderersESt14_List_iteratorISt10unique_ptrIN4llvm2gi11MatchActionESt14default_deleteIS5_EEERNS4_11RuleMatcherERNS4_13BuildMIActionERKNS3_15TreePatternNodeE:bb.a
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !340, !noalias !2676 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !341, !noalias !2676 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %i.u = load i32, ptr %i.t, align 4, !tbaa !342, !noalias !2676 ; 3 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.loopexit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm13CodeGenTarget17getInstructionMapEv.exit.i
  %i.w = add i32 %i.u, -1                         ; 2 uses
  %i.x = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.y = lshr i64 %i.x, 31
  %i.z = xor i64 %i.y, %i.x
  %i.aa = trunc i64 %i.z to i32
  %i.ab = and i32 %i.w, %i.aa                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !232, !noalias !2677
  %i.ag = and i32 %i.ab, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !343

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %bb.d
  %i.aj = phi i64 [ %i.ap, %bb.d ], [ %i.ac, %bb.c ] ; 2 uses
  %.017.i.i.i.i.i = phi i32 [ %i.ao, %bb.d ], [ %i.ab, %bb.c ]
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !234, !noalias !2677
  %i.am = icmp eq ptr %i.al, %i.k
  br i1 %i.am, label %_ZNK4llvm13CodeGenTarget14getInstructionEPKNS_6RecordE.exit, label %bb.d, !prof !276

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.an = add nuw i32 %.017.i.i.i.i.i, 1
  %i.ao = and i32 %i.an, %i.w                     ; 3 uses
  %i.ap = zext i32 %i.ao to i64                   ; 2 uses
  %i.aq = lshr i64 %i.ap, 5
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !232, !noalias !2677
  %i.at = and i32 %i.ao, 31
  %i.au = lshr i32 %i.as, %i.at
  %i.av = trunc i32 %i.au to i1
  br i1 %i.av, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i.i, !prof !344

.loopexit.i.i.i:                                  ; preds = %bb.d, %bb.c, %_ZNK4llvm13CodeGenTarget17getInstructionMapEv.exit.i
  %i.aw = zext i32 %i.u to i64
  br label %_ZNK4llvm13CodeGenTarget14getInstructionEPKNS_6RecordE.exit

_ZNK4llvm13CodeGenTarget14getInstructionEPKNS_6RecordE.exit: ; preds = %.lr.ph.i.i.i.i.i, %.loopexit.i.i.i
  %i.ax = phi i64 [ %i.aw, %.loopexit.i.i.i ], [ %i.aj, %.lr.ph.i.i.i.i.i ]
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !346 ; 4 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !536
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !270 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.bd, align 8, !tbaa !271 ; 5 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !72 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 136 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 144 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !507
  %i.bh = load ptr, ptr %i.be, align 8, !tbaa !508 ; 3 uses
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = lshr exact i64 %i.bk, 3
  %i.bm = trunc i64 %i.bl to i32                  ; 6 uses
  switch i64 %.sroa.2.0.copyload.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit170.thread [
    i64 14, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 12, label %_ZN4llvmeqENS_9StringRefES0_.exit170
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZNK4llvm13CodeGenTarget14getInstructionEPKNS_6RecordE.exit
  %i.bn = load i64, ptr %.sroa.0.0.copyload.i.i.i, align 1
  %i.bo = xor i64 %i.bn, 6869189279480043589
  %i.bp = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i, i64 6
  %i.bq = load i64, ptr %i.bp, align 1
  %i.br = xor i64 %i.bq, 5135601394938765140
  %i.bs = or i64 %i.bo, %i.br
  %i.bt = icmp ne i64 %i.bs, 0
  %i.bu = zext i1 %i.bt to i32
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.e, label %_ZN4llvmeqENS_9StringRefES0_.exit170.thread

bb.e:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !80
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 56
  %.0.copyload.i.i.i.i.i.i149 = load i64, ptr %i.by, align 8 ; 2 uses
  %i.bz = and i64 %.0.copyload.i.i.i.i.i.i149, 4
  %.not332 = icmp eq i64 %i.bz, 0
  br i1 %.not332, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.f

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.cb, align 1, !tbaa !230
  store ptr @.str.251, ptr %11, align 8, !tbaa !62
  store i8 3, ptr %i.ca, align 8, !tbaa !229
  %i.cc = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #27, !noalias !2678 ; 2 uses
  %i.cd = extractvalue { i32, ptr } %i.cc, 0
  %i.ce = extractvalue { i32, ptr } %i.cc, 1
  %i.cf = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #31, !noalias !2679 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.cf, ptr noundef nonnull align 8 dereferenceable(34) %11, i32 %i.cd, ptr %i.ce) #27, !noalias !2679
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 8
  %i.ci = or i8 %i.ch, 1
  store i8 %i.ci, ptr %i.cg, align 8
  store ptr %i.cf, ptr %0, align 8, !tbaa !335, !alias.scope !2680
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.bf

bb.f:                                             ; preds = %bb.e
  %i.cj = and i64 %.0.copyload.i.i.i.i.i.i149, -5 ; 2 uses
  %i.ck = inttoptr i64 %i.cj to ptr               ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !498
  %i.cn = icmp ne i8 %i.cm, 5
  %.not129333 = icmp eq i64 %i.cj, 0
  %.not129 = or i1 %.not129333, %i.cn
  br i1 %.not129, label %_ZN4llvm5ErrorD2Ev.exit151, label %bb.g

_ZN4llvm5ErrorD2Ev.exit151:                       ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.co = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 1, ptr %i.cp, align 1, !tbaa !230
  store ptr @.str.252, ptr %12, align 8, !tbaa !62
  store i8 3, ptr %i.co, align 8, !tbaa !229
  %i.cq = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #27, !noalias !2681 ; 2 uses
  %i.cr = extractvalue { i32, ptr } %i.cq, 0
  %i.cs = extractvalue { i32, ptr } %i.cq, 1
  %i.ct = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #31, !noalias !2682 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ct, ptr noundef nonnull align 8 dereferenceable(34) %12, i32 %i.cr, ptr %i.cs) #27, !noalias !2682
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 8
  %i.cw = or i8 %i.cv, 1
  store i8 %i.cw, ptr %i.cu, align 8
  store ptr %i.ct, ptr %0, align 8, !tbaa !335, !alias.scope !2683
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.bf

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 1504 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !551, !nonnull !53, !align !222
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !538
  %i.db = tail call noundef ptr @_ZNK4llvm14CodeGenRegBank13findSubRegIdxEPKNS_6RecordE(ptr noundef nonnull align 8 dereferenceable(1024) %i.cy, ptr noundef %i.da) #27 ; 2 uses
  store ptr %i.db, ptr %i.a, align 8, !tbaa !704
  %i.dc = load ptr, ptr %i.be, align 8, !tbaa !508
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !80 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 56
  %.0.copyload.i.i.i.i.i.i152 = load i64, ptr %i.de, align 8 ; 2 uses
  %i.df = and i64 %.0.copyload.i.i.i.i.i.i152, 4
  %.not334 = icmp eq i64 %i.df, 0
  br i1 %.not334, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  %i.dg = load ptr, ptr %i.g, align 8, !tbaa !221, !nonnull !53, !align !222
  call fastcc void @_ZL17getInstResultTypeRKN4llvm15TreePatternNodeERKNS_13CodeGenTargetE(ptr dead_on_unwind noalias writable align 8 %13, ptr noundef nonnull align 8 dereferenceable(168) %i.dd, ptr noundef nonnull align 8 dereferenceable(820) %i.dg)
  %i.dh = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.di = load i8, ptr %i.dh, align 8
  %i.dj = trunc i8 %i.di to i1
  br i1 %i.dj, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 260 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !691 ; 4 uses
  %i.dm = add i32 %i.dl, 1
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !691
  store i32 %i.dl, ptr %i.b, align 4, !tbaa !232
  %i.dn = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #31, !noalias !2684 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27, !noalias !2684
  %i.do = load i64, ptr %13, align 8, !noalias !2684
  store i64 %i.do, ptr %9, align 8, !tbaa !62, !noalias !2684
  %i.dp = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 0, ptr %i.dp, align 8, !tbaa !693, !noalias !2684
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i32 7, ptr %i.dq, align 8, !tbaa !359, !noalias !2684
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm2gi22MakeTempRegisterActionE, i64 16), ptr %i.dn, align 8, !tbaa !44, !noalias !2684
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 16, i1 false), !noalias !2684
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  store i32 %i.dl, ptr %i.ds, align 8, !tbaa !702, !noalias !2684
  %i.dt = call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm2gi10LLTCodeGenES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) @_ZN4llvm2gi10KnownTypesE, ptr noundef nonnull align 8 dereferenceable(16) %9), !noalias !2684 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27, !noalias !2684
  %i.du = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #31 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store ptr %i.dn, ptr %i.dv, align 8, !tbaa !353
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.du, ptr noundef %2) #27
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !354
  %i.dy = add i64 %i.dx, 1
  store i64 %i.dy, ptr %i.dw, align 8, !tbaa !354
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  %i.dz = load ptr, ptr %i.du, align 8, !tbaa !605 ; 3 uses
  call fastcc void @_ZNK12_GLOBAL__N_117GlobalISelEmitter37createAndImportSubInstructionRendererESt14_List_iteratorISt10unique_ptrIN4llvm2gi11MatchActionESt14default_deleteIS5_EEERNS4_11RuleMatcherERKNS3_15TreePatternNodeEj(ptr dead_on_unwind noalias writable align 8 %14, ptr noundef nonnull align 8 dereferenceable(1736) %1, ptr %i.dz, ptr noundef nonnull align 8 dereferenceable(456) %3, ptr noundef nonnull align 8 dereferenceable(168) %i.dd, i32 noundef %i.dl)
  %i.ea = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.eb = load i8, ptr %i.ea, align 8, !noalias !2685
  %i.ec = trunc i8 %i.eb to i1
  br i1 %i.ec, label %_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEE9takeErrorEv.exit, label %_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEED2Ev.exit.critedge

_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEE9takeErrorEv.exit: ; preds = %bb.i
  %i.ed = load i64, ptr %14, align 8, !tbaa !335, !noalias !2685 ; 2 uses
  %.not335 = icmp eq i64 %i.ed, 0
  br i1 %.not335, label %_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEE9takeErrorEv.exit.thread, label %.thread

.thread:                                          ; preds = %_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEE9takeErrorEv.exit
  %37 = inttoptr i64 %i.ed to ptr
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ef = load i8, ptr %i.ee, align 8
  %i.eg = or i8 %i.ef, 1
  store i8 %i.eg, ptr %i.ee, align 8
  br label %38

_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEE9takeErrorEv.exit.thread: ; preds = %_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEE9takeErrorEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i8 0, ptr %i.c, align 1, !tbaa !278
  %i.eh = call noundef nonnull align 8 dereferenceable(34) ptr @_ZN4llvm2gi13BuildMIAction11addRendererINS0_15TempRegRendererEJRjbRPKNS_18CodeGenSubRegIndexEEEERT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(208) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 8
  %i.ek = and i8 %i.ej, -2
  store i8 %i.ek, ptr %i.ei, align 8
  br label %38

38:                                               ; preds = %_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEE9takeErrorEv.exit.thread, %.thread
  %storemerge.in = phi ptr [ %37, %.thread ], [ %i.dz, %_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEE9takeErrorEv.exit.thread ]
  %storemerge = bitcast ptr %storemerge.in to b64
  br label %bb.j

_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEED2Ev.exit.critedge: ; preds = %bb.i
  %39 = ptrtoint ptr %i.dz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i8 0, ptr %i.c, align 1, !tbaa !278
  %i.el = call noundef nonnull align 8 dereferenceable(34) ptr @_ZN4llvm2gi13BuildMIAction11addRendererINS0_15TempRegRendererEJRjbRPKNS_18CodeGenSubRegIndexEEEERT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(208) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.en = load i8, ptr %i.em, align 8
  %i.eo = and i8 %i.en, -2
  store i8 %i.eo, ptr %i.em, align 8
  %40 = bitcast i64 %39 to b64
  br label %bb.j

bb.j:                                             ; preds = %_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEED2Ev.exit.critedge, %38
  %storemerge432 = phi b64 [ %40, %_ZN4llvm8ExpectedISt14_List_iteratorISt10unique_ptrINS_2gi11MatchActionESt14default_deleteIS4_EEEED2Ev.exit.critedge ], [ %storemerge, %38 ]
  store b64 %storemerge432, ptr %0, align 8, !tbaa !463
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %_ZN4llvm8ExpectedINS_2gi10LLTCodeGenEED2Ev.exit

bb.k:                                             ; preds = %bb.h
  %i.ep = load i64, ptr %13, align 8, !tbaa !335, !noalias !2686
  %i.eq = inttoptr i64 %i.ep to ptr
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.es = load i8, ptr %i.er, align 8
  %i.et = or i8 %i.es, 1
  store i8 %i.et, ptr %i.er, align 8
  store ptr %i.eq, ptr %0, align 8, !tbaa !335, !alias.scope !2687
  br label %_ZN4llvm8ExpectedINS_2gi10LLTCodeGenEED2Ev.exit

_ZN4llvm8ExpectedINS_2gi10LLTCodeGenEED2Ev.exit:  ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.r

bb.l:                                             ; preds = %bb.g
  %i.eu = load ptr, ptr %i.g, align 8, !tbaa !221, !nonnull !53, !align !222
  %i.ev = and i64 %.0.copyload.i.i.i.i.i.i152, -5
  %i.ew = inttoptr i64 %i.ev to ptr
  %i.ex = tail call noundef ptr @_ZNK4llvm13CodeGenTarget22getInitValueAsRegClassEPKNS_4InitEb(ptr noundef nonnull align 8 dereferenceable(820) %i.eu, ptr noundef %i.ew, i1 noundef zeroext false) #27 ; 2 uses
  %.not130 = icmp eq ptr %i.ex, null
  br i1 %.not130, label %_ZN4llvm5ErrorD2Ev.exit164, label %bb.m

_ZN4llvm5ErrorD2Ev.exit164:                       ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  %i.ey = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.ez = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.ez, align 1, !tbaa !230
  store ptr @.str.253, ptr %15, align 8, !tbaa !62
  store i8 3, ptr %i.ey, align 8, !tbaa !229
  %i.fa = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #27, !noalias !2688 ; 2 uses
  %i.fb = extractvalue { i32, ptr } %i.fa, 0
  %i.fc = extractvalue { i32, ptr } %i.fa, 1
  %i.fd = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #31, !noalias !2689 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.fd, ptr noundef nonnull align 8 dereferenceable(34) %15, i32 %i.fb, ptr %i.fc) #27, !noalias !2689
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 8
  %i.fg = or i8 %i.ff, 1
  store i8 %i.fg, ptr %i.fe, align 8
  store ptr %i.fd, ptr %0, align 8, !tbaa !335, !alias.scope !2690
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  br label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.fh = load ptr, ptr %i.cx, align 8, !tbaa !551, !nonnull !53, !align !222
  %i.fi = tail call noundef ptr @_ZNK4llvm14CodeGenRegBank11getRegClassEPKNS_6RecordENS_8ArrayRefINS_5SMLocEEE(ptr noundef nonnull align 8 dereferenceable(1024) %i.fh, ptr noundef nonnull %i.ex, ptr null, i64 0) #27 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  %i.fj = load ptr, ptr %i.cx, align 8, !tbaa !551, !nonnull !53, !align !222
  call void @_ZNK4llvm20CodeGenRegisterClass30getMatchingSubClassWithSubRegsERNS_14CodeGenRegBankEPKNS_18CodeGenSubRegIndexE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.1328") align 8 %16, ptr noundef nonnull align 8 dereferenceable(812) %i.fi, ptr noundef nonnull align 8 dereferenceable(1024) %i.fj, ptr noundef %i.db) #27
  %i.fk = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.fl = load i8, ptr %i.fk, align 8, !tbaa !586, !range !52, !noundef !53
  %i.fm = trunc nuw i8 %i.fl to i1
  %i.fn = load ptr, ptr %16, align 8
  %.not131 = icmp ne ptr %i.fn, %i.fi
  %or.cond.not = select i1 %i.fm, i1 %.not131, i1 false
  br i1 %or.cond.not, label %_ZN4llvm5ErrorD2Ev.exit166, label %bb.n

_ZN4llvm5ErrorD2Ev.exit166:                       ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  %i.fo = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.fp = getelementptr inbounds nuw i8, ptr %18, i64 33
  store i8 1, ptr %i.fp, align 1, !tbaa !230
  store ptr @.str.254, ptr %18, align 8, !tbaa !62
  store i8 3, ptr %i.fo, align 8, !tbaa !229
  call fastcc void @_ZL12failedImportRKN4llvm5TwineE(ptr dead_on_unwind noalias writable align 8 %17, ptr noundef nonnull align 8 dereferenceable(34) %18)
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 8
  %i.fs = or i8 %i.fr, 1
  store i8 %i.fs, ptr %i.fq, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2691)
  %i.ft = load ptr, ptr %17, align 8, !tbaa !334, !noalias !2691
  store ptr %i.ft, ptr %0, align 8, !tbaa !335, !alias.scope !2691
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %bb.q

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  %i.fu = load ptr, ptr %i.be, align 8, !tbaa !508
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !80 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 64
  %.sroa.0.0.copyload.i = load ptr, ptr %i.fw, align 8, !tbaa !271 ; 3 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fv, i64 72
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !72 ; 3 uses
  store ptr %.sroa.0.0.copyload.i, ptr %19, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.fx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !2692)
  %i.fy = getelementptr inbounds nuw i8, ptr %3, i64 400 ; 2 uses
  %i.fz = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #27, !noalias !2692
  %i.ga = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.fy, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i32 noundef %i.fz) #27, !noalias !2692 ; 2 uses
  %i.gb = icmp eq i32 %i.ga, -1
  %i.gc = load ptr, ptr %i.fy, align 8, !tbaa !451, !noalias !2692
  br i1 %i.gb, label %.critedge135, label %_ZNK4llvm9StringMapISt5tupleIJPKNS_6RecordEjjEENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i

_ZNK4llvm9StringMapISt5tupleIJPKNS_6RecordEjjEENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i: ; preds = %bb.n
  %i.gd = sext i32 %i.ga to i64                   ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %3, i64 408
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !452, !noalias !2692
  %.pre7.i = zext i32 %.pre.i to i64
  %i.ge = icmp eq i64 %i.gd, %.pre7.i
  br i1 %i.ge, label %.critedge135, label %bb.o

bb.o:                                             ; preds = %_ZNK4llvm9StringMapISt5tupleIJPKNS_6RecordEjjEENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i
  %i.gf = getelementptr inbounds [8 x i8], ptr %i.gc, i64 %i.gd
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !454, !noalias !2692
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull align 8 dereferenceable(16) %i.gh, i64 16, i1 false)
  %i.gi = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i8 1, ptr %i.gi, align 8, !tbaa !2694, !alias.scope !2692
  %i.gj = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !234
  %i.gl = getelementptr inbounds nuw i8, ptr %20, i64 4
  %i.gm = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm2gi13BuildMIAction11addRendererINS0_27RenderComplexPatternOperandEJRKNS_6RecordERNS_9StringRefERKjSA_RPKNS_18CodeGenSubRegIndexEEEERT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(208) %4, ptr noundef nonnull align 8 dereferenceable(192) %i.gk, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 4 dereferenceable(4) %i.gl, ptr noundef nonnull align 4 dereferenceable(4) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 8
  %i.gp = and i8 %i.go, -2
  store i8 %i.gp, ptr %i.gn, align 8
  store i64 %i.o, ptr %0, align 8, !tbaa !685
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %bb.p

.critedge135:                                     ; preds = %_ZNK4llvm9StringMapISt5tupleIJPKNS_6RecordEjjEENS_15MallocAllocatorEE4findENS_9StringRefE.exit.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  %i.gq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm2gi13BuildMIAction11addRendererINS0_18CopySubRegRendererEJRNS0_11RuleMatcherERNS_9StringRefERPKNS_18CodeGenSubRegIndexEEEERT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(208) %4, ptr noundef nonnull align 8 dereferenceable(456) %3, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gs = load i8, ptr %i.gr, align 8
  %i.gt = and i8 %i.gs, -2
  store i8 %i.gt, ptr %i.gr, align 8
  store i64 %i.o, ptr %0, align 8, !tbaa !685
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.critedge135
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZN4llvm5ErrorD2Ev.exit166
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit164, %bb.q, %_ZN4llvm8ExpectedINS_2gi10LLTCodeGenEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.bf

_ZN4llvmeqENS_9StringRefES0_.exit170:             ; preds = %_ZNK4llvm13CodeGenTarget14getInstructionEPKNS_6RecordE.exit
  %i.gu = load i64, ptr %.sroa.0.0.copyload.i.i.i, align 1
  %i.gv = xor i64 %i.gu, 6147771190720546130
  %i.gw = getelementptr i8, ptr %.sroa.0.0.copyload.i.i.i, i64 8
  %i.gx = load i32, ptr %i.gw, align 1
  %i.gy = zext i32 %i.gx to i64
  %i.gz = xor i64 %i.gy, 1162038853
  %i.ha = or i64 %i.gv, %i.gz
  %i.hb = icmp ne i64 %i.ha, 0
  %i.hc = zext i1 %i.hb to i32
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %bb.s, label %_ZN4llvmeqENS_9StringRefES0_.exit170.thread

bb.s:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit170
  %i.he = load ptr, ptr %i.bh, align 8, !tbaa !80
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 56
  %.0.copyload.i.i.i.i.i.i171 = load i64, ptr %i.hf, align 8 ; 2 uses
  %i.hg = and i64 %.0.copyload.i.i.i.i.i.i171, 4
  %.not329 = icmp eq i64 %i.hg, 0
  br i1 %.not329, label %_ZN4llvm5ErrorD2Ev.exit173, label %bb.t

_ZN4llvm5ErrorD2Ev.exit173:                       ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  %i.hh = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.hi = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 1, ptr %i.hi, align 1, !tbaa !230
  store ptr @.str.255, ptr %21, align 8, !tbaa !62
  store i8 3, ptr %i.hh, align 8, !tbaa !229
  %i.hj = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #27, !noalias !2695 ; 2 uses
  %i.hk = extractvalue { i32, ptr } %i.hj, 0
  %i.hl = extractvalue { i32, ptr } %i.hj, 1
  %i.hm = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #31, !noalias !2696 ; 2 uses
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.hm, ptr noundef nonnull align 8 dereferenceable(34) %21, i32 %i.hk, ptr %i.hl) #27, !noalias !2696
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ho = load i8, ptr %i.hn, align 8
  %i.hp = or i8 %i.ho, 1
  store i8 %i.hp, ptr %i.hn, align 8
  store ptr %i.hm, ptr %0, align 8, !tbaa !335, !alias.scope !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.bf

bb.t:                                             ; preds = %bb.s
  %i.hq = load ptr, ptr %i.g, align 8, !tbaa !221, !nonnull !53, !align !222
  %i.hr = and i64 %.0.copyload.i.i.i.i.i.i171, -5
  %i.hs = inttoptr i64 %i.hr to ptr
  %i.ht = tail call noundef ptr @_ZNK4llvm13CodeGenTarget22getInitValueAsRegClassEPKNS_4InitEb(ptr noundef nonnull align 8 dereferenceable(820) %i.hq, ptr noundef %i.hs, i1 noundef zeroext false) #27
  %.not125 = icmp eq ptr %i.ht, null
  br i1 %.not125, label %_ZN4llvm5ErrorD2Ev.exit176, label %bb.u

_ZN4llvm5ErrorD2Ev.exit176:                       ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
end_hunk_0
