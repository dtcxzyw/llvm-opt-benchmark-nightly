Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LoopDeletion?download=true
inline.NumInlined: 1523
inline.NumDeleted: 999
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm16LoopDeletionPass3runERNS_4LoopERNS_15AnalysisManagerIS1_JRNS_27LoopStandardAnalysisResultsEEEES5_RNS_10LPMUpdaterE:bb.a
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !68 ; 6 uses
  %i.rm = getelementptr inbounds i8, ptr %i.rl, i64 -24 ; 5 uses
  %i.rn = load i8, ptr %i.rm, align 8, !tbaa !62
  switch i8 %i.rn, label %.critedge83.i.i [
    i8 33, label %bb.bv
    i8 34, label %bb.dc
  ]

bb.bv:                                            ; preds = %._crit_edge.i.i
  %i.ro = getelementptr inbounds i8, ptr %i.rl, i64 -120
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !69 ; 5 uses
  %.not.i.not.i.i.i.i27 = icmp eq ptr %i.rp, null
  br i1 %.not.i.not.i.i.i.i27, label %.critedge83.i.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.rq = getelementptr inbounds i8, ptr %i.rl, i64 -88
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !69 ; 5 uses
  %.not.i9.not.i.i.i.i28 = icmp eq ptr %i.rr, null
  br i1 %.not.i9.not.i.i.i.i28, label %.critedge83.i.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.rs = getelementptr inbounds i8, ptr %i.rl, i64 -56
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !69 ; 4 uses
  %.not.i10.not.i.i.i.i = icmp eq ptr %i.rt, null
  br i1 %.not.i10.not.i.i.i.i, label %.critedge83.i.i, label %bb.ck

bb.by:                                            ; preds = %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread.i.i", %.lr.ph285.i.i
  %.sroa.0222.0284.i.i = phi ptr [ %i.rh, %.lr.ph285.i.i ], [ %spec.select.i.i.i1.i.i.i, %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread.i.i" ] ; 10 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %.sroa.0222.0284.i.i, i64 8 ; 2 uses
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !277 ; 3 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  %i.rx = load i32, ptr %i.rw, align 8
  %i.ry = and i32 %i.rx, 255
  %i.rz = icmp eq i32 %i.ry, 12
  br i1 %i.rz, label %bb.bz, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread.i.i"

bb.bz:                                            ; preds = %bb.by
  %i.sa = getelementptr inbounds nuw i8, ptr %.sroa.0222.0284.i.i, i64 40
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !247 ; 4 uses
  %i.sc = icmp eq ptr %i.sb, %i.lk
  br i1 %i.sc, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.sd = getelementptr inbounds nuw i8, ptr %.sroa.0222.0284.i.i, i64 4
  %i.se = load i32, ptr %i.sd, align 4
  %i.sf = and i32 %i.se, 268435455                ; 2 uses
  %.not11.i.i.i.i.i = icmp eq i32 %i.sf, 0
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0222.0284.i.i, i64 -8
  %.pre.i.i.i.i31 = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !63 ; 2 uses
  br i1 %.not11.i.i.i.i.i, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit.i.i.i, label %.lr.ph.i.i.i.i.i32

.lr.ph.i.i.i.i.i32:                               ; preds = %bb.ca
  %i.sg = getelementptr inbounds nuw i8, ptr %.sroa.0222.0284.i.i, i64 76
  %i.sh = load i32, ptr %i.sg, align 4, !tbaa !117
  %i.si = zext i32 %i.sh to i64
  %i.sj = getelementptr inbounds nuw [32 x i8], ptr %.pre.i.i.i.i31, i64 %i.si
  %i.sk = zext nneg i32 %i.sf to i64
  br label %bb.cb

bb.cb:                                            ; preds = %bb.cc, %.lr.ph.i.i.i.i.i32
  %indvars.iv.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i32 ], [ %indvars.iv.next.i.i.i.i.i, %bb.cc ] ; 3 uses
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.sj, i64 %indvars.iv.i.i.i.i.i
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !29
  %i.sn = icmp eq ptr %i.sm, %i.le
  br i1 %i.sn, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %indvars.iv.next.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i.i33 = icmp eq i64 %indvars.iv.next.i.i.i.i.i, %i.sk
  br i1 %.not.i.i.i.i.i33, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit.i.i.i, label %bb.cb, !llvm.loop !1

_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit.i.i.i: ; preds = %bb.cc, %bb.cb, %bb.ca
  %i.so = phi i64 [ 4294967295, %bb.ca ], [ %indvars.iv.i.i.i.i.i, %bb.cb ], [ 4294967295, %bb.cc ]
  %i.sp = getelementptr inbounds nuw [32 x i8], ptr %.pre.i.i.i.i31, i64 %i.so
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !69
  br label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.i.i"

bb.cd:                                            ; preds = %bb.bz
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  %.sroa.046.068.i.i.i = load ptr, ptr %i.sr, align 8, !tbaa !63 ; 2 uses
  %.not69.i.i.i = icmp eq ptr %.sroa.046.068.i.i.i, null
  br i1 %.not69.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i125.i.i

.lr.ph.i125.i.i:                                  ; preds = %bb.cd
  %i.ss = ptrtoint ptr %i.sb to i64
  %i.st = mul i64 %i.ss, -4658895280553007687     ; 2 uses
  %i.su = lshr i64 %i.st, 31
  %i.sv = xor i64 %i.su, %i.st
  %i.sw = trunc i64 %i.sv to i32
  %i.sx = getelementptr inbounds nuw i8, ptr %.sroa.0222.0284.i.i, i64 4
  %.phi.trans.insert.i34.i.i.i = getelementptr inbounds i8, ptr %.sroa.0222.0284.i.i, i64 -8
  %i.sy = getelementptr inbounds nuw i8, ptr %.sroa.0222.0284.i.i, i64 76
  %i.sz = load i32, ptr %i.mf, align 4, !tbaa !92, !noalias !301
  %i.ta = icmp eq i32 %i.sz, 0
  br i1 %i.ta, label %._crit_edge.thread.i.i.i, label %.lr.ph.split.i.preheader.i.i

.lr.ph.split.i.preheader.i.i:                     ; preds = %.lr.ph.i125.i.i
  %.pre304.i.i = load ptr, ptr %17, align 8, !tbaa !90, !noalias !301
  br label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.thread57.i.i.i, %.lr.ph.split.i.preheader.i.i
  %i.tb = phi ptr [ %i.vd, %.thread57.i.i.i ], [ %.pre304.i.i, %.lr.ph.split.i.preheader.i.i ] ; 2 uses
  %.sroa.046.071.i.i.i = phi ptr [ %.sroa.046.0.i.i.i, %.thread57.i.i.i ], [ %.sroa.046.068.i.i.i, %.lr.ph.split.i.preheader.i.i ] ; 2 uses
  %.070.i.i.i = phi ptr [ %.360.i.i.i, %.thread57.i.i.i ], [ null, %.lr.ph.split.i.preheader.i.i ] ; 6 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %.sroa.046.071.i.i.i, i64 24
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !246
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 40
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !247 ; 3 uses
  %i.tg = load ptr, ptr %i.mg, align 8, !tbaa !91, !noalias !301 ; 2 uses
  %i.th = load i32, ptr %i.mf, align 4, !tbaa !92, !noalias !301 ; 2 uses
  %i.ti = icmp eq i32 %i.th, 0
  br i1 %i.ti, label %.thread57.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %.lr.ph.split.i.i.i
  %i.tj = add i32 %i.th, -1                       ; 2 uses
  %i.tk = ptrtoint ptr %i.tf to i64
  %i.tl = mul i64 %i.tk, -4658895280553007687     ; 2 uses
  %i.tm = lshr i64 %i.tl, 31
  %i.tn = xor i64 %i.tm, %i.tl
  %i.to = trunc i64 %i.tn to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  store i32 %i.to, ptr %12, align 4
  store i32 %i.sw, ptr %i.me, align 4
  %i.tp = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %12, i64 noundef 8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.tq = trunc i64 %i.tp to i32
  %i.tr = xor i32 %i.tq, -313160499
  %.017.i.i.i.i.i.i.i = and i32 %i.tr, %i.tj      ; 3 uses
  %i.ts = zext i32 %.017.i.i.i.i.i.i.i to i64     ; 2 uses
  %i.tt = lshr i64 %i.ts, 5
  %i.tu = getelementptr inbounds nuw [4 x i8], ptr %i.tg, i64 %i.tt
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !93
  %i.tw = and i32 %.017.i.i.i.i.i.i.i, 31
  %i.tx = lshr i32 %i.tv, %i.tw
  %i.ty = trunc i32 %i.tx to i1
  %.pre303.i.i = load ptr, ptr %17, align 8, !tbaa !90, !noalias !301 ; 4 uses
  br i1 %i.ty, label %.lr.ph.i.i.i.i.i127.i.i, label %.thread57.i.i.i, !prof !94

bb.cf:                                            ; preds = %.lr.ph.i.i.i.i.i127.i.i
  %i.tz = add nuw i32 %.018.i.i.i.i.i.i.i, 1
  %.0.i.i.i.i.i.i.i = and i32 %i.tz, %i.tj        ; 3 uses
  %i.ua = zext i32 %.0.i.i.i.i.i.i.i to i64       ; 2 uses
  %i.ub = lshr i64 %i.ua, 5
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr %i.tg, i64 %i.ub
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !93
  %i.ue = and i32 %.0.i.i.i.i.i.i.i, 31
  %i.uf = lshr i32 %i.ud, %i.ue
  %i.ug = trunc i32 %i.uf to i1
  br i1 %i.ug, label %.lr.ph.i.i.i.i.i127.i.i, label %.thread57.i.i.i, !prof !95

.lr.ph.i.i.i.i.i127.i.i:                          ; preds = %bb.ce, %bb.cf
  %i.uh = phi i64 [ %i.ua, %bb.cf ], [ %i.ts, %bb.ce ]
  %.018.i.i.i.i.i.i.i = phi i32 [ %.0.i.i.i.i.i.i.i, %bb.cf ], [ %.017.i.i.i.i.i.i.i, %bb.ce ]
  %i.ui = getelementptr inbounds nuw [16 x i8], ptr %i.tb, i64 %i.uh ; 2 uses
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !97
  %i.uk = icmp eq ptr %i.tf, %i.uj
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ui, i64 8
  %i.um = load ptr, ptr %i.ul, align 8
  %i.un = icmp eq ptr %i.sb, %i.um
  %i.uo = select i1 %i.uk, i1 %i.un, i1 false
  br i1 %i.uo, label %_ZNK4llvm6detail12DenseSetImplINS_14BasicBlockEdgeENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit.i.i.i, label %bb.cf, !prof !118

_ZNK4llvm6detail12DenseSetImplINS_14BasicBlockEdgeENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i127.i.i
  %i.up = load i32, ptr %i.sx, align 4
  %i.uq = and i32 %i.up, 268435455                ; 2 uses
  %.not11.i.i33.i.i.i = icmp eq i32 %i.uq, 0
  %.pre.i35.i.i.i = load ptr, ptr %.phi.trans.insert.i34.i.i.i, align 8, !tbaa !63 ; 2 uses
  br i1 %.not11.i.i33.i.i.i, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit40.i.i.i, label %.lr.ph.i.i36.i.i.i

.lr.ph.i.i36.i.i.i:                               ; preds = %_ZNK4llvm6detail12DenseSetImplINS_14BasicBlockEdgeENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit.i.i.i
  %i.ur = load i32, ptr %i.sy, align 4, !tbaa !117
  %i.us = zext i32 %i.ur to i64
  %i.ut = getelementptr inbounds nuw [32 x i8], ptr %.pre.i35.i.i.i, i64 %i.us
  %i.uu = zext nneg i32 %i.uq to i64
  br label %bb.cg

bb.cg:                                            ; preds = %bb.ch, %.lr.ph.i.i36.i.i.i
  %indvars.iv.i.i37.i.i.i = phi i64 [ 0, %.lr.ph.i.i36.i.i.i ], [ %indvars.iv.next.i.i38.i.i.i, %bb.ch ] ; 3 uses
  %i.uv = getelementptr inbounds nuw [8 x i8], ptr %i.ut, i64 %indvars.iv.i.i37.i.i.i
  %i.uw = load ptr, ptr %i.uv, align 8, !tbaa !29
  %i.ux = icmp eq ptr %i.uw, %i.tf
  br i1 %i.ux, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit40.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %indvars.iv.next.i.i38.i.i.i = add nuw nsw i64 %indvars.iv.i.i37.i.i.i, 1 ; 2 uses
  %.not.i.i39.i.i.i = icmp eq i64 %indvars.iv.next.i.i38.i.i.i, %i.uu
  br i1 %.not.i.i39.i.i.i, label %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit40.i.i.i, label %bb.cg, !llvm.loop !1

_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit40.i.i.i: ; preds = %bb.ch, %bb.cg, %_ZNK4llvm6detail12DenseSetImplINS_14BasicBlockEdgeENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit.i.i.i
  %i.uy = phi i64 [ 4294967295, %_ZNK4llvm6detail12DenseSetImplINS_14BasicBlockEdgeENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEE5countERKS2_.exit.i.i.i ], [ %indvars.iv.i.i37.i.i.i, %bb.cg ], [ 4294967295, %bb.ch ]
  %i.uz = getelementptr inbounds nuw [32 x i8], ptr %.pre.i35.i.i.i, i64 %i.uy
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !69 ; 3 uses
  %i.vb = load i8, ptr %i.va, align 8, !tbaa !62
  %i.vc = icmp eq i8 %i.vb, 1
  br i1 %i.vc, label %.thread57.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit40.i.i.i
  %.not29.i.i.i = icmp eq ptr %.070.i.i.i, null
  %.not30.i.i.i = icmp eq ptr %.070.i.i.i, %i.va
  %or.cond.i.i.i30 = or i1 %.not29.i.i.i, %.not30.i.i.i
  %cond.fr.i.i.i = freeze i1 %or.cond.i.i.i30
  br i1 %cond.fr.i.i.i, label %.thread57.i.i.i, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread.i.i"

.thread57.i.i.i:                                  ; preds = %bb.cf, %bb.ci, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit40.i.i.i, %bb.ce, %.lr.ph.split.i.i.i
  %i.vd = phi ptr [ %.pre303.i.i, %bb.ci ], [ %.pre303.i.i, %bb.ce ], [ %i.tb, %.lr.ph.split.i.i.i ], [ %.pre303.i.i, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit40.i.i.i ], [ %.pre303.i.i, %bb.cf ]
  %.360.i.i.i = phi ptr [ %i.va, %bb.ci ], [ %.070.i.i.i, %bb.ce ], [ %.070.i.i.i, %.lr.ph.split.i.i.i ], [ %.070.i.i.i, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit40.i.i.i ], [ %.070.i.i.i, %bb.cf ] ; 3 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %.sroa.046.071.i.i.i, i64 8
  %.sroa.046.0.i.i.i = load ptr, ptr %i.ve, align 8, !tbaa !63 ; 2 uses
  %.not.i126.i.i = icmp eq ptr %.sroa.046.0.i.i.i, null
  br i1 %.not.i126.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i, !llvm.loop !184

._crit_edge.i.i.i:                                ; preds = %.thread57.i.i.i
  %.not31.i.i.i = icmp eq ptr %.360.i.i.i, null
  br i1 %.not31.i.i.i, label %._crit_edge.i.._crit_edge.thread.i_crit_edge.i.i, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread254.i.i"

._crit_edge.i.._crit_edge.thread.i_crit_edge.i.i: ; preds = %._crit_edge.i.i.i
  %.pre305.i.i = load ptr, ptr %i.ru, align 8, !tbaa !277
  br label %._crit_edge.thread.i.i.i

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.._crit_edge.thread.i_crit_edge.i.i, %.lr.ph.i125.i.i, %bb.cd
  %i.vf = phi ptr [ %.pre305.i.i, %._crit_edge.i.._crit_edge.thread.i_crit_edge.i.i ], [ %i.rv, %.lr.ph.i125.i.i ], [ %i.rv, %bb.cd ]
  %i.vg = call noundef ptr @_ZN4llvm11PoisonValue3getEPNS_4TypeE(ptr noundef %i.vf) #18
  br label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.i.i"

"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.i.i": ; preds = %._crit_edge.thread.i.i.i, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit.i.i.i
  %.6.i.i.i = phi ptr [ %i.sq, %_ZNK4llvm7PHINode24getIncomingValueForBlockEPKNS_10BasicBlockE.exit.i.i.i ], [ %i.vg, %._crit_edge.thread.i.i.i ] ; 2 uses
  %.not81.i.i = icmp eq ptr %.6.i.i.i, null
  br i1 %.not81.i.i, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread.i.i", label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread254.i.i"

"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread254.i.i": ; preds = %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.i.i", %._crit_edge.i.i.i
  %.6.i257.i.i = phi ptr [ %.6.i.i.i, %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.i.i" ], [ %.360.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.vh = load ptr, ptr %i.rj, align 8, !tbaa !68
  %i.vi = getelementptr inbounds i8, ptr %i.vh, i64 -24
  %i.vj = call noundef zeroext i1 @_ZNK4llvm13DominatorTree9dominatesEPKNS_5ValueEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(204) %i.kr, ptr noundef nonnull %.6.i257.i.i, ptr noundef nonnull %i.vi) #18
  br i1 %i.vj, label %bb.cj, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread.i.i"

bb.cj:                                            ; preds = %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread254.i.i"
  %i.vk = call fastcc noundef ptr @_ZL24getValueOnFirstIterationPN4llvm5ValueERNS_8DenseMapIS1_S1_NS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S1_EEEERKNS_13SimplifyQueryE(ptr noundef nonnull %.6.i257.i.i, ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull align 8 dereferenceable(59) %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr %.sroa.0222.0284.i.i, ptr %i.a, align 8, !tbaa !119
  %i.vl = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueES3_NS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S3_EEEES3_S3_S5_S8_E24lookupOrInsertIntoBucketIS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i128.i.i = extractvalue { ptr, i8 } %i.vl, 0
  %i.vm = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i128.i.i, i64 8
  store ptr %i.vk, ptr %i.vm, align 8, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread.i.i"

"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread.i.i": ; preds = %bb.ci, %bb.cj, %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.thread254.i.i", %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_2clERNS_7PHINodeE.exit.i.i", %bb.by
  %i.vn = getelementptr inbounds nuw i8, ptr %.sroa.0222.0284.i.i, i64 32
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !74
  %i.vp = getelementptr inbounds i8, ptr %i.vo, i64 -24 ; 2 uses
  %i.vq = load i8, ptr %i.vp, align 8, !tbaa !62
  %i.vr = icmp eq i8 %i.vq, 87
  %spec.select.i.i.i1.i.i.i = select i1 %i.vr, ptr %i.vp, ptr null ; 2 uses
  %.not268.i.i.a = icmp eq ptr %spec.select.i.i.i1.i.i.i, %i.ri
  br i1 %.not268.i.i.a, label %._crit_edge.i.i, label %bb.by

bb.ck:                                            ; preds = %bb.bx
  %i.vs = load i8, ptr %i.rp, align 8, !tbaa !62
  %.not270.i.i = icmp eq i8 %i.vs, 85
  br i1 %.not270.i.i, label %bb.cl, label %.critedge.i.i

bb.cl:                                            ; preds = %bb.ck
  %i.vt = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !277
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %i.vw = load i32, ptr %i.vv, align 8
  %i.vx = and i32 %i.vw, 255
  %i.vy = icmp eq i32 %i.vx, 12
  br i1 %i.vy, label %bb.co, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.cl, %bb.ck
  %i.vz = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.rm) #21 ; 2 uses
  %i.wa = extractvalue { ptr, ptr } %i.vz, 0      ; 2 uses
  %i.wb = extractvalue { ptr, ptr } %i.vz, 1      ; 2 uses
  %.not5.i129.i.i = icmp eq ptr %i.wa, %i.wb
  br i1 %.not5.i129.i.i, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_1clEPNS_10BasicBlockE.exit.i.i", label %.lr.ph.i130.i.i

.lr.ph.i130.i.i:                                  ; preds = %.critedge.i.i, %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i133.i.i"
  %.sroa.01.06.i131.i.i = phi ptr [ %i.wq, %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i133.i.i" ], [ %i.wa, %.critedge.i.i ] ; 2 uses
  %i.wc = load ptr, ptr %.sroa.01.06.i131.i.i, align 8, !tbaa !69 ; 4 uses
  %i.wd = load i8, ptr %i.ln, align 8, !tbaa !19, !range !20, !noalias !303, !noundef !21
  %i.we = trunc nuw i8 %i.wd to i1
  br i1 %i.we, label %bb.cm, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i132.i.i

bb.cm:                                            ; preds = %.lr.ph.i130.i.i
  %i.wf = load ptr, ptr %16, align 8, !tbaa !22, !noalias !303 ; 2 uses
  %i.wg = load i32, ptr %i.lm, align 4, !tbaa !82, !noalias !303 ; 4 uses
  %i.wh = zext i32 %i.wg to i64
  %.idx.i.i.i.i136.i.i = shl nuw nsw i64 %i.wh, 3
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wf, i64 %.idx.i.i.i.i136.i.i ; 2 uses
  %.not22.i.i.i.i137.i.i = icmp eq i32 %i.wg, 0
  br i1 %.not22.i.i.i.i137.i.i, label %._crit_edge.i.i.i.i143.i.i, label %.lr.ph.i.i.i.i138.i.i

.lr.ph.i.i.i.i138.i.i:                            ; preds = %bb.cm, %.critedge.i.i.i.i141.i.i
  %.023.i.i.i.i139.i.i = phi ptr [ %i.wk, %.critedge.i.i.i.i141.i.i ], [ %i.wf, %bb.cm ] ; 2 uses
  %i.wj = load ptr, ptr %.023.i.i.i.i139.i.i, align 8, !tbaa !83, !noalias !303
  %.not15.i.i.i.i140.i.i = icmp eq ptr %i.wj, %i.wc
  br i1 %.not15.i.i.i.i140.i.i, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i133.i.i", label %.critedge.i.i.i.i141.i.i

.critedge.i.i.i.i141.i.i:                         ; preds = %.lr.ph.i.i.i.i138.i.i
  %i.wk = getelementptr inbounds nuw i8, ptr %.023.i.i.i.i139.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i142.i.i = icmp eq ptr %i.wk, %i.wi
  br i1 %.not.i.i.i.i142.i.i, label %._crit_edge.i.i.i.i143.i.i, label %.lr.ph.i.i.i.i138.i.i

._crit_edge.i.i.i.i143.i.i:                       ; preds = %.critedge.i.i.i.i141.i.i, %bb.cm
  %i.wl = load i32, ptr %i.ll, align 8, !tbaa !81, !noalias !303
  %i.wm = icmp ult i32 %i.wg, %i.wl
  br i1 %i.wm, label %bb.cn, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i132.i.i

bb.cn:                                            ; preds = %._crit_edge.i.i.i.i143.i.i
  %i.wn = add nuw i32 %i.wg, 1
  store i32 %i.wn, ptr %i.lm, align 4, !tbaa !82, !noalias !303
  store ptr %i.wc, ptr %i.wi, align 8, !tbaa !83, !noalias !303
  br label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i133.i.i"

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i132.i.i: ; preds = %._crit_edge.i.i.i.i143.i.i, %.lr.ph.i130.i.i
  %i.wo = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %16, ptr noundef %i.wc) #18, !noalias !303 ; 0 uses
  br label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i133.i.i"

"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i133.i.i": ; preds = %.lr.ph.i.i.i.i138.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i132.i.i, %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  store ptr %i.ph, ptr %11, align 8, !tbaa !97
  store ptr %i.wc, ptr %i.mh, align 8, !tbaa !106
  %i.wp = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_14BasicBlockEdgeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEEES2_S4_S6_S8_E24lookupOrInsertIntoBucketIS2_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(16) %11), !noalias !304 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %i.wq = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i131.i.i, i64 32 ; 2 uses
  %.not.i134.i.i = icmp eq ptr %i.wq, %i.wb
  br i1 %.not.i134.i.i, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_1clEPNS_10BasicBlockE.exit.i.i", label %.lr.ph.i130.i.i

bb.co:                                            ; preds = %bb.cl
  %i.wr = call fastcc noundef ptr @_ZL24getValueOnFirstIterationPN4llvm5ValueERNS_8DenseMapIS1_S1_NS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S1_EEEERKNS_13SimplifyQueryE(ptr noundef nonnull %i.rp, ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull align 8 dereferenceable(59) %21) ; 3 uses
  %i.ws = icmp eq ptr %i.wr, %i.rp
  br i1 %i.ws, label %bb.cp, label %bb.cs

bb.cp:                                            ; preds = %bb.co
  %i.wt = load ptr, ptr %i.rk, align 8, !tbaa !68
  %i.wu = getelementptr inbounds i8, ptr %i.wt, i64 -24
  %i.wv = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.wu) #21 ; 2 uses
  %i.ww = extractvalue { ptr, ptr } %i.wv, 0      ; 2 uses
  %i.wx = extractvalue { ptr, ptr } %i.wv, 1      ; 2 uses
  %.not5.i145.i.i = icmp eq ptr %i.ww, %i.wx
  br i1 %.not5.i145.i.i, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_1clEPNS_10BasicBlockE.exit.i.i", label %.lr.ph.i146.i.i

.lr.ph.i146.i.i:                                  ; preds = %bb.cp, %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i149.i.i"
  %.sroa.01.06.i147.i.i = phi ptr [ %i.xm, %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i149.i.i" ], [ %i.ww, %bb.cp ] ; 2 uses
  %i.wy = load ptr, ptr %.sroa.01.06.i147.i.i, align 8, !tbaa !69 ; 4 uses
  %i.wz = load i8, ptr %i.ln, align 8, !tbaa !19, !range !20, !noalias !305, !noundef !21
  %i.xa = trunc nuw i8 %i.wz to i1
  br i1 %i.xa, label %bb.cq, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i148.i.i

bb.cq:                                            ; preds = %.lr.ph.i146.i.i
  %i.xb = load ptr, ptr %16, align 8, !tbaa !22, !noalias !305 ; 2 uses
  %i.xc = load i32, ptr %i.lm, align 4, !tbaa !82, !noalias !305 ; 4 uses
  %i.xd = zext i32 %i.xc to i64
  %.idx.i.i.i.i152.i.i = shl nuw nsw i64 %i.xd, 3
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xb, i64 %.idx.i.i.i.i152.i.i ; 2 uses
  %.not22.i.i.i.i153.i.i = icmp eq i32 %i.xc, 0
  br i1 %.not22.i.i.i.i153.i.i, label %._crit_edge.i.i.i.i159.i.i, label %.lr.ph.i.i.i.i154.i.i

.lr.ph.i.i.i.i154.i.i:                            ; preds = %bb.cq, %.critedge.i.i.i.i157.i.i
  %.023.i.i.i.i155.i.i = phi ptr [ %i.xg, %.critedge.i.i.i.i157.i.i ], [ %i.xb, %bb.cq ] ; 2 uses
  %i.xf = load ptr, ptr %.023.i.i.i.i155.i.i, align 8, !tbaa !83, !noalias !305
  %.not15.i.i.i.i156.i.i = icmp eq ptr %i.xf, %i.wy
  br i1 %.not15.i.i.i.i156.i.i, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i149.i.i", label %.critedge.i.i.i.i157.i.i

.critedge.i.i.i.i157.i.i:                         ; preds = %.lr.ph.i.i.i.i154.i.i
  %i.xg = getelementptr inbounds nuw i8, ptr %.023.i.i.i.i155.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i158.i.i = icmp eq ptr %i.xg, %i.xe
  br i1 %.not.i.i.i.i158.i.i, label %._crit_edge.i.i.i.i159.i.i, label %.lr.ph.i.i.i.i154.i.i

._crit_edge.i.i.i.i159.i.i:                       ; preds = %.critedge.i.i.i.i157.i.i, %bb.cq
  %i.xh = load i32, ptr %i.ll, align 8, !tbaa !81, !noalias !305
  %i.xi = icmp ult i32 %i.xc, %i.xh
  br i1 %i.xi, label %bb.cr, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i148.i.i

bb.cr:                                            ; preds = %._crit_edge.i.i.i.i159.i.i
  %i.xj = add nuw i32 %i.xc, 1
  store i32 %i.xj, ptr %i.lm, align 4, !tbaa !82, !noalias !305
  store ptr %i.wy, ptr %i.xe, align 8, !tbaa !83, !noalias !305
  br label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i149.i.i"

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i148.i.i: ; preds = %._crit_edge.i.i.i.i159.i.i, %.lr.ph.i146.i.i
  %i.xk = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %16, ptr noundef %i.wy) #18, !noalias !305 ; 0 uses
  br label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i149.i.i"

"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_0clEPNS_10BasicBlockES8_.exit.i149.i.i": ; preds = %.lr.ph.i.i.i.i154.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i.i148.i.i, %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  store ptr %i.ph, ptr %10, align 8, !tbaa !97
  store ptr %i.wy, ptr %i.ml, align 8, !tbaa !106
  %i.xl = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_14BasicBlockEdgeENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEEES2_S4_S6_S8_E24lookupOrInsertIntoBucketIS2_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(16) %10), !noalias !306 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  %i.xm = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i147.i.i, i64 32 ; 2 uses
  %.not.i150.i.i = icmp eq ptr %i.xm, %i.wx
  br i1 %.not.i150.i.i, label %"_ZZL28canProveExitOnFirstIterationPN4llvm4LoopERNS_13DominatorTreeERNS_8LoopInfoEENK3$_1clEPNS_10BasicBlockE.exit.i.i", label %.lr.ph.i146.i.i

bb.cs:                                            ; preds = %bb.co
  %i.xn = load i8, ptr %i.wr, align 8, !tbaa !62  ; 2 uses
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.xn, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %bb.ct, label %bb.cx

bb.ct:                                            ; preds = %bb.cs
  %i.xo = load i8, ptr %i.mj, align 8, !tbaa !19, !range !20, !noundef !21
  %i.xp = trunc nuw i8 %i.xo to i1
  br i1 %i.xp, label %bb.cu, label %_ZNK4llvm8LoopBaseINS_10BasicBlockENS_4LoopEE8containsEPKS1_.exit.i.i

end_hunk_0
