Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SimplifyCFGPass?download=true
inline.NumInlined: 1620
inline.NumDeleted: 1015
begin_hunk_0_@_ZL19simplifyFunctionCFGRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_13DominatorTreeERKNS_18SimplifyCFGOptionsE:bb.a
  br i1 %.not11.i.i.i.i.i, label %.sink.split.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE7reserveEm.exit.i.i.i.i.i
  %.pre-phi.i.i.i.i.i = zext i32 %.pre-phi.i.i.in.i.i.i to i64 ; 2 uses
  %i.go = load ptr, ptr %4, align 8, !tbaa !25
  %i.gp = getelementptr [8 x i8], ptr %i.go, i64 %.pre-phi.i.i.i.i.i
  %i.gq = sub nsw i64 %i.gi, %.pre-phi.i.i.i.i.i
  %i.gr = shl nsw i64 %i.gq, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.gp, i8 0, i64 %i.gr, i1 false), !tbaa !252
  br label %.sink.split.i.i.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %.lr.ph.preheader.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE7reserveEm.exit.i.i.i.i.i, %bb.af
  store i32 %i.gh, ptr %i.ab, align 8, !tbaa !73
  %.pre.i.i.i = load i32, ptr %i.gf, align 4
  br label %_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE6resizeEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE6resizeEm.exit.i.i.i: ; preds = %.sink.split.i.i.i.i.i, %_ZN4llvmplERKNS_5TwineES2_.exit.i.i.i
  %i.gs = phi i32 [ %i.gg, %_ZN4llvmplERKNS_5TwineES2_.exit.i.i.i ], [ %.pre.i.i.i, %.sink.split.i.i.i.i.i ] ; 3 uses
  %i.gt = and i32 %i.gs, 1073741824
  %.not.i.i.i.i72.i.i.i = icmp eq i32 %i.gt, 0
  br i1 %.not.i.i.i.i72.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE6resizeEm.exit.i.i.i
  %i.gu = getelementptr inbounds i8, ptr %i.fs, i64 -32
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !238
  %.pre.i.i73.i.i.i = and i32 %i.gs, 268435455
  %.pre1.i.i.i.i.i = zext nneg i32 %.pre.i.i73.i.i.i to i64
  br label %_ZN4llvm4User8operandsEv.exit.i.i.i

bb.aj:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_7PHINodeEE6resizeEm.exit.i.i.i
  %i.gw = and i32 %i.gs, 268435455
  %i.gx = zext nneg i32 %i.gw to i64              ; 2 uses
  %i.gy = sub nsw i64 0, %i.gx
  %i.gz = getelementptr inbounds [32 x i8], ptr %i.ft, i64 %i.gy
  br label %_ZN4llvm4User8operandsEv.exit.i.i.i

_ZN4llvm4User8operandsEv.exit.i.i.i:              ; preds = %bb.aj, %bb.ai
  %i.ha = phi ptr [ %i.gv, %bb.ai ], [ %i.gz, %bb.aj ] ; 2 uses
  %.pre-phi2.i.i.i.i.i = phi i64 [ %.pre1.i.i.i.i.i, %bb.ai ], [ %i.gx, %bb.aj ] ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %.pre-phi2.i.i.i.i.i, 5
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %.idx.i.i.i
  %i.hc = load ptr, ptr %4, align 8, !tbaa !25, !noalias !253 ; 2 uses
  %.idx178.i.i.i.a = shl nuw nsw i64 %i.gi, 3
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 %.idx178.i.i.i.a
  %i.he = icmp ne i64 %.pre-phi2.i.i.i.i.i, 0
  %i.hf = icmp ne i32 %i.gh, 0
  %.not3.i159.i.i.i = and i1 %i.hf, %i.he
  br i1 %.not3.i159.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm4User8operandsEv.exit.i.i.i
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ge, i64 48
  br label %bb.am

._crit_edge.i.i.i:                                ; preds = %bb.am, %_ZN4llvm4User8operandsEv.exit.i.i.i
  %i.hh = call noundef ptr @_ZNK4llvm11Instruction5cloneEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ft) #20 ; 5 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ge, i64 48
  %i.hj = call { ptr, i64 } @_ZN4llvm11Instruction10insertIntoEPNS_10BasicBlockENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsIS0_Lb0ELb0EvLb1ES1_EELb0ELb0EEE(ptr noundef nonnull align 8 dereferenceable(72) %i.hh, ptr noundef nonnull %i.ge, ptr nonnull %i.hi, i64 0) #20 ; 0 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 4
  %i.hl = load i32, ptr %i.hk, align 4            ; 3 uses
  %i.hm = and i32 %i.hl, 1073741824
  %.not.i.i.i.i75.i.i.i = icmp eq i32 %i.hm, 0
  br i1 %.not.i.i.i.i75.i.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge.i.i.i
  %i.hn = getelementptr inbounds i8, ptr %i.hh, i64 -8
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !238
  %.pre.i.i76.i.i.i = and i32 %i.hl, 268435455
  %.pre1.i.i77.i.i.i = zext nneg i32 %.pre.i.i76.i.i.i to i64
  br label %_ZN4llvm4User8operandsEv.exit81.i.i.i

bb.al:                                            ; preds = %._crit_edge.i.i.i
  %i.hp = and i32 %i.hl, 268435455
  %i.hq = zext nneg i32 %i.hp to i64              ; 2 uses
  %i.hr = sub nsw i64 0, %i.hq
  %i.hs = getelementptr inbounds [32 x i8], ptr %i.hh, i64 %i.hr
  br label %_ZN4llvm4User8operandsEv.exit81.i.i.i

_ZN4llvm4User8operandsEv.exit81.i.i.i:            ; preds = %bb.al, %bb.ak
  %i.ht = phi ptr [ %i.ho, %bb.ak ], [ %i.hs, %bb.al ] ; 2 uses
  %.pre-phi2.i.i78.i.i.i = phi i64 [ %.pre1.i.i77.i.i.i, %bb.ak ], [ %i.hq, %bb.al ] ; 2 uses
  %.idx180.i.i.i.a = shl nuw nsw i64 %.pre-phi2.i.i78.i.i.i, 5
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 %.idx180.i.i.i.a
  %i.hv = load ptr, ptr %4, align 8, !tbaa !25, !noalias !254 ; 2 uses
  %i.hw = load i32, ptr %i.ab, align 8, !tbaa !73, !noalias !255 ; 2 uses
  %i.hx = zext i32 %i.hw to i64
  %.idx179.i.i.i.a = shl nuw nsw i64 %i.hx, 3
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 %.idx179.i.i.i.a
  %i.hz = icmp ne i32 %i.hw, 0
  %i.ia = icmp ne i64 %.pre-phi2.i.i78.i.i.i, 0
  %.not3.i84162.i.i.i = select i1 %i.hz, i1 %i.ia, i1 false
  br i1 %.not3.i84162.i.i.i, label %.lr.ph165.i.i.i, label %.lr.ph176.i.i.i

bb.am:                                            ; preds = %bb.am, %.lr.ph.i.i.i
  %.sroa.0137.0161.i.i.i = phi ptr [ %i.hc, %.lr.ph.i.i.i ], [ %i.io, %bb.am ] ; 3 uses
  %.sroa.7140.0160.i.i.i = phi ptr [ %i.ha, %.lr.ph.i.i.i ], [ %i.in, %bb.am ] ; 2 uses
  %i.ib = load ptr, ptr %.sroa.7140.0160.i.i.i, align 8, !tbaa !226
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !239
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.ie = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ge) #20 ; 2 uses
  %i.if = extractvalue { ptr, i64 } %i.ie, 0
  %i.ig = extractvalue { ptr, i64 } %i.ie, 1
  store i8 5, ptr %i.ag, align 8, !tbaa !245, !alias.scope !256
  store i8 3, ptr %i.ah, align 1, !tbaa !244, !alias.scope !256
  store ptr %i.if, ptr %7, align 8, !tbaa !68, !alias.scope !256
  store i64 %i.ig, ptr %i.ai, align 8, !tbaa !68, !alias.scope !256
  store ptr @.str.40, ptr %i.aj, align 8, !tbaa !68, !alias.scope !256
  %i.ih = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 80) #20 ; 6 uses
  call void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(80) %i.ih, ptr noundef %i.id, i32 noundef 57, i32 268435456, ptr null, i64 0) #20
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 72
  store i32 0, ptr %i.ii, align 4, !tbaa !258
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 76 ; 2 uses
  store i32 %i.ex, ptr %i.ij, align 4, !tbaa !261
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(80) %i.ih, ptr noundef nonnull align 8 dereferenceable(34) %7) #20
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !261
  call void @_ZN4llvm4User16allocHungoffUsesEjb(ptr noundef nonnull align 8 dereferenceable(80) %i.ih, i32 noundef %i.ik, i1 noundef zeroext true) #20
  store ptr %i.ih, ptr %.sroa.0137.0161.i.i.i, align 8, !tbaa !252
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.il = load ptr, ptr %.sroa.0137.0161.i.i.i, align 8, !tbaa !252
  %i.im = call { ptr, i64 } @_ZN4llvm11Instruction10insertIntoEPNS_10BasicBlockENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsIS0_Lb0ELb0EvLb1ES1_EELb0ELb0EEE(ptr noundef nonnull align 8 dereferenceable(72) %i.il, ptr noundef nonnull %i.ge, ptr nonnull %i.hg, i64 0) #20 ; 0 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.7140.0160.i.i.i, i64 32 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0137.0161.i.i.i, i64 8 ; 2 uses
  %i.ip = icmp ne ptr %i.in, %i.hb
  %i.iq = icmp ne ptr %i.io, %i.hd
  %.not3.i.i.i.i = select i1 %i.ip, i1 %i.iq, i1 false
  br i1 %.not3.i.i.i.i, label %bb.am, label %._crit_edge.i.i.i

.lr.ph176.i.i.i:                                  ; preds = %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i, %_ZN4llvm4User8operandsEv.exit81.i.i.i
  %.idx181.i.i.i.a = shl nuw nsw i64 %i.ey, 3
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.idx181.i.i.i.a
  %i.is = ptrtoint ptr %i.ge to i64
  %i.it = and i64 %i.is, -5                       ; 2 uses
  br label %bb.at

.lr.ph165.i.i.i:                                  ; preds = %_ZN4llvm4User8operandsEv.exit81.i.i.i, %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i
  %.sroa.0120.0164.i.i.i = phi ptr [ %i.jh, %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i ], [ %i.ht, %_ZN4llvm4User8operandsEv.exit81.i.i.i ] ; 6 uses
  %.sroa.7123.0163.i.i.i = phi ptr [ %i.jg, %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i ], [ %i.hv, %_ZN4llvm4User8operandsEv.exit81.i.i.i ] ; 2 uses
  %i.iu = load ptr, ptr %.sroa.7123.0163.i.i.i, align 8, !tbaa !252 ; 4 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0120.0164.i.i.i, i64 16 ; 3 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !262 ; 3 uses
  %.not.i.i.i.i67.i.i = icmp eq ptr %i.iw, null
  br i1 %.not.i.i.i.i67.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i, label %bb.an

bb.an:                                            ; preds = %.lr.ph165.i.i.i
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.0120.0164.i.i.i, i64 8 ; 2 uses
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !263 ; 3 uses
  store ptr %i.iy, ptr %i.iw, align 8, !tbaa !238
  %.not2.i.i.i.i.i.i = icmp eq ptr %i.iy, null
  br i1 %.not2.i.i.i.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  store ptr %i.iw, ptr %i.iz, align 8, !tbaa !262
  store ptr null, ptr %i.ix, align 8, !tbaa !263
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  store ptr null, ptr %i.iv, align 8, !tbaa !262
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i:    ; preds = %bb.ap, %.lr.ph165.i.i.i
  store ptr %i.iu, ptr %.sroa.0120.0164.i.i.i, align 8, !tbaa !226
  %.not.i.i.i68.i.i = icmp eq ptr %i.iu, null
  br i1 %.not.i.i.i68.i.i, label %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i
  %i.ja = load i8, ptr %i.iu, align 8, !tbaa !220
  %i.jb = icmp ugt i8 %i.ja, 10
  br i1 %i.jb, label %bb.ar, label %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iu, i64 16 ; 3 uses
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !238 ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.0120.0164.i.i.i, i64 8 ; 2 uses
  store ptr %i.jd, ptr %i.je, align 8, !tbaa !263
  %.not.i.i.i.i85.i.i.i = icmp eq ptr %i.jd, null
  br i1 %.not.i.i.i.i85.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  store ptr %i.je, ptr %i.jf, align 8, !tbaa !262
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i:    ; preds = %bb.as, %bb.ar
  store ptr %i.jc, ptr %i.iv, align 8, !tbaa !262
  store ptr %.sroa.0120.0164.i.i.i, ptr %i.jc, align 8, !tbaa !238
  br label %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i

_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i:            ; preds = %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i, %bb.aq, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.7123.0163.i.i.i, i64 8 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.0120.0164.i.i.i, i64 32 ; 2 uses
  %i.ji = icmp ne ptr %i.jg, %i.hy
  %i.jj = icmp ne ptr %i.jh, %i.hu
  %.not3.i84.i.i.i = select i1 %i.ji, i1 %i.jj, i1 false
  br i1 %.not3.i84.i.i.i, label %.lr.ph165.i.i.i, label %.lr.ph176.i.i.i

bb.at:                                            ; preds = %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i, %.lr.ph176.i.i.i
  %.sroa.088.2.i.i = phi ptr [ %.sroa.088.1.i.i, %.lr.ph176.i.i.i ], [ %.sroa.088.3.i.i, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i ] ; 7 uses
  %.sroa.690.2.i.i = phi ptr [ %.sroa.690.1.i.i, %.lr.ph176.i.i.i ], [ %.sroa.690.3.i.i, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i ] ; 8 uses
  %.sroa.9.2.i.i = phi ptr [ %.sroa.9.1.i.i, %.lr.ph176.i.i.i ], [ %.sroa.9.3.i.i, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i ] ; 3 uses
  %.069174.i.i.i = phi ptr [ %i.ev, %.lr.ph176.i.i.i ], [ %i.mt, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i ] ; 2 uses
  %.sroa.0115.0173.i.i.i = phi ptr [ null, %.lr.ph176.i.i.i ], [ %storemerge.i.i.i, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i ] ; 2 uses
  %i.jk = load ptr, ptr %.069174.i.i.i, align 8, !tbaa !107 ; 5 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 48
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !219 ; 4 uses
  %i.jn = getelementptr inbounds i8, ptr %i.jm, i64 -24 ; 2 uses
  %i.jo = getelementptr inbounds i8, ptr %i.jm, i64 -20
  %i.jp = load i32, ptr %i.jo, align 4            ; 3 uses
  %i.jq = and i32 %i.jp, 1073741824
  %.not.i.i.i.i86.i.i.i = icmp eq i32 %i.jq, 0
  br i1 %.not.i.i.i.i86.i.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jr = getelementptr inbounds i8, ptr %i.jm, i64 -32
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !238
  %.pre.i.i87.i.i.i = and i32 %i.jp, 268435455
  %.pre1.i.i88.i.i.i = zext nneg i32 %.pre.i.i87.i.i.i to i64
  br label %_ZN4llvm4User8operandsEv.exit92.i.i.i

bb.av:                                            ; preds = %bb.at
  %i.jt = and i32 %i.jp, 268435455
  %i.ju = zext nneg i32 %i.jt to i64              ; 2 uses
  %i.jv = sub nsw i64 0, %i.ju
  %i.jw = getelementptr inbounds [32 x i8], ptr %i.jn, i64 %i.jv
  br label %_ZN4llvm4User8operandsEv.exit92.i.i.i

_ZN4llvm4User8operandsEv.exit92.i.i.i:            ; preds = %bb.av, %bb.au
  %i.jx = phi ptr [ %i.js, %bb.au ], [ %i.jw, %bb.av ] ; 2 uses
  %.pre-phi2.i.i89.i.i.i = phi i64 [ %.pre1.i.i88.i.i.i, %bb.au ], [ %i.ju, %bb.av ] ; 2 uses
  %.idx182.i.i.i = shl nuw nsw i64 %.pre-phi2.i.i89.i.i.i, 5
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 %.idx182.i.i.i
  %i.jz = load ptr, ptr %4, align 8, !tbaa !25, !noalias !264 ; 2 uses
  %i.ka = load i32, ptr %i.ab, align 8, !tbaa !73, !noalias !265 ; 2 uses
  %i.kb = zext i32 %i.ka to i64
  %.idx183.i.i.i = shl nuw nsw i64 %i.kb, 3
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jz, i64 %.idx183.i.i.i
  %i.kd = icmp ne i64 %.pre-phi2.i.i89.i.i.i, 0
  %i.ke = icmp ne i32 %i.ka, 0
  %.not3.i93167.i.i.i = select i1 %i.kd, i1 %i.ke, i1 false
  br i1 %.not3.i93167.i.i.i, label %.lr.ph170.i.i.i, label %._crit_edge171.i.i.i

._crit_edge171.i.i.i:                             ; preds = %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i.i.i, %_ZN4llvm4User8operandsEv.exit92.i.i.i
  %.not157.i.i.i = icmp eq ptr %.sroa.0115.0173.i.i.i, null
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jm, i64 24 ; 3 uses
  br i1 %.not157.i.i.i, label %11, label %bb.be

.lr.ph170.i.i.i:                                  ; preds = %_ZN4llvm4User8operandsEv.exit92.i.i.i, %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i.i.i
  %.sroa.0104.0169.i.i.i = phi ptr [ %i.lt, %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i.i.i ], [ %i.jz, %_ZN4llvm4User8operandsEv.exit92.i.i.i ] ; 2 uses
  %.sroa.7.0168.i.i.i = phi ptr [ %i.ls, %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i.i.i ], [ %i.jx, %_ZN4llvm4User8operandsEv.exit92.i.i.i ] ; 2 uses
  %i.kg = load ptr, ptr %.sroa.0104.0169.i.i.i, align 8, !tbaa !252 ; 4 uses
  %i.kh = load ptr, ptr %.sroa.7.0168.i.i.i, align 8, !tbaa !226 ; 4 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 4 ; 4 uses
  %i.kj = load i32, ptr %i.ki, align 4            ; 2 uses
  %i.kk = and i32 %i.kj, 268435455
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kg, i64 76 ; 2 uses
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !261
  %i.kn = icmp eq i32 %i.kk, %i.km
  br i1 %i.kn, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.lr.ph170.i.i.i
  call void @_ZN4llvm7PHINode12growOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.kg) #20
  %.pre.i.i66.i.i = load i32, ptr %i.ki, align 4
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.lr.ph170.i.i.i
  %i.ko = phi i32 [ %.pre.i.i66.i.i, %bb.aw ], [ %i.kj, %.lr.ph170.i.i.i ] ; 2 uses
  %i.kp = add i32 %i.ko, 1
  %i.kq = and i32 %i.kp, 268435455                ; 2 uses
  %i.kr = and i32 %i.ko, -268435456
  %i.ks = or disjoint i32 %i.kq, %i.kr
  store i32 %i.ks, ptr %i.ki, align 4
  %i.kt = add nsw i32 %i.kq, -1
  %i.ku = getelementptr inbounds i8, ptr %i.kg, i64 -8 ; 2 uses
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !238
  %i.kw = zext i32 %i.kt to i64
  %i.kx = getelementptr inbounds nuw [32 x i8], ptr %i.kv, i64 %i.kw ; 5 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 16 ; 3 uses
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !262 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kz, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.la = getelementptr inbounds nuw i8, ptr %i.kx, i64 8 ; 2 uses
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !263 ; 3 uses
  store ptr %i.lb, ptr %i.kz, align 8, !tbaa !238
  %.not2.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.lb, null
  br i1 %.not2.i.i.i.i.i.i.i.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  store ptr %i.kz, ptr %i.lc, align 8, !tbaa !262
  store ptr null, ptr %i.la, align 8, !tbaa !263
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  store ptr null, ptr %i.ky, align 8, !tbaa !262
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ba, %bb.ax
  store ptr %i.kh, ptr %i.kx, align 8, !tbaa !226
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.kh, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i
  %i.ld = load i8, ptr %i.kh, align 8, !tbaa !220
  %i.le = icmp ugt i8 %i.ld, 10
  br i1 %i.le, label %bb.bc, label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i.i.i

bb.bc:                                            ; preds = %bb.bb
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kh, i64 16 ; 3 uses
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !238 ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kx, i64 8 ; 2 uses
  store ptr %i.lg, ptr %i.lh, align 8, !tbaa !263
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.lg, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.li = getelementptr inbounds nuw i8, ptr %i.lg, i64 16
  store ptr %i.lh, ptr %i.li, align 8, !tbaa !262
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bd, %bb.bc
  store ptr %i.lf, ptr %i.ky, align 8, !tbaa !262
  store ptr %i.kx, ptr %i.lf, align 8, !tbaa !238
  br label %_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i.i.i

_ZN4llvm7PHINode11addIncomingEPNS_5ValueEPNS_10BasicBlockE.exit.i.i.i: ; preds = %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i, %bb.bb, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i
  %i.lj = load i32, ptr %i.ki, align 4
  %i.lk = and i32 %i.lj, 268435455
  %i.ll = add nsw i32 %i.lk, -1
  %i.lm = load ptr, ptr %i.ku, align 8, !tbaa !238
  %i.ln = load i32, ptr %i.kl, align 4, !tbaa !261
  %i.lo = zext i32 %i.ln to i64
  %i.lp = getelementptr inbounds nuw [32 x i8], ptr %i.lm, i64 %i.lo
  %i.lq = zext i32 %i.ll to i64
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.lq
  store ptr %i.jk, ptr %i.lr, align 8, !tbaa !107
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.7.0168.i.i.i, i64 32 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.sroa.0104.0169.i.i.i, i64 8 ; 2 uses
  %i.lu = icmp ne ptr %i.ls, %i.jy
  %i.lv = icmp ne ptr %i.lt, %i.kc
  %.not3.i93.i.i.i = select i1 %i.lu, i1 %i.lv, i1 false
  br i1 %.not3.i93.i.i.i, label %.lr.ph170.i.i.i, label %._crit_edge171.i.i.i

11:                                               ; preds = %._crit_edge171.i.i.i
  %12 = load i64, ptr %i.kf, align 8, !tbaa !266
  %13 = inttoptr i64 %12 to ptr
  br label %bb.bf

bb.be:                                            ; preds = %._crit_edge171.i.i.i
  %.sroa.03.0.copyload.i.i.i = load ptr, ptr %i.kf, align 8, !tbaa !266
  %i.lw = call ptr @_ZN4llvm8DebugLoc17getMergedLocationES0_S0_(ptr nonnull %.sroa.0115.0173.i.i.i, ptr %.sroa.03.0.copyload.i.i.i) #20
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %11
  %storemerge.i.i.i = phi ptr [ %13, %11 ], [ %i.lw, %bb.be ] ; 2 uses
  call void @_ZN4llvm14InsertPositionC1EPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %i.jk) #20
  %i.lx = load ptr, ptr %8, align 8
  %i.ly = load i64, ptr %i.ak, align 8
  %i.lz = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 1) #20 ; 2 uses
  call void @_ZN4llvm12UncondBrInstC1EPNS_10BasicBlockENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.lz, ptr noundef nonnull %i.ge, ptr %i.lx, i64 %i.ly) #20
  %.sroa.02.0.copyload.i.i.i = load ptr, ptr %i.kf, align 8, !tbaa !266
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 48
  store ptr %.sroa.02.0.copyload.i.i.i, ptr %i.ma, align 8, !tbaa !266
  %i.mb = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.jn) #20 ; 0 uses
  br i1 %.not.i, label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i, label %.cont.i.i

.cont.i.i:                                        ; preds = %bb.bf
  %.not.i.i94.i.i.i = icmp eq ptr %.sroa.690.2.i.i, %.sroa.9.2.i.i
  br i1 %.not.i.i94.i.i.i, label %.cont131.i.i, label %.cont106.cont.i.i

.cont106.cont.i.i:                                ; preds = %.cont.i.i
  store ptr %i.jk, ptr %.sroa.690.2.i.i, align 8, !tbaa !107
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.690.2.i.i, i64 8
  store i64 %i.it, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !tbaa !68
  %i.mc = getelementptr inbounds nuw i8, ptr %.sroa.690.2.i.i, i64 16
  br label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i

.cont131.i.i:                                     ; preds = %.cont.i.i
  %i.md = ptrtoint ptr %.sroa.690.2.i.i to i64
  %i.me = ptrtoint ptr %.sroa.088.2.i.i to i64
  %i.mf = sub i64 %i.md, %i.me                    ; 4 uses
  %i.mg = icmp eq i64 %i.mf, 9223372036854775792
  br i1 %i.mg, label %bb.bg, label %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i

bb.bg:                                            ; preds = %.cont131.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.42) #22
  unreachable

_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i: ; preds = %.cont131.i.i
  %i.mh = ashr exact i64 %i.mf, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.mh, i64 1)
  %i.mi = add nsw i64 %.sroa.speculated.i.i.i.i.i.i.i, %i.mh ; 2 uses
  %i.mj = icmp ult i64 %i.mi, %i.mh
  %i.mk = call i64 @llvm.umin.i64(i64 %i.mi, i64 576460752303423487)
  %i.ml = select i1 %i.mj, i64 576460752303423487, i64 %i.mk ; 3 uses
  %.not.i.i.i.i95.i.i.i = icmp ne i64 %i.ml, 0
  call void @llvm.assume(i1 %.not.i.i.i.i95.i.i.i)
  %i.mm = shl nuw nsw i64 %i.ml, 4
  %i.mn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mm) #23 ; 5 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.mf ; 2 uses
  store ptr %i.jk, ptr %i.mo, align 8, !tbaa !107
  %.sroa.5.0..sroa_idx99.i.i.i = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  store i64 %i.it, ptr %.sroa.5.0..sroa_idx99.i.i.i, align 8, !tbaa !68
  %.not10.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.088.2.i.i, %.sroa.690.2.i.i
  br i1 %.not10.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i.i = phi ptr [ %i.mq, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.mn, %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i.i.i.i = phi ptr [ %i.mp, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.088.2.i.i, %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !240, !alias.scope !267
  %i.mp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i96.i.i.i = icmp eq ptr %i.mp, %.sroa.690.2.i.i
  br i1 %.not.i.i.i.i.i.i96.i.i.i, label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !183

_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %i.mn, %_ZNKSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i.i ], [ %i.mq, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.mr = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i.i.i.i = icmp eq ptr %.sroa.088.2.i.i, null
  br i1 %.not.i23.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.cont.i.i, label %.cont91.i.i

.cont91.i.i:                                      ; preds = %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.088.2.i.i, i64 noundef %i.mf) #24
  br label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.cont.i.i

_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.cont.i.i: ; preds = %.cont91.i.i, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i.i
  %i.ms = getelementptr inbounds nuw [16 x i8], ptr %i.mn, i64 %i.ml
  br label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i

_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i: ; preds = %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.cont.i.i, %.cont106.cont.i.i, %bb.bf
  %.sroa.088.3.i.i = phi ptr [ %.sroa.088.2.i.i, %bb.bf ], [ %i.mn, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.cont.i.i ], [ %.sroa.088.2.i.i, %.cont106.cont.i.i ] ; 3 uses
  %.sroa.690.3.i.i = phi ptr [ %.sroa.690.2.i.i, %bb.bf ], [ %i.mr, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.cont.i.i ], [ %i.mc, %.cont106.cont.i.i ] ; 3 uses
  %.sroa.9.3.i.i = phi ptr [ %.sroa.9.2.i.i, %bb.bf ], [ %i.ms, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.cont.i.i ], [ %.sroa.9.2.i.i, %.cont106.cont.i.i ] ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.069174.i.i.i, i64 8 ; 2 uses
  %.not71.i.i.i = icmp eq ptr %i.mt, %i.ir
  br i1 %.not71.i.i.i, label %bb.bh, label %bb.at

bb.bh:                                            ; preds = %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EE9push_backEOS5_.exit.i.i.i
  %i.mu = getelementptr inbounds nuw i8, ptr %i.hh, i64 48
  store ptr %storemerge.i.i.i, ptr %i.mu, align 8, !tbaa !266
  %.pre187.i.i.i = load ptr, ptr %4, align 8, !tbaa !25 ; 2 uses
  %i.mv = icmp eq ptr %.pre187.i.i.i, %i.aa
  br i1 %i.mv, label %_ZL23performBlockTailMergingRN4llvm8FunctionENS_8ArrayRefIPNS_10BasicBlockEEEPSt6vectorINS_3cfg6UpdateIS4_EESaIS9_EE.exit.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @free(ptr noundef %.pre187.i.i.i) #20
  br label %_ZL23performBlockTailMergingRN4llvm8FunctionENS_8ArrayRefIPNS_10BasicBlockEEEPSt6vectorINS_3cfg6UpdateIS4_EESaIS9_EE.exit.i.i

_ZL23performBlockTailMergingRN4llvm8FunctionENS_8ArrayRefIPNS_10BasicBlockEEEPSt6vectorINS_3cfg6UpdateIS4_EESaIS9_EE.exit.i.i: ; preds = %bb.bi, %bb.bh, %bb.x
  %.sroa.088.4.i.i = phi ptr [ %.sroa.088.3.i.i, %bb.bh ], [ %.sroa.088.3.i.i, %bb.bi ], [ %.sroa.088.0180.i.i, %bb.x ] ; 2 uses
  %.sroa.690.4.i.i = phi ptr [ %.sroa.690.3.i.i, %bb.bh ], [ %.sroa.690.3.i.i, %bb.bi ], [ %.sroa.690.0181.i.i, %bb.x ] ; 2 uses
  %.sroa.9.4.i.i = phi ptr [ %.sroa.9.3.i.i, %bb.bh ], [ %.sroa.9.3.i.i, %bb.bi ], [ %.sroa.9.0182.i.i, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.mw = or i1 %.041184.i.i, %i.ez               ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.076.0183.i.i, i64 40 ; 2 uses
  %.not154.i.i = icmp eq ptr %i.mx, %i.z
  br i1 %.not154.i.i, label %._crit_edge187.loopexit.i.i, label %bb.x

bb.bj:                                            ; preds = %._crit_edge187.i.i
  %i.my = ptrtoint ptr %.sroa.088.0.lcssa.i.i to i64
  %i.mz = sub i64 %.sroa.690.0.lcssa.i.i, %i.my
  %i.na = ashr exact i64 %i.mz, 4
  call void @_ZN4llvm21GenericDomTreeUpdaterINS_14DomTreeUpdaterENS_13DominatorTreeENS_17PostDominatorTreeEE12applyUpdatesENS_8ArrayRefINS_3cfg6UpdateIPNS_10BasicBlockEEEEE(ptr noundef nonnull align 8 dereferenceable(658) %10, ptr %.sroa.088.0.lcssa.i.i, i64 %i.na) #20
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %._crit_edge187.i.i
  %.not.i.i.i69.i.i = icmp eq ptr %.sroa.088.0.lcssa.i.i, null
  br i1 %.not.i.i.i69.i.i, label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.nb = ptrtoint ptr %.sroa.088.0.lcssa.i.i to i64
  %i.nc = sub i64 %.sroa.9.0.lcssa.i.i, %i.nb
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.088.0.lcssa.i.i, i64 noundef %i.nc) #24
  br label %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit.i.i

_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit.i.i: ; preds = %bb.bl, %bb.bk
  %i.nd = load ptr, ptr %i.s, align 8, !tbaa !25  ; 3 uses
  %i.ne = load i32, ptr %i.u, align 8, !tbaa !73  ; 2 uses
  %.not4.i.i.i.i.i = icmp eq i32 %i.ne, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit.i.i
  %i.nf = zext i32 %i.ne to i64
  %.idx.i.i.i.i = mul nuw nsw i64 %i.nf, 40
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nd, i64 %.idx.i.i.i.i
  br label %.lr.ph.i.i.i70.i.i

.lr.ph.i.i.i70.i.i:                               ; preds = %_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.nh, %_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit.i.i.i.i.i ], [ %i.ng, %.lr.ph.i.preheader.i.i.i.i ] ; 3 uses
  %i.nh = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -40 ; 2 uses
  %i.ni = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -32
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !25 ; 2 uses
  %i.nk = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -16
  %i.nl = icmp eq ptr %i.nj, %i.nk
  br i1 %i.nl, label %_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit.i.i.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.i.i.i70.i.i
  call void @free(ptr noundef %i.nj) #20
  br label %_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit.i.i.i.i.i

_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit.i.i.i.i.i: ; preds = %bb.bm, %.lr.ph.i.i.i70.i.i
  %.not.i.i.i71.i.i = icmp eq ptr %i.nd, %i.nh
  br i1 %.not.i.i.i71.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i70.i.i, !llvm.loop !1

_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i.i.i: ; preds = %_ZNSt4pairIjN4llvm11SmallVectorIPNS0_10BasicBlockELj2EEEED2Ev.exit.i.i.i.i.i
  %.pre.i.i72.i.i = load ptr, ptr %i.s, align 8, !tbaa !25
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i.i.i, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit.i.i
  %i.nm = phi ptr [ %.pre.i.i72.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i.i.i ], [ %i.nd, %_ZNSt6vectorIN4llvm3cfg6UpdateIPNS0_10BasicBlockEEESaIS5_EED2Ev.exit.i.i ] ; 2 uses
  %i.nn = icmp eq ptr %i.nm, %i.t
  br i1 %i.nn, label %_ZN4llvm11SmallVectorISt4pairIjNS0_IPNS_10BasicBlockELj2EEEELj4EED2Ev.exit.i.i.i, label %bb.bn

bb.bn:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.i.i.i.i
  call void @free(ptr noundef %i.nm) #20
  br label %_ZN4llvm11SmallVectorISt4pairIjNS0_IPNS_10BasicBlockELj2EEEELj4EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorISt4pairIjNS0_IPNS_10BasicBlockELj2EEEELj4EED2Ev.exit.i.i.i: ; preds = %bb.bn, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIjNS_11SmallVectorIPNS_10BasicBlockELj2EEEELb0EE13destroy_rangeEPS6_S8_.exit.i.i.i.i
  %i.no = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.np = load i32, ptr %i.no, align 4, !tbaa !112 ; 2 uses
  %i.nq = icmp eq i32 %i.np, 0
  br i1 %i.nq, label %_ZL45tailMergeBlocksWithSimilarFunctionTerminatorsRN4llvm8FunctionEPNS_14DomTreeUpdaterE.exit.i, label %bb.bo

bb.bo:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIjNS0_IPNS_10BasicBlockELj2EEEELj4EED2Ev.exit.i.i.i
  %i.nr = load ptr, ptr %9, align 8, !tbaa !113
  %i.ns = zext i32 %i.np to i64                   ; 2 uses
  %i.nt = shl nuw nsw i64 %i.ns, 3
  %i.nu = add nuw nsw i64 %i.ns, 31
  %i.nv = lshr i64 %i.nu, 3
  %i.nw = and i64 %i.nv, 1073741820
  %i.nx = add nuw nsw i64 %i.nw, %i.nt
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.nr, i64 noundef %i.nx, i64 noundef 4) #20
  br label %_ZL45tailMergeBlocksWithSimilarFunctionTerminatorsRN4llvm8FunctionEPNS_14DomTreeUpdaterE.exit.i

_ZL45tailMergeBlocksWithSimilarFunctionTerminatorsRN4llvm8FunctionEPNS_14DomTreeUpdaterE.exit.i: ; preds = %bb.bo, %_ZN4llvm11SmallVectorISt4pairIjNS0_IPNS_10BasicBlockELj2EEEELj4EED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.ny = call fastcc noundef zeroext i1 @_ZL22iterativelySimplifyCFGRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_14DomTreeUpdaterERKNS_18SimplifyCFGOptionsE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %..i, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.nz = or i1 %.041.lcssa.i.i, %i.ny            ; 2 uses
  br i1 %i.nz, label %bb.bp, label %_ZL23simplifyFunctionCFGImplRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_13DominatorTreeERKNS_18SimplifyCFGOptionsE.exit

bb.bp:                                            ; preds = %_ZL45tailMergeBlocksWithSimilarFunctionTerminatorsRN4llvm8FunctionEPNS_14DomTreeUpdaterE.exit.i
  %i.oa = call noundef zeroext i1 @_ZN4llvm23removeUnreachableBlocksERNS_8FunctionEPNS_14DomTreeUpdaterEPNS_16MemorySSAUpdaterE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef %..i, ptr noundef null) #20
  br i1 %i.oa, label %.preheader.i, label %_ZL23simplifyFunctionCFGImplRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_13DominatorTreeERKNS_18SimplifyCFGOptionsE.exit

.preheader.i:                                     ; preds = %bb.bp, %.preheader.i
  %i.ob = call fastcc noundef zeroext i1 @_ZL22iterativelySimplifyCFGRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_14DomTreeUpdaterERKNS_18SimplifyCFGOptionsE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %..i, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.oc = call noundef zeroext i1 @_ZN4llvm23removeUnreachableBlocksERNS_8FunctionEPNS_14DomTreeUpdaterEPNS_16MemorySSAUpdaterE(ptr noundef nonnull align 8 dereferenceable(140) %0, ptr noundef %..i, ptr noundef null) #20
  %i.od = or i1 %i.ob, %i.oc
  br i1 %i.od, label %.preheader.i, label %_ZL23simplifyFunctionCFGImplRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_13DominatorTreeERKNS_18SimplifyCFGOptionsE.exit, !llvm.loop !213

_ZL23simplifyFunctionCFGImplRN4llvm8FunctionERKNS_19TargetTransformInfoEPNS_13DominatorTreeERKNS_18SimplifyCFGOptionsE.exit: ; preds = %.preheader.i, %_ZL45tailMergeBlocksWithSimilarFunctionTerminatorsRN4llvm8FunctionEPNS_14DomTreeUpdaterE.exit.i, %bb.bp
  call void @_ZN4llvm14DomTreeUpdaterD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  ret i1 %i.nz
}

declare void @_ZN4llvm8Function14renumberBlocksEv(ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE18updateBlockNumbersIS1_EENSt9enable_ifIX19GraphHasNodeNumbersIPT_EEvE4typeEv(ptr noundef nonnull align 8 dereferenceable(204) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %1 = alloca %"class.llvm::SmallVector.48", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !288  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  %i.d = load i32, ptr %i.c, align 4, !tbaa !314
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 %i.d, ptr %i.e, align 8, !tbaa !315
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.g = load i32, ptr %i.f, align 8, !tbaa !316
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.h, ptr %1, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  store i32 0, ptr %i.i, align 8, !tbaa !73
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  store i32 6, ptr %i.j, align 4, !tbaa !74
  %i.k = add i32 %i.g, 1                          ; 6 uses
  %i.l = zext i32 %i.k to i64                     ; 2 uses
  %i.m = icmp eq i32 %i.k, 0
  br i1 %i.m, label %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = icmp ugt i32 %i.k, 6
  br i1 %i.n, label %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i.i, label %.lr.ph.preheader.i.i

_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i.i: ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.h, i64 noundef %i.l, i64 noundef 8) #20
  %.pre.i.i = load i32, ptr %i.i, align 8, !tbaa !73 ; 2 uses
  %.not11.i.i = icmp eq i32 %i.k, %.pre.i.i
  br i1 %.not11.i.i, label %.sink.split.i.i, label %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge

_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge: ; preds = %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i.i
  %.pre13.i.i = zext i32 %.pre.i.i to i64
  %.pre = load ptr, ptr %1, align 8, !tbaa !25
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge, %bb.b
  %i.o = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge ], [ %i.h, %bb.b ]
  %.pre-phi.i.i25 = phi i64 [ %.pre13.i.i, %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge ], [ 0, %bb.b ] ; 2 uses
  %i.p = getelementptr [8 x i8], ptr %i.o, i64 %.pre-phi.i.i25
  %i.q = sub nsw i64 %i.l, %.pre-phi.i.i25
  %i.r = shl nsw i64 %i.q, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %i.r, i1 false), !tbaa !118
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.lr.ph.preheader.i.i, %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE7reserveEm.exit.i.i
  store i32 %i.k, ptr %i.i, align 8, !tbaa !73
  br label %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE6resizeEm.exit

_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE6resizeEm.exit: ; preds = %bb.a, %.sink.split.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !25   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load i32, ptr %i.u, align 8, !tbaa !73   ; 2 uses
  %i.w = zext i32 %i.v to i64
  %.idx = shl nuw nsw i64 %i.w, 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx
  %.not26 = icmp eq i32 %i.v, 0
  br i1 %.not26, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.i, %_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEE6resizeEm.exit
  %i.y = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPNS_15DomTreeNodeBaseINS_10BasicBlockEEEEaSEOS5_(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %1) ; 0 uses
  %i.z = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.h
  br i1 %i.aa, label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.z) #20
  br label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit: ; preds = %._crit_edge, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
end_hunk_0
