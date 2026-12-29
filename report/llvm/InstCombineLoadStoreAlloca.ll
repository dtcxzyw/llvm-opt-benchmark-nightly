Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstCombineLoadStoreAlloca?download=true
inline.NumInlined: 3948
inline.NumDeleted: 2190
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN12_GLOBAL__N_115PointerReplacer14replacePointerEPN4llvm5ValueE:bb.a

bb.ba:                                            ; preds = %bb.az
  %i.pb = ptrtoint ptr %i.pa to i64
  %i.pc = mul i64 %i.pb, -4658895280553007687     ; 2 uses
  %i.pd = lshr i64 %i.pc, 31
  %i.pe = xor i64 %i.pd, %i.pc
  %i.pf = trunc i64 %i.pe to i32
  %i.pg = and i32 %i.oa, %i.pf                    ; 3 uses
  %i.ph = zext i32 %i.pg to i64                   ; 2 uses
  %i.pi = lshr i64 %i.ph, 5
  %i.pj = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.pi
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !185, !noalias !477
  %i.pl = and i32 %i.pg, 31
  %i.pm = lshr i32 %i.pk, %i.pl
  %i.pn = trunc i32 %i.pm to i1
  br i1 %i.pn, label %.lr.ph.i.i.i.i.i211.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i206.i, !prof !186

.lr.ph.i.i.i.i.i211.i:                            ; preds = %bb.ba, %bb.bb
  %i.po = phi i64 [ %i.pu, %bb.bb ], [ %i.ph, %bb.ba ]
  %.017.i.i.i.i.i212.i = phi i32 [ %i.pt, %bb.bb ], [ %i.pg, %bb.ba ]
  %i.pp = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %i.po ; 2 uses
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !178, !noalias !477
  %i.pr = icmp eq ptr %i.pa, %i.pq
  br i1 %i.pr, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i206.i, label %bb.bb, !prof !133

bb.bb:                                            ; preds = %.lr.ph.i.i.i.i.i211.i
  %i.ps = add nuw i32 %.017.i.i.i.i.i212.i, 1
  %i.pt = and i32 %i.ps, %i.oa                    ; 3 uses
  %i.pu = zext i32 %i.pt to i64                   ; 2 uses
  %i.pv = lshr i64 %i.pu, 5
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.pv
  %i.px = load i32, ptr %i.pw, align 4, !tbaa !185, !noalias !477
  %i.py = and i32 %i.pt, 31
  %i.pz = lshr i32 %i.px, %i.py
  %i.qa = trunc i32 %i.pz to i1
  br i1 %i.qa, label %.lr.ph.i.i.i.i.i211.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i206.i, !prof !187

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i206.i: ; preds = %bb.bb, %.lr.ph.i.i.i.i.i211.i, %bb.ba, %bb.az
  %.lcssa.sink.i.i.i.i208.i = phi ptr [ %i.ob, %bb.az ], [ %i.ob, %bb.ba ], [ %i.pp, %.lr.ph.i.i.i.i.i211.i ], [ %i.ob, %bb.bb ] ; 2 uses
  %i.qb = icmp eq ptr %.lcssa.sink.i.i.i.i208.i, %i.ob
  %i.qc = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i208.i, i64 8
  %.sink9.in.i.i209.i = select i1 %i.qb, ptr %i.gb, ptr %i.qc
  %.sink9.i.i210.i = load i32, ptr %.sink9.in.i.i209.i, align 8, !tbaa !185 ; 2 uses
  %i.qd = icmp eq i32 %.sink9.i.i210.i, %i.ir
  br i1 %i.qd, label %_ZNK4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EE6lookupERKS2_.exit215.thread.i, label %_ZNK4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EE6lookupERKS2_.exit215.i

_ZNK4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EE6lookupERKS2_.exit215.i: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i206.i
  %i.qe = zext i32 %.sink9.i.i210.i to i64
  %i.qf = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.qg = getelementptr inbounds nuw [16 x i8], ptr %i.qf, i64 %i.qe
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 8
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !463 ; 2 uses
  %.not180.i = icmp eq ptr %i.qi, null
  br i1 %.not180.i, label %_ZNK4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EE6lookupERKS2_.exit215.thread.i, label %bb.bc

_ZNK4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EE6lookupERKS2_.exit215.thread.i: ; preds = %_ZNK4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EE6lookupERKS2_.exit215.i, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i206.i
  br label %bb.bc

bb.bc:                                            ; preds = %_ZNK4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EE6lookupERKS2_.exit215.thread.i, %_ZNK4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EE6lookupERKS2_.exit215.i
  %i.qj = phi ptr [ %i.pa, %_ZNK4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EE6lookupERKS2_.exit215.thread.i ], [ %i.qi, %_ZNK4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EE6lookupERKS2_.exit215.i ] ; 4 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.oz, i64 16 ; 3 uses
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !171 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ql, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.qm = getelementptr inbounds nuw i8, ptr %i.oz, i64 8 ; 2 uses
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !172 ; 3 uses
  store ptr %i.qn, ptr %i.ql, align 8, !tbaa !130
  %.not2.i.i.i.i.i.i = icmp eq ptr %i.qn, null
  br i1 %.not2.i.i.i.i.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 16
  store ptr %i.ql, ptr %i.qo, align 8, !tbaa !171
  store ptr null, ptr %i.qm, align 8, !tbaa !172
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  store ptr null, ptr %i.qk, align 8, !tbaa !171
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i:    ; preds = %bb.bf, %bb.bc
  store ptr %i.qj, ptr %i.oz, align 8, !tbaa !84
  %.not.i.i.i.i.i24 = icmp eq ptr %i.qj, null
  br i1 %.not.i.i.i.i.i24, label %_ZN4llvm7PHINode16setIncomingValueEjPNS_5ValueE.exit.i, label %bb.bg

bb.bg:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i
  %i.qp = load i8, ptr %i.qj, align 8, !tbaa !90
  %i.qq = icmp ugt i8 %i.qp, 10
  br i1 %i.qq, label %bb.bh, label %_ZN4llvm7PHINode16setIncomingValueEjPNS_5ValueE.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qj, i64 16 ; 3 uses
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !130 ; 3 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.oz, i64 8 ; 2 uses
  store ptr %i.qs, ptr %i.qt, align 8, !tbaa !172
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.qs, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qs, i64 16
  store ptr %i.qt, ptr %i.qu, align 8, !tbaa !171
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i:    ; preds = %bb.bi, %bb.bh
  store ptr %i.qr, ptr %i.qk, align 8, !tbaa !171
  store ptr %i.oz, ptr %i.qr, align 8, !tbaa !130
  br label %_ZN4llvm7PHINode16setIncomingValueEjPNS_5ValueE.exit.i

_ZN4llvm7PHINode16setIncomingValueEjPNS_5ValueE.exit.i: ; preds = %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i, %bb.bg, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.qv = load i32, ptr %i.nx, align 4
  %i.qw = and i32 %i.qv, 268435455
  %i.qx = zext nneg i32 %i.qw to i64
  %i.qy = icmp samesign ult i64 %indvars.iv.next.i, %i.qx
  br i1 %i.qy, label %bb.az, label %._crit_edge.i, !llvm.loop !401

bb.bj:                                            ; preds = %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit.thread.i
  %i.qz = getelementptr inbounds nuw i8, ptr %i.hg, i64 4
  %i.ra = load i32, ptr %i.qz, align 4
  %i.rb = and i32 %i.ra, 268435455                ; 2 uses
  %i.rc = zext nneg i32 %i.rb to i64              ; 4 uses
  %.neg.i = mul nsw i64 %i.rc, -32
  %i.rd = getelementptr inbounds i8, ptr %i.hg, i64 %.neg.i ; 2 uses
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !84 ; 2 uses
  br i1 %i.hk, label %.loopexit.i.i.i.i.i217.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.rf = add i32 %i.hj, -1                       ; 2 uses
  %i.rg = ptrtoint ptr %i.re to i64
  %i.rh = mul i64 %i.rg, -4658895280553007687     ; 2 uses
  %i.ri = lshr i64 %i.rh, 31
  %i.rj = xor i64 %i.ri, %i.rh
  %i.rk = trunc i64 %i.rj to i32
  %i.rl = and i32 %i.rf, %i.rk                    ; 3 uses
  %i.rm = zext i32 %i.rl to i64                   ; 2 uses
  %i.rn = lshr i64 %i.rm, 5
  %i.ro = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.rn
  %i.rp = load i32, ptr %i.ro, align 4, !tbaa !185, !noalias !478
  %i.rq = and i32 %i.rl, 31
  %i.rr = lshr i32 %i.rp, %i.rq
  %i.rs = trunc i32 %i.rr to i1
  br i1 %i.rs, label %.lr.ph.i.i.i.i.i.i223.i, label %.loopexit.i.i.i.i.i217.i, !prof !186

.lr.ph.i.i.i.i.i.i223.i:                          ; preds = %bb.bk, %bb.bl
  %i.rt = phi i64 [ %i.rz, %bb.bl ], [ %i.rm, %bb.bk ]
  %.017.i.i.i.i.i.i224.i = phi i32 [ %i.ry, %bb.bl ], [ %i.rl, %bb.bk ]
  %i.ru = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %i.rt ; 2 uses
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !178, !noalias !478
  %i.rw = icmp eq ptr %i.re, %i.rv
  br i1 %i.rw, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i225.i, label %bb.bl, !prof !133

bb.bl:                                            ; preds = %.lr.ph.i.i.i.i.i.i223.i
  %i.rx = add nuw i32 %.017.i.i.i.i.i.i224.i, 1
  %i.ry = and i32 %i.rx, %i.rf                    ; 3 uses
  %i.rz = zext i32 %i.ry to i64                   ; 2 uses
  %i.sa = lshr i64 %i.rz, 5
  %i.sb = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.sa
  %i.sc = load i32, ptr %i.sb, align 4, !tbaa !185, !noalias !478
  %i.sd = and i32 %i.ry, 31
  %i.se = lshr i32 %i.sc, %i.sd
  %i.sf = trunc i32 %i.se to i1
  br i1 %i.sf, label %.lr.ph.i.i.i.i.i.i223.i, label %.loopexit.i.i.i.i.i217.i, !prof !187

.loopexit.i.i.i.i.i217.i:                         ; preds = %bb.bl, %bb.bk, %bb.bj
  %i.sg = zext i32 %i.hj to i64                   ; 2 uses
  %i.sh = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %i.sg
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i218.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i225.i: ; preds = %.lr.ph.i.i.i.i.i.i223.i
  %.pre.i.i.i226.i = zext i32 %i.hj to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i218.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i218.i: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i225.i, %.loopexit.i.i.i.i.i217.i
  %.pre-phi.i.i.i219.i = phi i64 [ %.pre.i.i.i226.i, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i225.i ], [ %i.sg, %.loopexit.i.i.i.i.i217.i ]
  %.lcssa.sink.i.i.i.i.i220.i = phi ptr [ %i.ru, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i225.i ], [ %i.sh, %.loopexit.i.i.i.i.i217.i ] ; 2 uses
  %i.si = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %.pre-phi.i.i.i219.i
  %i.sj = icmp eq ptr %.lcssa.sink.i.i.i.i.i220.i, %i.si
  %i.sk = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i.i220.i, i64 8
  %.sink9.in.i.i.i221.i = select i1 %i.sj, ptr %i.gb, ptr %i.sk
  %.sink9.i.i.i222.i = load i32, ptr %.sink9.in.i.i.i221.i, align 8, !tbaa !185 ; 2 uses
  %i.sl = icmp eq i32 %.sink9.i.i.i222.i, %i.ir
  br i1 %i.sl, label %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit227.i, label %bb.bm

bb.bm:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i218.i
  %i.sm = zext i32 %.sink9.i.i.i222.i to i64
  %i.sn = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.so = getelementptr inbounds nuw [16 x i8], ptr %i.sn, i64 %i.sm
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 8
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !463
  br label %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit227.i

_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit227.i: ; preds = %bb.bm, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i218.i
  %i.sr = phi ptr [ %i.sq, %bb.bm ], [ null, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i218.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  %i.ss = getelementptr inbounds nuw i8, ptr %i.rd, i64 32 ; 2 uses
  store ptr %i.gi, ptr %19, align 8, !tbaa !25
  store i32 0, ptr %i.gj, align 8, !tbaa !116
  store i32 8, ptr %i.gk, align 4, !tbaa !117
  %.idx.neg.i = shl nuw nsw i64 %i.rc, 5
  %gepdiff.i = add nsw i64 %.idx.neg.i, -32
  %31 = ashr exact i64 %gepdiff.i, 5              ; 3 uses
  %i.st = icmp ugt i64 %31, 8
  br i1 %i.st, label %bb.bn, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i

bb.bn:                                            ; preds = %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit227.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %19, ptr noundef nonnull %i.gi, i64 noundef %31, i64 noundef 8) #20
  %.pre.i.i231.i = load i32, ptr %i.gj, align 8, !tbaa !116 ; 2 uses
  %.pre8.i.i.i = zext i32 %.pre.i.i231.i to i64
  %.pre.pre.i = load ptr, ptr %19, align 8, !tbaa !25
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i: ; preds = %bb.bn, %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit227.i
  %.pre.i28 = phi ptr [ %i.gi, %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit227.i ], [ %.pre.pre.i, %bb.bn ] ; 2 uses
  %.pre-phi.i.i228.i = phi i64 [ 0, %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit227.i ], [ %.pre8.i.i.i, %bb.bn ]
  %i.su = phi i32 [ 0, %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit227.i ], [ %.pre.i.i231.i, %bb.bn ]
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %i.rb, 1
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i, label %.lr.ph.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %.pre.i28, i64 %.pre-phi.i.i228.i ; 2 uses
  %i.sw = add nuw nsw i64 %i.rc, 576460752303423486
  %i.sx = and i64 %i.sw, 576460752303423487
  %i.sy = add nuw nsw i64 %i.rc, 7
  %xtraiter = and i64 %i.sy, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i229.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i229.i.prol

.lr.ph.i.i.i.i.i.i229.i.prol:                     ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.i229.i.prol
  %.011.i.i.i.i.i.i.i.prol = phi ptr [ %i.tb, %.lr.ph.i.i.i.i.i.i229.i.prol ], [ %i.sv, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.i.prol = phi ptr [ %i.ta, %.lr.ph.i.i.i.i.i.i229.i.prol ], [ %i.ss, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i229.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i ]
  %i.sz = load ptr, ptr %.0810.i.i.i.i.i.i.i.prol, align 8, !tbaa !84
  store ptr %i.sz, ptr %.011.i.i.i.i.i.i.i.prol, align 8, !tbaa !178
  %i.ta = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i229.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i229.i.prol, !llvm.loop !406

.lr.ph.i.i.i.i.i.i229.i.prol.loopexit:            ; preds = %.lr.ph.i.i.i.i.i.i229.i.prol, %.lr.ph.i.i.i.i.preheader.i.i.i
  %.011.i.i.i.i.i.i.i.unr = phi ptr [ %i.sv, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.tb, %.lr.ph.i.i.i.i.i.i229.i.prol ]
  %.0810.i.i.i.i.i.i.i.unr = phi ptr [ %i.ss, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.ta, %.lr.ph.i.i.i.i.i.i229.i.prol ]
  %i.tc = icmp samesign ult i64 %i.sx, 7
  br i1 %i.tc, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i, label %.lr.ph.i.i.i.i.i.i229.i

.lr.ph.i.i.i.i.i.i229.i:                          ; preds = %.lr.ph.i.i.i.i.i.i229.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i229.i
  %.011.i.i.i.i.i.i.i = phi ptr [ %i.ua, %.lr.ph.i.i.i.i.i.i229.i ], [ %.011.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i229.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i.i = phi ptr [ %i.tz, %.lr.ph.i.i.i.i.i.i229.i ], [ %.0810.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i229.i.prol.loopexit ] ; 9 uses
  %i.td = load ptr, ptr %.0810.i.i.i.i.i.i.i, align 8, !tbaa !84
  store ptr %i.td, ptr %.011.i.i.i.i.i.i.i, align 8, !tbaa !178
  %i.te = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 32
  %i.tf = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 8
  %i.tg = load ptr, ptr %i.te, align 8, !tbaa !84
  store ptr %i.tg, ptr %i.tf, align 8, !tbaa !178
  %i.th = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 64
  %i.ti = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 16
  %i.tj = load ptr, ptr %i.th, align 8, !tbaa !84
  store ptr %i.tj, ptr %i.ti, align 8, !tbaa !178
  %i.tk = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 96
  %i.tl = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 24
  %i.tm = load ptr, ptr %i.tk, align 8, !tbaa !84
  store ptr %i.tm, ptr %i.tl, align 8, !tbaa !178
  %i.tn = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 128
  %i.to = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 32
  %i.tp = load ptr, ptr %i.tn, align 8, !tbaa !84
  store ptr %i.tp, ptr %i.to, align 8, !tbaa !178
  %i.tq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 160
  %i.tr = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 40
  %i.ts = load ptr, ptr %i.tq, align 8, !tbaa !84
  store ptr %i.ts, ptr %i.tr, align 8, !tbaa !178
  %i.tt = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 192
  %i.tu = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 48
  %i.tv = load ptr, ptr %i.tt, align 8, !tbaa !84
  store ptr %i.tv, ptr %i.tu, align 8, !tbaa !178
  %i.tw = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 224
  %i.tx = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 56
  %i.ty = load ptr, ptr %i.tw, align 8, !tbaa !84
  store ptr %i.ty, ptr %i.tx, align 8, !tbaa !178
  %i.tz = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i230.i.7 = icmp eq ptr %i.tz, %i.hg
  br i1 %.not.i.i.i.i.i.i230.i.7, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i, label %.lr.ph.i.i.i.i.i.i229.i, !llvm.loop !0

_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i229.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i229.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i
  %i.ub = trunc nsw i64 %31 to i32
  %i.uc = add i32 %i.su, %i.ub                    ; 2 uses
  store i32 %i.uc, ptr %i.gj, align 8, !tbaa !116
  %i.ud = getelementptr inbounds nuw i8, ptr %i.hg, i64 72
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !211
  %i.uf = zext i32 %i.uc to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  store i16 257, ptr %i.gl, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %21, i8 0, i64 16, i1 false)
  %i.ug = call noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %i.ue, ptr noundef %i.sr, ptr %.pre.i28, i64 %i.uf, ptr noundef nonnull align 8 dereferenceable(34) %20, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %21) ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  %i.uh = load ptr, ptr %i.gc, align 8, !tbaa !471, !nonnull !22, !align !78
  %i.ui = getelementptr inbounds nuw i8, ptr %i.hg, i64 24
  %i.uj = getelementptr inbounds nuw i8, ptr %i.hg, i64 48
  %.sroa.01.0.copyload.i234.i = load ptr, ptr %i.uj, align 8, !tbaa !209
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ug, i64 48
  store ptr %.sroa.01.0.copyload.i234.i, ptr %i.uk, align 8, !tbaa !209
  call void @_ZN4llvm11Instruction12insertBeforeENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsIS0_Lb0ELb0EvLb1ENS_10BasicBlockEEELb0ELb0EEE(ptr noundef nonnull align 8 dereferenceable(72) %i.ug, ptr nonnull %i.ui, i64 0) #20
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uh, i64 144
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !173, !nonnull !22, !align !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.ug, ptr %i.c, align 8, !tbaa !132
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 2088
  %i.uo = call noundef zeroext i1 @_ZN4llvm9SetVectorIPNS_11InstructionENS_11SmallVectorIS2_Lj16EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj16EE6insertERKS2_(ptr noundef nonnull align 8 dereferenceable(168) %i.un, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_ZN4llvm5Value8takeNameEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ug, ptr noundef nonnull %i.hg) #20
  %i.up = call i32 @_ZNK4llvm17GetElementPtrInst14getNoWrapFlagsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.hg) #20
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.ug, i32 %i.up) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  store ptr %i.hg, ptr %i.g, align 8, !tbaa !178
  %i.uq = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(8) %i.g), !noalias !479 ; 2 uses
  %.fca.0.extract.i.i.i.i235.i = extractvalue { ptr, i8 } %i.uq, 0
  %.fca.1.extract.i.i.i.i236.i = extractvalue { ptr, i8 } %i.uq, 1
  %i.ur = trunc nuw i8 %.fca.1.extract.i.i.i.i236.i to i1
  %i.us = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i235.i, i64 8 ; 2 uses
  br i1 %i.ur, label %bb.bo, label %bb.br

bb.bo:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i
  %i.ut = load i32, ptr %i.gb, align 8, !tbaa !116 ; 4 uses
  store i32 %i.ut, ptr %i.us, align 8, !tbaa !459
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  store ptr %i.g, ptr %10, align 8, !tbaa !201, !alias.scope !480
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.uu = load i32, ptr %i.ge, align 4, !tbaa !117
  %.not.i.i.i238.i = icmp ult i32 %i.ut, %i.uu
  br i1 %.not.i.i.i238.i, label %bb.bq, label %bb.bp, !prof !133

bb.bp:                                            ; preds = %bb.bo
  %i.uv = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_5ValueES3_ELb1EE18growAndEmplaceBackIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESA_IJEEEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 1 dereferenceable(1) %11) ; 0 uses
  %.pre.i.i239.i = load ptr, ptr %i.s, align 8, !tbaa !25
  %.pre12.i.i240.i = load i32, ptr %i.gb, align 8, !tbaa !116
  br label %_ZN4llvm15SmallVectorImplISt4pairIPNS_5ValueES3_EE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESA_IJEEEEERS4_DpOT_.exit.i.i241.i

bb.bq:                                            ; preds = %bb.bo
  %i.uw = zext i32 %i.ut to i64
  %i.ux = load ptr, ptr %i.s, align 8, !tbaa !25  ; 2 uses
  %i.uy = getelementptr inbounds nuw [16 x i8], ptr %i.ux, i64 %i.uw ; 2 uses
  %i.uz = load ptr, ptr %i.g, align 8, !tbaa !178
  store ptr %i.uz, ptr %i.uy, align 8, !tbaa !462
  %i.va = getelementptr inbounds nuw i8, ptr %i.uy, i64 8
  store ptr null, ptr %i.va, align 8, !tbaa !463
  %i.vb = add nuw i32 %i.ut, 1                    ; 2 uses
  store i32 %i.vb, ptr %i.gb, align 8, !tbaa !116
  br label %_ZN4llvm15SmallVectorImplISt4pairIPNS_5ValueES3_EE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESA_IJEEEEERS4_DpOT_.exit.i.i241.i

_ZN4llvm15SmallVectorImplISt4pairIPNS_5ValueES3_EE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESA_IJEEEEERS4_DpOT_.exit.i.i241.i: ; preds = %bb.bq, %bb.bp
  %i.vc = phi i32 [ %.pre12.i.i240.i, %bb.bp ], [ %i.vb, %bb.bq ]
  %i.vd = phi ptr [ %.pre.i.i239.i, %bb.bp ], [ %i.ux, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %i.ve = zext i32 %i.vc to i64
  %i.vf = getelementptr inbounds nuw [16 x i8], ptr %i.vd, i64 %i.ve
  %i.vg = getelementptr inbounds i8, ptr %i.vf, i64 -16
  br label %_ZN4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EEixERKS2_.exit242.i

bb.br:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i
  %i.vh = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.vi = load i32, ptr %i.us, align 8, !tbaa !459
  %i.vj = zext i32 %i.vi to i64
  %i.vk = getelementptr inbounds nuw [16 x i8], ptr %i.vh, i64 %i.vj
  br label %_ZN4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EEixERKS2_.exit242.i

_ZN4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EEixERKS2_.exit242.i: ; preds = %bb.br, %_ZN4llvm15SmallVectorImplISt4pairIPNS_5ValueES3_EE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESA_IJEEEEERS4_DpOT_.exit.i.i241.i
  %.sroa.09.0.i.i237.i = phi ptr [ %i.vg, %_ZN4llvm15SmallVectorImplISt4pairIPNS_5ValueES3_EE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESA_IJEEEEERS4_DpOT_.exit.i.i241.i ], [ %i.vk, %bb.br ]
  %i.vl = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i237.i, i64 8
  store ptr %i.ug, ptr %i.vl, align 8, !tbaa !178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  %i.vm = load ptr, ptr %19, align 8, !tbaa !25   ; 2 uses
  %i.vn = icmp eq ptr %i.vm, %i.gi
  br i1 %i.vn, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EED2Ev.exit.i, label %bb.bs

bb.bs:                                            ; preds = %_ZN4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EEixERKS2_.exit242.i
  call void @free(ptr noundef %i.vm) #20
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EED2Ev.exit.i

_ZN4llvm11SmallVectorIPNS_5ValueELj8EED2Ev.exit.i: ; preds = %bb.bs, %_ZN4llvm9MapVectorIPNS_5ValueES2_NS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S2_ELj0EEELj0EEixERKS2_.exit242.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %_ZN12_GLOBAL__N_115PointerReplacer7replaceEPN4llvm11InstructionE.exit

bb.bt:                                            ; preds = %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit.thread.i
  %i.vo = getelementptr inbounds i8, ptr %i.hg, i64 -64
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !84 ; 3 uses
  %i.vq = getelementptr inbounds i8, ptr %i.hg, i64 -32
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !84 ; 3 uses
  br i1 %i.hk, label %.loopexit.i.i.i.i.i110, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.vs = add i32 %i.hj, -1                       ; 2 uses
  %i.vt = ptrtoint ptr %i.vp to i64
  %i.vu = mul i64 %i.vt, -4658895280553007687     ; 2 uses
  %i.vv = lshr i64 %i.vu, 31
  %i.vw = xor i64 %i.vv, %i.vu
  %i.vx = trunc i64 %i.vw to i32
  %i.vy = and i32 %i.vs, %i.vx                    ; 3 uses
  %i.vz = zext i32 %i.vy to i64                   ; 2 uses
  %i.wa = lshr i64 %i.vz, 5
  %i.wb = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.wa
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !185, !noalias !481
  %i.wd = and i32 %i.vy, 31
  %i.we = lshr i32 %i.wc, %i.wd
  %i.wf = trunc i32 %i.we to i1
  br i1 %i.wf, label %.lr.ph.i.i.i.i.i.i117, label %.loopexit.i.i.i.i.i110, !prof !186

.lr.ph.i.i.i.i.i.i117:                            ; preds = %bb.bu, %bb.bv
  %i.wg = phi i64 [ %i.wm, %bb.bv ], [ %i.vz, %bb.bu ]
  %.017.i.i.i.i.i.i118 = phi i32 [ %i.wl, %bb.bv ], [ %i.vy, %bb.bu ]
  %i.wh = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %i.wg ; 2 uses
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !178, !noalias !481
  %i.wj = icmp eq ptr %i.vp, %i.wi
  br i1 %i.wj, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i119, label %bb.bv, !prof !133

bb.bv:                                            ; preds = %.lr.ph.i.i.i.i.i.i117
  %i.wk = add nuw i32 %.017.i.i.i.i.i.i118, 1
  %i.wl = and i32 %i.wk, %i.vs                    ; 3 uses
  %i.wm = zext i32 %i.wl to i64                   ; 2 uses
  %i.wn = lshr i64 %i.wm, 5
  %i.wo = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.wn
  %i.wp = load i32, ptr %i.wo, align 4, !tbaa !185, !noalias !481
  %i.wq = and i32 %i.wl, 31
  %i.wr = lshr i32 %i.wp, %i.wq
  %i.ws = trunc i32 %i.wr to i1
  br i1 %i.ws, label %.lr.ph.i.i.i.i.i.i117, label %.loopexit.i.i.i.i.i110, !prof !187

.loopexit.i.i.i.i.i110:                           ; preds = %bb.bv, %bb.bu, %bb.bt
  %i.wt = zext i32 %i.hj to i64                   ; 2 uses
  %i.wu = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %i.wt
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i111

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i119: ; preds = %.lr.ph.i.i.i.i.i.i117
  %.pre.i.i.i120 = zext i32 %i.hj to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i111

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i111: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i119, %.loopexit.i.i.i.i.i110
  %.pre-phi.i.i.i112 = phi i64 [ %.pre.i.i.i120, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i119 ], [ %i.wt, %.loopexit.i.i.i.i.i110 ]
  %.lcssa.sink.i.i.i.i.i113 = phi ptr [ %i.wh, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i119 ], [ %i.wu, %.loopexit.i.i.i.i.i110 ] ; 2 uses
  %i.wv = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %.pre-phi.i.i.i112
  %i.ww = icmp eq ptr %.lcssa.sink.i.i.i.i.i113, %i.wv
  %i.wx = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i.i113, i64 8
  %.sink9.in.i.i.i114 = select i1 %i.ww, ptr %i.gb, ptr %i.wx
  %.sink9.i.i.i115 = load i32, ptr %.sink9.in.i.i.i114, align 8, !tbaa !185 ; 2 uses
  %i.wy = icmp eq i32 %.sink9.i.i.i115, %i.ir
  br i1 %i.wy, label %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit121, label %bb.bw

bb.bw:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i111
  %i.wz = zext i32 %.sink9.i.i.i115 to i64
  %i.xa = load ptr, ptr %i.s, align 8, !tbaa !25
  %i.xb = getelementptr inbounds nuw [16 x i8], ptr %i.xa, i64 %i.wz
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 8
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !463
  br label %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit121

_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit121: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i111, %bb.bw
  %i.xe = phi ptr [ %i.xd, %bb.bw ], [ null, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.i.i.i111 ] ; 2 uses
  %.not177.i = icmp eq ptr %i.xe, null
  %spec.select.i27 = select i1 %.not177.i, ptr %i.vp, ptr %i.xe ; 2 uses
  br i1 %i.hk, label %.loopexit.i.i.i.i.i98, label %bb.bx

bb.bx:                                            ; preds = %_ZNK12_GLOBAL__N_115PointerReplacer14getReplacementEPN4llvm5ValueE.exit121
  %i.xf = add i32 %i.hj, -1                       ; 2 uses
  %i.xg = ptrtoint ptr %i.vr to i64
  %i.xh = mul i64 %i.xg, -4658895280553007687     ; 2 uses
  %i.xi = lshr i64 %i.xh, 31
  %i.xj = xor i64 %i.xi, %i.xh
  %i.xk = trunc i64 %i.xj to i32
  %i.xl = and i32 %i.xf, %i.xk                    ; 3 uses
  %i.xm = zext i32 %i.xl to i64                   ; 2 uses
  %i.xn = lshr i64 %i.xm, 5
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.xn
  %i.xp = load i32, ptr %i.xo, align 4, !tbaa !185, !noalias !482
  %i.xq = and i32 %i.xl, 31
  %i.xr = lshr i32 %i.xp, %i.xq
  %i.xs = trunc i32 %i.xr to i1
  br i1 %i.xs, label %.lr.ph.i.i.i.i.i.i105, label %.loopexit.i.i.i.i.i98, !prof !186

.lr.ph.i.i.i.i.i.i105:                            ; preds = %bb.bx, %bb.by
  %i.xt = phi i64 [ %i.xz, %bb.by ], [ %i.xm, %bb.bx ]
  %.017.i.i.i.i.i.i106 = phi i32 [ %i.xy, %bb.by ], [ %i.xl, %bb.bx ]
  %i.xu = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %i.xt ; 2 uses
  %i.xv = load ptr, ptr %i.xu, align 8, !tbaa !178, !noalias !482
  %i.xw = icmp eq ptr %i.vr, %i.xv
  br i1 %i.xw, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit.loopexit.i.i.i107, label %bb.by, !prof !133
end_hunk_0
