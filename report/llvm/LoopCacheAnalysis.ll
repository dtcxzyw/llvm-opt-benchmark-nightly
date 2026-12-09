Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LoopCacheAnalysis?download=true
inline.NumInlined: 1927
inline.NumDeleted: 1117
begin_hunk_0_@_ZN4llvm16IndexedReference11delinearizeERKNS_8LoopInfoE:bb.a
  %.2.i.i = phi ptr [ %i.u, %_ZN4llvm26getLoadStorePointerOperandEPKNS_5ValueE.exit.i.i ], [ %i.ac, %bb.d ], [ null, %bb.c ]
  %i.ad = tail call noundef ptr @_ZN4llvm15ScalarEvolution14getSCEVAtScopeEPNS_5ValueEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.r, ptr noundef %.2.i.i, ptr noundef nonnull %i.q) #17 ; 2 uses
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.af = tail call noundef ptr @_ZN4llvm15ScalarEvolution14getPointerBaseEPKNS_4SCEVE(ptr noundef nonnull align 8 dereferenceable(1152) %i.ae, ptr noundef %i.ad) #17 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load i16, ptr %i.ag, align 8, !tbaa !77
  %.not64 = icmp eq i16 %i.ah, 16                 ; 3 uses
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 -32
  %spec.select.i.i = select i1 %.not64, ptr %i.ai, ptr null
  %i.aj = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 32 ; 2 uses
  %spec.select = select i1 %.not64, ptr %i.aj, ptr null
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %spec.select, ptr %i.ak, align 8, !tbaa !50
  br i1 %.not64, label %bb.e, label %.thread60

bb.e:                                             ; preds = %_ZN4llvm17getPointerOperandEPNS_5ValueE.exit
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.am = ptrtoint ptr %i.ad to i64
  %i.an = and i64 %i.am, -7
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = and i64 %i.ao, -7
  %i.aq = tail call noundef ptr @_ZN4llvm15ScalarEvolution12getMinusSCEVENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj(ptr noundef nonnull align 8 dereferenceable(1152) %i.al, i64 %i.an, i64 %i.ap, i32 noundef 0, i32 noundef 0) #17 ; 12 uses
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.au = tail call noundef zeroext i1 @_ZN4llvm25delinearizeFixedSizeArrayERNS_15ScalarEvolutionEPKNS_4SCEVERNS_15SmallVectorImplIS4_EES7_S4_(ptr noundef nonnull align 8 dereferenceable(1152) %i.ar, ptr noundef %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef %i.e) #17
  br i1 %i.au, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.av, align 8, !tbaa !51
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43 ; 2 uses
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !42, !nonnull !28, !align !43
  %i.ay = tail call noundef ptr @_ZN4llvm15ScalarEvolution14getElementSizeEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(1152) %i.aw, ptr noundef nonnull %i.ax) #17
  tail call void @_ZN4llvm11delinearizeERNS_15ScalarEvolutionEPKNS_4SCEVERNS_15SmallVectorImplIS4_EES7_S4_(ptr noundef nonnull align 8 dereferenceable(1152) %i.aw, ptr noundef %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef %i.ay) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !51 ; 2 uses
  %.not.i = icmp eq i32 %i.ba, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !51
  %.not32 = icmp eq i32 %i.ba, %i.bc
  br i1 %.not32, label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit43, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43 ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %i.bf = load i16, ptr %i.be, align 8, !tbaa !77
  %.not.i39 = icmp eq i16 %i.bf, 8
  br i1 %.not.i39, label %bb.j, label %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !80
  %i.bi = icmp eq i64 %i.bh, 2
  br i1 %i.bi, label %bb.k, label %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aq, i64 40 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !81
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bk, align 8
  %i.bl = and i64 %.sroa.0.0.copyload.i.i, -8
  %i.bm = inttoptr i64 %i.bl to ptr               ; 2 uses
  %i.bn = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %i.aq, ptr noundef nonnull align 8 dereferenceable(1152) %i.bd)
  %i.bo = and i64 %i.bn, -8
  %i.bp = inttoptr i64 %i.bo to ptr               ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.br = load i16, ptr %i.bq, align 8, !tbaa !77
  %i.bs = icmp eq i16 %i.br, 8
  br i1 %i.bs, label %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.bu = load i16, ptr %i.bt, align 8, !tbaa !77
  %i.bv = icmp eq i16 %i.bu, 8
  br i1 %i.bv, label %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.bd, ptr noundef nonnull %i.bm, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.bw, label %bb.n, label %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.bx = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.bd, ptr noundef nonnull %i.bp, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.bx, label %bb.o, label %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.by = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %i.aq, ptr noundef nonnull align 8 dereferenceable(1152) %i.bd)
  %i.bz = and i64 %i.by, -8                       ; 2 uses
  %i.ca = inttoptr i64 %i.bz to ptr               ; 3 uses
  %.not24.i = icmp eq i64 %i.bz, 0
  br i1 %.not24.i, label %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cb = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isKnownNegativeEPKNS_4SCEVE(ptr noundef nonnull align 8 dereferenceable(1152) %i.bd, ptr noundef nonnull %i.ca) #17
  br i1 %i.cb, label %bb.q, label %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit

bb.q:                                             ; preds = %bb.p
  %i.cc = tail call noundef ptr @_ZN4llvm15ScalarEvolution15getNegativeSCEVEPKNS_4SCEVENS_15SCEVNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(1152) %i.bd, ptr noundef nonnull %i.ca, i32 noundef 0) #17
  br label %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit

_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit: ; preds = %bb.o, %bb.p, %bb.q
  %.0.i = phi ptr [ %i.cc, %bb.q ], [ %i.ca, %bb.p ], [ null, %bb.o ]
  %i.cd = icmp eq ptr %.0.i, %i.e
  br i1 %i.cd, label %bb.r, label %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit.thread

_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit.thread: ; preds = %bb.m, %bb.n, %bb.l, %bb.k, %bb.j, %bb.i, %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit
  store i32 0, ptr %i.az, align 8, !tbaa !51
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.ce, align 8, !tbaa !51
  br label %.thread60

bb.r:                                             ; preds = %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit
  %i.cf = load i16, ptr %i.be, align 8, !tbaa !77
  %.not66 = icmp eq i16 %i.cf, 8
  br i1 %.not66, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.cg = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.ch = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %i.aq, ptr noundef nonnull align 8 dereferenceable(1152) %i.cg)
  %i.ci = and i64 %i.ch, -8                       ; 2 uses
  %i.cj = inttoptr i64 %i.ci to ptr               ; 2 uses
  %.not34 = icmp eq i64 %i.ci, 0
  br i1 %.not34, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.cl = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isKnownNegativeEPKNS_4SCEVE(ptr noundef nonnull align 8 dereferenceable(1152) %i.ck, ptr noundef nonnull %i.cj) #17
  br i1 %i.cl, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.cm = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43 ; 2 uses
  %i.cn = load ptr, ptr %i.bj, align 8, !tbaa !81
  %.sroa.0.0.copyload.i = load i64, ptr %i.cn, align 8
  %i.co = tail call noundef ptr @_ZN4llvm15ScalarEvolution15getNegativeSCEVEPKNS_4SCEVENS_15SCEVNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(1152) %i.cm, ptr noundef nonnull %i.cj, i32 noundef 0) #17
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = and i64 %i.cp, -7
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !83
  %i.ct = tail call noundef ptr @_ZN4llvm15ScalarEvolution13getAddRecExprENS_8SCEVUseTIPKNS_4SCEVEEES5_PKNS_4LoopENS_15SCEVNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(1152) %i.cm, i64 %.sroa.0.0.copyload.i, i64 %i.cq, ptr noundef %i.cs, i32 noundef 0) #17
  br label %.thread

.thread:                                          ; preds = %bb.r, %bb.u, %bb.t, %bb.s
  %.025 = phi ptr [ %i.ct, %bb.u ], [ %i.aq, %bb.t ], [ %i.aq, %bb.s ], [ %i.aq, %bb.r ]
  %i.cu = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.cv = ptrtoint ptr %.025 to i64
  %i.cw = and i64 %i.cv, -7
  %i.cx = ptrtoint ptr %i.e to i64
  %i.cy = and i64 %i.cx, -7
  %i.cz = tail call noundef ptr @_ZN4llvm15ScalarEvolution16getUDivExactExprENS_8SCEVUseTIPKNS_4SCEVEEES5_(ptr noundef nonnull align 8 dereferenceable(1152) %i.cu, i64 %i.cw, i64 %i.cy) #17 ; 2 uses
  %i.da = load i32, ptr %i.az, align 8, !tbaa !51 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !53
  %.not.i41 = icmp ult i32 %i.da, %i.dc
  br i1 %.not.i41, label %bb.w, label %bb.v, !prof !84

bb.v:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef %i.cz)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit

bb.w:                                             ; preds = %.thread
  %i.dd = zext i32 %i.da to i64
  %i.de = load ptr, ptr %i.as, align 8, !tbaa !31
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.dd
  store ptr %i.cz, ptr %i.df, align 1
  %i.dg = load i32, ptr %i.az, align 8, !tbaa !51
  %i.dh = add i32 %i.dg, 1
  store i32 %i.dh, ptr %i.az, align 8, !tbaa !51
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit: ; preds = %bb.v, %bb.w
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !51 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !53
  %.not.i42 = icmp ult i32 %i.dj, %i.dl
  br i1 %.not.i42, label %bb.y, label %bb.x, !prof !84

bb.x:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull %i.e)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit43

bb.y:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit
  %i.dm = zext i32 %i.dj to i64
  %i.dn = load ptr, ptr %i.at, align 8, !tbaa !31
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.dm
  store ptr %i.e, ptr %i.do, align 1
  %i.dp = load i32, ptr %i.di, align 8, !tbaa !51
  %i.dq = add i32 %i.dp, 1
  store i32 %i.dq, ptr %i.di, align 8, !tbaa !51
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit43

_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit43: ; preds = %bb.h, %bb.y, %bb.x
  %.val = load ptr, ptr %i.as, align 8, !tbaa !31 ; 3 uses
  %.val36 = load i32, ptr %i.az, align 8, !tbaa !51
  %i.dr = zext i32 %.val36 to i64                 ; 3 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.dr ; 4 uses
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = lshr i64 %i.dr, 2                       ; 2 uses
  %.not.i44 = icmp eq i64 %i.du, 0
  br i1 %.not.i44, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit43, %bb.ak
  %.0116.i.i.i.i.i = phi i64 [ %i.gt, %bb.ak ], [ %i.du, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit43 ] ; 2 uses
  %.029115.i.i.i.i.i = phi ptr [ %i.gs, %bb.ak ], [ %.val, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit43 ] ; 20 uses
  %.029.val46.i.i.i.i.i = load ptr, ptr %.029115.i.i.i.i.i, align 8, !tbaa !52 ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.029.val46.i.i.i.i.i, i64 24
  %i.dw = load i16, ptr %i.dv, align 8, !tbaa !77
  %i.dx = icmp eq i16 %i.dw, 8
  br i1 %i.dx, label %bb.z, label %2

bb.z:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %.029.val46.i.i.i.i.i, i64 48
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !80
  %i.ea = icmp eq i64 %i.dz, 2
  br i1 %i.ea, label %bb.aa, label %2

bb.aa:                                            ; preds = %bb.z
  %i.eb = getelementptr inbounds nuw i8, ptr %.029.val46.i.i.i.i.i, i64 40
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !81
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ec, align 8
  %i.ed = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, -8
  %i.ee = inttoptr i64 %i.ed to ptr
  %i.ef = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.eg = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %.029.val46.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1152) %i.ef)
  %i.eh = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.ei = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.eh, ptr noundef %i.ee, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.ei, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit.i.i.i.i.i", label %.loopexit

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit.i.i.i.i.i": ; preds = %bb.aa
  %i.ej = and i64 %i.eg, -8
  %i.ek = inttoptr i64 %i.ej to ptr
  %i.el = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.em = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.el, ptr noundef %i.ek, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.em, label %bb.ab, label %.loopexit

bb.ab:                                            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit.i.i.i.i.i"
  %i.en = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 8
  %.val43.i.i.i.i.i = load ptr, ptr %i.en, align 8, !tbaa !52 ; 4 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val43.i.i.i.i.i, i64 24
  %i.ep = load i16, ptr %i.eo, align 8, !tbaa !77
  %i.eq = icmp eq i16 %i.ep, 8
  br i1 %i.eq, label %bb.ac, label %.loopexit.loopexit.split.loop.exit141

bb.ac:                                            ; preds = %bb.ab
  %i.er = getelementptr inbounds nuw i8, ptr %.val43.i.i.i.i.i, i64 48
  %i.es = load i64, ptr %i.er, align 8, !tbaa !80
  %i.et = icmp eq i64 %i.es, 2
  br i1 %i.et, label %bb.ad, label %.loopexit.loopexit.split.loop.exit139

bb.ad:                                            ; preds = %bb.ac
  %i.eu = getelementptr inbounds nuw i8, ptr %.val43.i.i.i.i.i, i64 40
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !81
  %.sroa.0.0.copyload.i.i.i.i48.i.i.i.i.i = load i64, ptr %i.ev, align 8
  %i.ew = and i64 %.sroa.0.0.copyload.i.i.i.i48.i.i.i.i.i, -8
  %i.ex = inttoptr i64 %i.ew to ptr
  %i.ey = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.ez = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %.val43.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1152) %i.ey)
  %i.fa = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.fb = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.fa, ptr noundef %i.ex, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.fb, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit49.i.i.i.i.i", label %.loopexit.loopexit.split.loop.exit137

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit49.i.i.i.i.i": ; preds = %bb.ad
  %i.fc = and i64 %i.ez, -8
  %i.fd = inttoptr i64 %i.fc to ptr
  %i.fe = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.ff = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.fe, ptr noundef %i.fd, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.ff, label %bb.ae, label %.loopexit.loopexit.split.loop.exit147

bb.ae:                                            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit49.i.i.i.i.i"
  %i.fg = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 16
  %.val40.i.i.i.i.i = load ptr, ptr %i.fg, align 8, !tbaa !52 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val40.i.i.i.i.i, i64 24
  %i.fi = load i16, ptr %i.fh, align 8, !tbaa !77
  %i.fj = icmp eq i16 %i.fi, 8
  br i1 %i.fj, label %bb.af, label %.loopexit.loopexit.split.loop.exit135

bb.af:                                            ; preds = %bb.ae
  %i.fk = getelementptr inbounds nuw i8, ptr %.val40.i.i.i.i.i, i64 48
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !80
  %i.fm = icmp eq i64 %i.fl, 2
  br i1 %i.fm, label %bb.ag, label %.loopexit.loopexit.split.loop.exit133

bb.ag:                                            ; preds = %bb.af
  %i.fn = getelementptr inbounds nuw i8, ptr %.val40.i.i.i.i.i, i64 40
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !81
  %.sroa.0.0.copyload.i.i.i.i51.i.i.i.i.i = load i64, ptr %i.fo, align 8
  %i.fp = and i64 %.sroa.0.0.copyload.i.i.i.i51.i.i.i.i.i, -8
  %i.fq = inttoptr i64 %i.fp to ptr
  %i.fr = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.fs = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %.val40.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1152) %i.fr)
  %i.ft = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.fu = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.ft, ptr noundef %i.fq, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.fu, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit52.i.i.i.i.i", label %.loopexit.loopexit.split.loop.exit131

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit52.i.i.i.i.i": ; preds = %bb.ag
  %i.fv = and i64 %i.fs, -8
  %i.fw = inttoptr i64 %i.fv to ptr
  %i.fx = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.fy = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.fx, ptr noundef %i.fw, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.fy, label %bb.ah, label %.loopexit.loopexit.split.loop.exit145

bb.ah:                                            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit52.i.i.i.i.i"
  %i.fz = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 24
  %.val37.i.i.i.i.i = load ptr, ptr %i.fz, align 8, !tbaa !52 ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i, i64 24
  %i.gb = load i16, ptr %i.ga, align 8, !tbaa !77
  %i.gc = icmp eq i16 %i.gb, 8
  br i1 %i.gc, label %bb.ai, label %.loopexit.loopexit.split.loop.exit129

bb.ai:                                            ; preds = %bb.ah
  %i.gd = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i, i64 48
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !80
  %i.gf = icmp eq i64 %i.ge, 2
  br i1 %i.gf, label %bb.aj, label %.loopexit.loopexit.split.loop.exit127

bb.aj:                                            ; preds = %bb.ai
  %i.gg = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i, i64 40
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !81
  %.sroa.0.0.copyload.i.i.i.i54.i.i.i.i.i = load i64, ptr %i.gh, align 8
  %i.gi = and i64 %.sroa.0.0.copyload.i.i.i.i54.i.i.i.i.i, -8
  %i.gj = inttoptr i64 %i.gi to ptr
  %i.gk = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.gl = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %.val37.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1152) %i.gk)
  %i.gm = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.gn = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.gm, ptr noundef %i.gj, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.gn, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit55.i.i.i.i.i", label %.loopexit.loopexit.split.loop.exit

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit55.i.i.i.i.i": ; preds = %bb.aj
  %i.go = and i64 %i.gl, -8
  %i.gp = inttoptr i64 %i.go to ptr
  %i.gq = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.gr = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.gq, ptr noundef %i.gp, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.gr, label %bb.ak, label %.loopexit.loopexit.split.loop.exit143

bb.ak:                                            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit55.i.i.i.i.i"
  %i.gs = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 32 ; 3 uses
  %i.gt = add nsw i64 %.0116.i.i.i.i.i, -1
  %i.gu = icmp sgt i64 %.0116.i.i.i.i.i, 1
  br i1 %i.gu, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !203

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.ak
  %.pre.i.i.i.i.i = ptrtoint ptr %i.gs to i64
  %.pre130.i.i.i.i.i = sub i64 %i.dt, %.pre.i.i.i.i.i
  %i.gv = ashr exact i64 %.pre130.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit43
  %.pre-phi131.i.i.i.i.i = phi i64 [ %i.gv, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.dr, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit43 ]
  %.029.lcssa.i.i.i.i.i = phi ptr [ %i.gs, %._crit_edge.loopexit.i.i.i.i.i ], [ %.val, %_ZN4llvm23SmallVectorTemplateBaseIPKNS_4SCEVELb1EE9push_backES3_.exit43 ] ; 8 uses
  switch i64 %.pre-phi131.i.i.i.i.i, label %bb.aw [
    i64 3, label %bb.al
    i64 2, label %bb.ap
    i64 1, label %bb.at
  ]

bb.al:                                            ; preds = %._crit_edge.i.i.i.i.i
  %.029.val.i.i.i.i.i = load ptr, ptr %.029.lcssa.i.i.i.i.i, align 8, !tbaa !52 ; 4 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i, i64 24
  %i.gx = load i16, ptr %i.gw, align 8, !tbaa !77
  %i.gy = icmp eq i16 %i.gx, 8
  br i1 %i.gy, label %bb.am, label %.loopexit

bb.am:                                            ; preds = %bb.al
  %i.gz = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i, i64 48
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !80
  %i.hb = icmp eq i64 %i.ha, 2
  br i1 %i.hb, label %bb.an, label %.loopexit

bb.an:                                            ; preds = %bb.am
  %i.hc = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i, i64 40
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !81
  %.sroa.0.0.copyload.i.i.i.i57.i.i.i.i.i = load i64, ptr %i.hd, align 8
  %i.he = and i64 %.sroa.0.0.copyload.i.i.i.i57.i.i.i.i.i, -8
  %i.hf = inttoptr i64 %i.he to ptr
  %i.hg = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.hh = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %.029.val.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1152) %i.hg)
  %i.hi = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.hj = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.hi, ptr noundef %i.hf, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.hj, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit58.i.i.i.i.i", label %.loopexit

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit58.i.i.i.i.i": ; preds = %bb.an
  %i.hk = and i64 %i.hh, -8
  %i.hl = inttoptr i64 %i.hk to ptr
  %i.hm = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.hn = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.hm, ptr noundef %i.hl, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.hn, label %bb.ao, label %.loopexit

bb.ao:                                            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit58.i.i.i.i.i"
  %i.ho = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i, i64 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %._crit_edge.i.i.i.i.i
  %.1.i.i.i.i.i = phi ptr [ %i.ho, %bb.ao ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 6 uses
  %.1.val.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i, align 8, !tbaa !52 ; 4 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i, i64 24
  %i.hq = load i16, ptr %i.hp, align 8, !tbaa !77
  %i.hr = icmp eq i16 %i.hq, 8
  br i1 %i.hr, label %bb.aq, label %.loopexit

bb.aq:                                            ; preds = %bb.ap
  %i.hs = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i, i64 48
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !80
  %i.hu = icmp eq i64 %i.ht, 2
  br i1 %i.hu, label %bb.ar, label %.loopexit

bb.ar:                                            ; preds = %bb.aq
  %i.hv = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i, i64 40
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !81
  %.sroa.0.0.copyload.i.i.i.i60.i.i.i.i.i = load i64, ptr %i.hw, align 8
  %i.hx = and i64 %.sroa.0.0.copyload.i.i.i.i60.i.i.i.i.i, -8
  %i.hy = inttoptr i64 %i.hx to ptr
  %i.hz = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.ia = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %.1.val.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1152) %i.hz)
  %i.ib = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.ic = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.ib, ptr noundef %i.hy, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.ic, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit61.i.i.i.i.i", label %.loopexit

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit61.i.i.i.i.i": ; preds = %bb.ar
  %i.id = and i64 %i.ia, -8
  %i.ie = inttoptr i64 %i.id to ptr
  %i.if = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.ig = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.if, ptr noundef %i.ie, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.ig, label %bb.as, label %.loopexit

bb.as:                                            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit61.i.i.i.i.i"
  %i.ih = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i, i64 8
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge.i.i.i.i.i
  %.2.i.i.i.i.i = phi ptr [ %i.ih, %bb.as ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 5 uses
  %.2.val.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i, align 8, !tbaa !52 ; 4 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %.2.val.i.i.i.i.i, i64 24
  %i.ij = load i16, ptr %i.ii, align 8, !tbaa !77
  %i.ik = icmp eq i16 %i.ij, 8
  br i1 %i.ik, label %bb.au, label %.loopexit

bb.au:                                            ; preds = %bb.at
  %i.il = getelementptr inbounds nuw i8, ptr %.2.val.i.i.i.i.i, i64 48
  %i.im = load i64, ptr %i.il, align 8, !tbaa !80
  %i.in = icmp eq i64 %i.im, 2
  br i1 %i.in, label %bb.av, label %.loopexit

bb.av:                                            ; preds = %bb.au
  %i.io = getelementptr inbounds nuw i8, ptr %.2.val.i.i.i.i.i, i64 40
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !81
  %.sroa.0.0.copyload.i.i.i.i63.i.i.i.i.i = load i64, ptr %i.ip, align 8
  %i.iq = and i64 %.sroa.0.0.copyload.i.i.i.i63.i.i.i.i.i, -8
  %i.ir = inttoptr i64 %i.iq to ptr
  %i.is = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.it = tail call i64 @_ZNK4llvm14SCEVAddRecExpr17getStepRecurrenceERNS_15ScalarEvolutionE(ptr noundef nonnull align 8 dereferenceable(64) %.2.val.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(1152) %i.is)
  %i.iu = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.iv = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.iu, ptr noundef %i.ir, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.iv, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit64.i.i.i.i.i", label %.loopexit

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit64.i.i.i.i.i": ; preds = %bb.av
  %i.iw = and i64 %i.it, -8
  %i.ix = inttoptr i64 %i.iw to ptr
  %i.iy = load ptr, ptr %i.a, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.iz = tail call noundef zeroext i1 @_ZN4llvm15ScalarEvolution15isLoopInvariantEPKNS_4SCEVEPKNS_4LoopE(ptr noundef nonnull align 8 dereferenceable(1152) %i.iy, ptr noundef %i.ix, ptr noundef nonnull align 8 dereferenceable(144) %i.q) #17
  br i1 %i.iz, label %bb.aw, label %.loopexit

bb.aw:                                            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit64.i.i.i.i.i", %._crit_edge.i.i.i.i.i
  br label %.loopexit

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.aj
  %i.ja = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 24
  br label %.loopexit

.loopexit.loopexit.split.loop.exit127:            ; preds = %bb.ai
  %i.jb = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 24
  br label %.loopexit

.loopexit.loopexit.split.loop.exit129:            ; preds = %bb.ah
  %i.jc = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 24
  br label %.loopexit

.loopexit.loopexit.split.loop.exit131:            ; preds = %bb.ag
  %i.jd = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 16
  br label %.loopexit

.loopexit.loopexit.split.loop.exit133:            ; preds = %bb.af
  %i.je = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 16
  br label %.loopexit

.loopexit.loopexit.split.loop.exit135:            ; preds = %bb.ae
  %i.jf = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 16
  br label %.loopexit

.loopexit.loopexit.split.loop.exit137:            ; preds = %bb.ad
  %i.jg = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 8
  br label %.loopexit

.loopexit.loopexit.split.loop.exit139:            ; preds = %bb.ac
  %i.jh = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 8
  br label %.loopexit

.loopexit.loopexit.split.loop.exit141:            ; preds = %bb.ab
  %i.ji = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 8
  br label %.loopexit

.loopexit.loopexit.split.loop.exit143:            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit55.i.i.i.i.i"
  %i.jj = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 24
  br label %.loopexit

.loopexit.loopexit.split.loop.exit145:            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit52.i.i.i.i.i"
  %i.jk = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 16
  br label %.loopexit

.loopexit.loopexit.split.loop.exit147:            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit49.i.i.i.i.i"
  %i.jl = getelementptr inbounds nuw i8, ptr %.029115.i.i.i.i.i, i64 8
  br label %.loopexit

.loopexit:                                        ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit.i.i.i.i.i", %bb.aa, %.loopexit.loopexit.split.loop.exit, %.loopexit.loopexit.split.loop.exit127, %.loopexit.loopexit.split.loop.exit129, %.loopexit.loopexit.split.loop.exit131, %.loopexit.loopexit.split.loop.exit133, %.loopexit.loopexit.split.loop.exit135, %.loopexit.loopexit.split.loop.exit137, %.loopexit.loopexit.split.loop.exit139, %.loopexit.loopexit.split.loop.exit141, %.loopexit.loopexit.split.loop.exit143, %.loopexit.loopexit.split.loop.exit145, %.loopexit.loopexit.split.loop.exit147, %bb.aw, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit64.i.i.i.i.i", %bb.av, %bb.au, %bb.at, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit61.i.i.i.i.i", %bb.ar, %bb.aq, %bb.ap, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit58.i.i.i.i.i", %bb.an, %bb.am, %bb.al
  %.028.i.i.i.i.i.ph = phi ptr [ %.1.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit61.i.i.i.i.i" ], [ %.2.i.i.i.i.i, %bb.au ], [ %.2.i.i.i.i.i, %bb.at ], [ %.1.i.i.i.i.i, %bb.aq ], [ %.1.i.i.i.i.i, %bb.ap ], [ %.1.i.i.i.i.i, %bb.ar ], [ %.2.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit64.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit58.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i, %bb.am ], [ %i.ds, %bb.aw ], [ %.029.lcssa.i.i.i.i.i, %bb.al ], [ %.2.i.i.i.i.i, %bb.av ], [ %.029.lcssa.i.i.i.i.i, %bb.an ], [ %i.jk, %.loopexit.loopexit.split.loop.exit145 ], [ %i.jl, %.loopexit.loopexit.split.loop.exit147 ], [ %i.jb, %.loopexit.loopexit.split.loop.exit127 ], [ %i.jc, %.loopexit.loopexit.split.loop.exit129 ], [ %i.jf, %.loopexit.loopexit.split.loop.exit135 ], [ %i.jh, %.loopexit.loopexit.split.loop.exit139 ], [ %i.jd, %.loopexit.loopexit.split.loop.exit131 ], [ %i.ja, %.loopexit.loopexit.split.loop.exit ], [ %i.jg, %.loopexit.loopexit.split.loop.exit137 ], [ %i.ji, %.loopexit.loopexit.split.loop.exit141 ], [ %i.jj, %.loopexit.loopexit.split.loop.exit143 ], [ %i.je, %.loopexit.loopexit.split.loop.exit133 ], [ %.029115.i.i.i.i.i, %bb.aa ], [ %.029115.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN4llvm16IndexedReference11delinearizeERKNS2_8LoopInfoEE3$_0EclIPPKNS2_4SCEVEEEbT_.exit.i.i.i.i.i" ]
  %i.jm = icmp eq ptr %i.ds, %.028.i.i.i.i.i.ph
  br label %.thread60

2:                                                ; preds = %bb.z, %.lr.ph.i.i.i.i.i
  %3 = icmp eq ptr %i.ds, %.029115.i.i.i.i.i
  br label %.thread60

.thread60:                                        ; preds = %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit, %bb.a, %2, %_ZN4llvm17getPointerOperandEPNS_5ValueE.exit, %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit.thread, %.loopexit
  %4 = phi i1 [ false, %_ZN4llvm17getPointerOperandEPNS_5ValueE.exit ], [ %3, %2 ], [ %i.jm, %.loopexit ], [ false, %_ZL21isOneDimensionalArrayRKN4llvm4SCEVES2_RKNS_4LoopERNS_15ScalarEvolutionE.exit.thread ], [ false, %bb.a ], [ false, %_ZNK4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEE10getLoopForEPKS1_.exit ]
  ret i1 %4
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i16 0, 258) i16 @_ZNK4llvm16IndexedReference15hasSpacialReuseERKS0_jRNS_9AAResultsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(56) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.std::optional.210", align 8 ; 4 uses
  %5 = alloca %"class.std::optional.210", align 8 ; 4 uses
  %6 = alloca %"class.llvm::MemoryLocation", align 8 ; 4 uses
  %7 = alloca %"class.llvm::MemoryLocation", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42, !nonnull !28, !align !43
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17, !noalias !225
  call void @_ZN4llvm14MemoryLocation9getOrNoneEPKNS_11InstructionE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.210") align 8 %5, ptr noundef nonnull %i.f) #17, !noalias !225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(56) %5, i64 56, i1 false), !tbaa.struct !90
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !225
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42, !nonnull !28, !align !43
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17, !noalias !226
  call void @_ZN4llvm14MemoryLocation9getOrNoneEPKNS_11InstructionE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.210") align 8 %4, ptr noundef nonnull %i.h) #17, !noalias !226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 56, i1 false), !tbaa.struct !90
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !226
  %i.i = call i32 @_ZN4llvm9AAResults5aliasERKNS_14MemoryLocationES3_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(56) %7) #17
  %i.j = and i32 %i.i, 255
  %i.k = icmp eq i32 %i.j, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br i1 %i.k, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !51   ; 3 uses
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load i32, ptr %i.o, align 8, !tbaa !51   ; 2 uses
  %i.q = zext i32 %i.p to i64
  %.not21 = icmp eq i32 %i.m, %i.p
  br i1 %.not21, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.r = add i32 %i.m, -1                         ; 2 uses
  %i.s = zext i32 %i.r to i64
  %.not3738 = icmp eq i32 %i.r, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !31 ; 2 uses
  %.phi.trans.insert40 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre41 = load ptr, ptr %.phi.trans.insert40, align 8, !tbaa !31 ; 2 uses
  br i1 %.not3738, label %.critedge24, label %.critedge

bb.e:                                             ; preds = %.critedge
  %i.t = add nuw nsw i64 %.sroa.029.039, 1        ; 2 uses
  %.not37 = icmp eq i64 %i.t, %i.s
  br i1 %.not37, label %.critedge24, label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.e
  %.sroa.029.039 = phi i64 [ %i.t, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.u = and i64 %.sroa.029.039, 4294967295       ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !52
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.pre41, i64 %i.u
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !52
  %.not22 = icmp eq ptr %i.w, %i.y
  br i1 %.not22, label %bb.e, label %.loopexit

.critedge24:                                      ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.n
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !52
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.pre41, i64 %i.q
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !52
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !55, !nonnull !28, !align !43
  %i.ah = ptrtoint ptr %i.ab to i64
  %i.ai = and i64 %i.ah, -7
  %i.aj = ptrtoint ptr %i.ae to i64
  %i.ak = and i64 %i.aj, -7
  %i.al = call noundef ptr @_ZN4llvm15ScalarEvolution12getMinusSCEVENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj(ptr noundef nonnull align 8 dereferenceable(1152) %i.ag, i64 %i.ai, i64 %i.ak, i32 noundef 0, i32 noundef 0) #17 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load i16, ptr %i.am, align 8, !tbaa !77
  %i.ao = icmp ne i16 %i.an, 0
  %i.ap = icmp eq ptr %i.al, null
  %i.aq = or i1 %i.ap, %i.ao
  br i1 %i.aq, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.critedge24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !93 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.av = load i32, ptr %i.au, align 8, !tbaa !95 ; 3 uses
  %i.aw = icmp ult i32 %i.av, 65
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ax = load i64, ptr %i.at, align 8, !tbaa !96
  %i.ay = icmp eq i32 %i.av, 0
  %i.az = sub nuw nsw i32 64, %i.av
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = shl i64 %i.ax, %i.ba
  %i.bc = ashr exact i64 %i.bb, %i.ba
  %.0.i.i.i = select i1 %i.ay, i64 0, i64 %i.bc
  br label %_ZNK4llvm11ConstantInt12getSExtValueEv.exit

bb.h:                                             ; preds = %bb.f
  %i.bd = load ptr, ptr %i.at, align 8, !tbaa !96
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !87
  br label %_ZNK4llvm11ConstantInt12getSExtValueEv.exit

_ZNK4llvm11ConstantInt12getSExtValueEv.exit:      ; preds = %bb.g, %bb.h
  %.0.i.i = phi i64 [ %.0.i.i.i, %bb.g ], [ %i.be, %bb.h ]
  %i.bf = zext i32 %2 to i64
  %i.bg = icmp slt i64 %.0.i.i, %i.bf
  %i.bh = zext i1 %i.bg to i16
  %i.bi = or disjoint i16 %i.bh, 256
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge, %.critedge24, %bb.c, %bb.b, %_ZNK4llvm11ConstantInt12getSExtValueEv.exit
  %.sroa.536.0 = phi i16 [ 256, %bb.c ], [ 0, %.critedge24 ], [ %i.bi, %_ZNK4llvm11ConstantInt12getSExtValueEv.exit ], [ 256, %bb.b ], [ 256, %.critedge ]
  ret i16 %.sroa.536.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16IndexedReference9isAliasedERKS0_RNS_9AAResultsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.std::optional.210", align 8 ; 4 uses
  %4 = alloca %"class.std::optional.210", align 8 ; 4 uses
  %5 = alloca %"class.llvm::MemoryLocation", align 8 ; 4 uses
  %6 = alloca %"class.llvm::MemoryLocation", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42, !nonnull !28, !align !43
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17, !noalias !231
  call void @_ZN4llvm14MemoryLocation9getOrNoneEPKNS_11InstructionE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.210") align 8 %4, ptr noundef nonnull %i.b) #17, !noalias !231
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %4, i64 56, i1 false), !tbaa.struct !90
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !231
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42, !nonnull !28, !align !43
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !232
  call void @_ZN4llvm14MemoryLocation9getOrNoneEPKNS_11InstructionE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.210") align 8 %3, ptr noundef nonnull %i.d) #17, !noalias !232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %6, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false), !tbaa.struct !90
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !232
  %i.e = call i32 @_ZN4llvm9AAResults5aliasERKNS_14MemoryLocationES3_(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %6) #17
  %i.f = and i32 %i.e, 255
  %i.g = icmp eq i32 %i.f, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret i1 %i.g
}

declare noundef ptr @_ZN4llvm15ScalarEvolution12getMinusSCEVENS_8SCEVUseTIPKNS_4SCEVEEES5_NS_15SCEVNoWrapFlagsEj(ptr noundef nonnull align 8 dereferenceable(1152), i64, i64, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i16 0, 258) i16 @_ZNK4llvm16IndexedReference16hasTemporalReuseERKS0_jRKNS_4LoopERNS_14DependenceInfoERNS_9AAResultsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(56) %5) local_unnamed_addr #3 align 2 {
bb.a:
  %6 = alloca %"class.std::optional.210", align 8 ; 4 uses
  %7 = alloca %"class.std::optional.210", align 8 ; 4 uses
  %8 = alloca %"class.llvm::MemoryLocation", align 8 ; 4 uses
  %9 = alloca %"class.llvm::MemoryLocation", align 8 ; 4 uses
  %10 = alloca %"class.std::unique_ptr.76", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42, !nonnull !28, !align !43
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17, !noalias !238
  call void @_ZN4llvm14MemoryLocation9getOrNoneEPKNS_11InstructionE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.210") align 8 %7, ptr noundef nonnull %i.f) #17, !noalias !238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(56) %7, i64 56, i1 false), !tbaa.struct !90
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !238
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42, !nonnull !28, !align !43
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !239
  call void @_ZN4llvm14MemoryLocation9getOrNoneEPKNS_11InstructionE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.210") align 8 %6, ptr noundef nonnull %i.h) #17, !noalias !239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %9, ptr noundef nonnull align 8 dereferenceable(56) %6, i64 56, i1 false), !tbaa.struct !90
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !239
  %i.i = call i32 @_ZN4llvm9AAResults5aliasERKNS_14MemoryLocationES3_(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 8 dereferenceable(56) %9) #17
  %i.j = and i32 %i.i, 255
  %i.k = icmp eq i32 %i.j, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br i1 %i.k, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b, %bb.a
end_hunk_0
