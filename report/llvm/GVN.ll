Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/GVN?download=true
inline.NumInlined: 8812
inline.NumDeleted: 4494
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4llvm7GVNPass19collectPredecessorsEPNS_10BasicBlockERKNS_12PHITransAddrEPNS_12MemoryAccessERNS_8DenseMapIS2_NS0_19DependencyBlockInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S9_EEEERNS_15SmallVectorImplIS2_EE:bb.a
  switch i32 %.pre-phi53.i.i.i.i.i.i.i51, label %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.thread [
    i32 3, label %bb.ad
    i32 2, label %bb.af
    i32 1, label %bb.ah
  ]

bb.ad:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i50
  %i.eu = load ptr, ptr %.029.lcssa.i.i.i.i.i.i.i52, align 8, !tbaa !525
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !250
  %i.ex = icmp eq ptr %i.ew, %1
  br i1 %i.ex, label %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ey = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i52, i64 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge.i.i.i.i.i.i.i50
  %.1.i.i.i.i.i.i.i55 = phi ptr [ %i.ey, %bb.ae ], [ %.029.lcssa.i.i.i.i.i.i.i52, %._crit_edge.i.i.i.i.i.i.i50 ] ; 3 uses
  %i.ez = load ptr, ptr %.1.i.i.i.i.i.i.i55, align 8, !tbaa !525
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 40
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !250
  %i.fc = icmp eq ptr %i.fb, %1
  br i1 %i.fc, label %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fd = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i55, i64 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %._crit_edge.i.i.i.i.i.i.i50
  %.2.i.i.i.i.i.i.i53 = phi ptr [ %i.fd, %bb.ag ], [ %.029.lcssa.i.i.i.i.i.i.i52, %._crit_edge.i.i.i.i.i.i.i50 ] ; 2 uses
  %i.fe = load ptr, ptr %.2.i.i.i.i.i.i.i53, align 8, !tbaa !525
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !250
  %i.fh = icmp eq ptr %i.fg, %1
  br i1 %i.fh, label %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59, label %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.thread

_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.loopexit.split.loop.exit: ; preds = %bb.z
  %i.fi = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i48, i64 8
  br label %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59

_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.loopexit.split.loop.exit190: ; preds = %bb.aa
  %i.fj = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i48, i64 16
  br label %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59

_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.loopexit.split.loop.exit192: ; preds = %bb.ab
  %i.fk = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i48, i64 24
  br label %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59

_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59: ; preds = %.lr.ph.i.i.i.i.i.i.i46, %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.loopexit.split.loop.exit, %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.loopexit.split.loop.exit190, %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.loopexit.split.loop.exit192, %bb.ad, %bb.af, %bb.ah
  %.028.i.i.i.i.i.i.i54 = phi ptr [ %.1.i.i.i.i.i.i.i55, %bb.af ], [ %.029.lcssa.i.i.i.i.i.i.i52, %bb.ad ], [ %.2.i.i.i.i.i.i.i53, %bb.ah ], [ %i.fk, %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.loopexit.split.loop.exit192 ], [ %i.fj, %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.loopexit.split.loop.exit190 ], [ %i.fi, %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i.i.i48, %.lr.ph.i.i.i.i.i.i.i46 ]
  %.not92 = icmp eq ptr %i.du, %.028.i.i.i.i.i.i.i54
  br i1 %.not92, label %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.thread, label %bb.ai

bb.ai:                                            ; preds = %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59
  %i.fl = load ptr, ptr %i.a, align 8, !tbaa !125
  %i.fm = load ptr, ptr %i.bi, align 8, !tbaa !330
  %i.fn = call noundef ptr @_ZN4llvm12PHITransAddr14translateValueEPNS_10BasicBlockES2_PKNS_13DominatorTreeEb(ptr noundef nonnull align 8 dereferenceable(80) %7, ptr noundef %1, ptr noundef %i.fl, ptr noundef %i.fm, i1 noundef zeroext false) #25 ; 0 uses
  br label %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.thread

_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.thread: ; preds = %"_ZN4llvm6any_ofIRNS_11SmallVectorISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELj8EEEZNS5_19collectPredecessorsES4_RKNS_12PHITransAddrEPNS_12MemoryAccessERNS_8DenseMapIS4_S6_NS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEERNS_15SmallVectorImplIS4_EEE3$_0EEbOT_T0_.exit.thread", %bb.ah, %._crit_edge.i.i.i.i.i.i.i50, %bb.ai, %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !125 ; 3 uses
  %i.fp = load ptr, ptr %4, align 8, !tbaa !553, !noalias !1058 ; 3 uses
  %i.fq = load ptr, ptr %i.bn, align 8, !tbaa !554, !noalias !1058 ; 2 uses
  %i.fr = load i32, ptr %i.bo, align 4, !tbaa !555, !noalias !1058 ; 4 uses
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %.loopexit.i.i, label %bb.aj

bb.aj:                                            ; preds = %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.thread
  %i.ft = add i32 %i.fr, -1                       ; 2 uses
  %i.fu = ptrtoint ptr %i.fo to i64
  %i.fv = mul i64 %i.fu, -4658895280553007687     ; 2 uses
  %i.fw = lshr i64 %i.fv, 31
  %i.fx = xor i64 %i.fw, %i.fv
  %i.fy = trunc i64 %i.fx to i32
  %i.fz = and i32 %i.ft, %i.fy                    ; 3 uses
  %i.ga = zext i32 %i.fz to i64                   ; 2 uses
  %i.gb = lshr i64 %i.ga, 5
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !84, !noalias !1059
  %i.ge = and i32 %i.fz, 31
  %i.gf = lshr i32 %i.gd, %i.ge
  %i.gg = trunc i32 %i.gf to i1
  br i1 %i.gg, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !97

.lr.ph.i.i.i.i:                                   ; preds = %bb.aj, %bb.ak
  %i.gh = phi i64 [ %i.gn, %bb.ak ], [ %i.ga, %bb.aj ]
  %.017.i.i.i.i = phi i32 [ %i.gm, %bb.ak ], [ %i.fz, %bb.aj ]
  %i.gi = getelementptr inbounds nuw [184 x i8], ptr %i.fp, i64 %i.gh ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !125, !noalias !1059
  %i.gk = icmp eq ptr %i.fo, %i.gj
  br i1 %i.gk, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit, label %bb.ak, !prof !82

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i
  %i.gl = add nuw i32 %.017.i.i.i.i, 1
  %i.gm = and i32 %i.gl, %i.ft                    ; 3 uses
  %i.gn = zext i32 %i.gm to i64                   ; 2 uses
  %i.go = lshr i64 %i.gn, 5
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %i.go
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !84, !noalias !1059
  %i.gr = and i32 %i.gm, 31
  %i.gs = lshr i32 %i.gq, %i.gr
  %i.gt = trunc i32 %i.gs to i1
  br i1 %i.gt, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !98

.loopexit.i.i:                                    ; preds = %bb.ak, %bb.aj, %_ZNK4llvm12PHITransAddr28needsPHITranslationFromBlockEPNS_10BasicBlockE.exit59.thread
  %i.gu = zext i32 %i.fr to i64                   ; 2 uses
  %i.gv = getelementptr inbounds nuw [184 x i8], ptr %i.fp, i64 %i.gu
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i
  %.pre145.a = zext i32 %i.fr to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit, %.loopexit.i.i
  %.pre-phi = phi i64 [ %.pre145.a, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit ], [ %i.gu, %.loopexit.i.i ]
  %.lcssa.sink.i.i = phi ptr [ %i.gi, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit ], [ %i.gv, %.loopexit.i.i ] ; 2 uses
  %i.gw = getelementptr inbounds nuw [184 x i8], ptr %i.fp, i64 %.pre-phi
  %.not93 = icmp eq ptr %.lcssa.sink.i.i, %i.gw
  br i1 %.not93, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit
  %i.gx = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !521
  %i.gz = load ptr, ptr %7, align 8, !tbaa !521
  %.not38 = icmp eq ptr %i.gy, %i.gz
  br i1 %.not38, label %bb.aw, label %..si.unfold.false.jt1

bb.am:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  br i1 %.not, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ha = load i32, ptr %i.bp, align 4
  %i.hb = and i32 %i.ha, 268435455                ; 2 uses
  %.not11.i.i = icmp eq i32 %i.hb, 0
  %.pre.i60 = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !83 ; 2 uses
  br i1 %.not11.i.i, label %_ZNK4llvm9MemoryPhi24getIncomingValueForBlockEPKNS_10BasicBlockE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.an
  %i.hc = load i32, ptr %i.bq, align 4, !tbaa !557
  %i.hd = zext i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [32 x i8], ptr %.pre.i60, i64 %i.hd
  %i.hf = zext nneg i32 %i.hb to i64
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ap, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.ap ] ; 3 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %indvars.iv.i.i
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !125
  %i.hi = icmp eq ptr %i.hh, %i.fo
  br i1 %i.hi, label %_ZNK4llvm9MemoryPhi24getIncomingValueForBlockEPKNS_10BasicBlockE.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not.i.i61 = icmp eq i64 %indvars.iv.next.i.i, %i.hf
  br i1 %.not.i.i61, label %_ZNK4llvm9MemoryPhi24getIncomingValueForBlockEPKNS_10BasicBlockE.exit, label %bb.ao, !llvm.loop !1053

_ZNK4llvm9MemoryPhi24getIncomingValueForBlockEPKNS_10BasicBlockE.exit: ; preds = %bb.ao, %bb.ap, %bb.an
  %i.hj = phi i64 [ 4294967295, %bb.an ], [ 4294967295, %bb.ap ], [ %indvars.iv.i.i, %bb.ao ]
  %i.hk = getelementptr inbounds nuw [32 x i8], ptr %.pre.i60, i64 %i.hj
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !76
  br label %bb.aq

bb.aq:                                            ; preds = %bb.am, %_ZNK4llvm9MemoryPhi24getIncomingValueForBlockEPKNS_10BasicBlockE.exit
  %i.hm = phi ptr [ %i.hl, %_ZNK4llvm9MemoryPhi24getIncomingValueForBlockEPKNS_10BasicBlockE.exit ], [ %3, %bb.am ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(169) %8, ptr noundef nonnull align 8 dereferenceable(80) %7, i64 32, i1 false)
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !51
  store i32 0, ptr %i.bt, align 8, !tbaa !62
  store i32 4, ptr %i.bu, align 4, !tbaa !63
  %i.hn = load i32, ptr %i.bl, align 8, !tbaa !62 ; 5 uses
  %.not.i.i.i.i62 = icmp eq i32 %i.hn, 0
  br i1 %.not.i.i.i.i62, label %_ZN4llvm7GVNPass19DependencyBlockInfoC2ERKNS_12PHITransAddrEPNS_12MemoryAccessE.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ho = icmp ugt i32 %i.hn, 4
  br i1 %i.ho, label %_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.i.i.i, label %_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.i.i.i: ; preds = %bb.ar
  %i.hp = zext i32 %i.hn to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %i.br, ptr noundef nonnull %i.bs, i64 noundef %i.hp, i64 noundef 8) #25
  %.pre.i.i.i = load i32, ptr %i.bl, align 8, !tbaa !62 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  %.pre.i.i63 = load ptr, ptr %i.br, align 8, !tbaa !51
  br label %_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i

_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i, %bb.ar
  %i.hq = phi ptr [ %.pre.i.i63, %_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.bs, %bb.ar ]
  %i.hr = phi i32 [ %.pre.i.i.i, %_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i.i ], [ %i.hn, %bb.ar ]
  %i.hs = zext i32 %i.hr to i64
  %i.ht = load ptr, ptr %i.bj, align 8, !tbaa !51
  %gepdiff.i.i.i.i = shl nuw nsw i64 %i.hs, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hq, ptr align 8 %i.ht, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i.i, %_ZSt4copyIPKPN4llvm11InstructionEPS2_ET0_T_S7_S6_.exit30.i.i.i.i
  store i32 %i.hn, ptr %i.bt, align 8, !tbaa !62
  %.pre143 = load i8, ptr %i.by, align 8
  %9 = and i8 %.pre143, -4
  br label %_ZN4llvm7GVNPass19DependencyBlockInfoC2ERKNS_12PHITransAddrEPNS_12MemoryAccessE.exit

_ZN4llvm7GVNPass19DependencyBlockInfoC2ERKNS_12PHITransAddrEPNS_12MemoryAccessE.exit: ; preds = %bb.aq, %.sink.split.i.i.i.i
  %10 = phi i8 [ 0, %bb.aq ], [ %9, %.sink.split.i.i.i.i ]
  store ptr %i.hm, ptr %i.bv, align 8, !tbaa !558
  store ptr %i.hm, ptr %i.bw, align 8, !tbaa !559
  store i8 0, ptr %i.bx, align 8, !tbaa !544
  store i8 %10, ptr %i.by, align 8
  %i.hu = load i32, ptr %i.bf, align 8, !tbaa !62 ; 2 uses
  %i.hv = load i32, ptr %i.bg, align 4, !tbaa !63
  %.not.i64 = icmp ult i32 %i.hu, %i.hv
  br i1 %.not.i64, label %bb.at, label %bb.as, !prof !82

bb.as:                                            ; preds = %_ZN4llvm7GVNPass19DependencyBlockInfoC2ERKNS_12PHITransAddrEPNS_12MemoryAccessE.exit
  %i.hw = call noundef nonnull align 8 dereferenceable(184) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE18growAndEmplaceBackIJRS3_S5_EEERS6_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(169) %8) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEEE12emplace_backIJRS3_S5_EEERS6_DpOT_.exit

bb.at:                                            ; preds = %_ZN4llvm7GVNPass19DependencyBlockInfoC2ERKNS_12PHITransAddrEPNS_12MemoryAccessE.exit
  %i.hx = zext i32 %i.hu to i64
  %i.hy = load ptr, ptr %6, align 8, !tbaa !51
  %i.hz = getelementptr inbounds nuw [184 x i8], ptr %i.hy, i64 %i.hx ; 7 uses
  %i.ia = load ptr, ptr %i.a, align 8, !tbaa !125
  store ptr %i.ia, ptr %i.hz, align 8, !tbaa !550
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(169) %i.ib, ptr noundef nonnull align 8 dereferenceable(169) %8, i64 32, i1 false)
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hz, i64 40 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hz, i64 56
  store ptr %i.id, ptr %i.ic, align 8, !tbaa !51
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hz, i64 48
  store i32 0, ptr %i.ie, align 8, !tbaa !62
  %i.if = getelementptr inbounds nuw i8, ptr %i.hz, i64 52
  store i32 4, ptr %i.if, align 4, !tbaa !63
  %i.ig = load i32, ptr %i.bt, align 8, !tbaa !62
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ig, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt4pairIPN4llvm10BasicBlockENS0_7GVNPass19DependencyBlockInfoEEC2IRS2_S4_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS9_SA_EEEbE4typeELb1EEEOS9_OSA_.exit.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ih = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPNS_11InstructionEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(48) %i.ic, ptr noundef nonnull align 8 dereferenceable(48) %i.br) ; 0 uses
  br label %_ZNSt4pairIPN4llvm10BasicBlockENS0_7GVNPass19DependencyBlockInfoEEC2IRS2_S4_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS9_SA_EEEbE4typeELb1EEEOS9_OSA_.exit.i

_ZNSt4pairIPN4llvm10BasicBlockENS0_7GVNPass19DependencyBlockInfoEEC2IRS2_S4_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS9_SA_EEEbE4typeELb1EEEOS9_OSA_.exit.i: ; preds = %bb.au, %bb.at
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hz, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(89) %i.ii, ptr noundef nonnull align 8 dereferenceable(89) %i.bv, i64 89, i1 false)
  %i.ij = load i32, ptr %i.bf, align 8, !tbaa !62
  %i.ik = add i32 %i.ij, 1
  store i32 %i.ik, ptr %i.bf, align 8, !tbaa !62
  br label %_ZN4llvm15SmallVectorImplISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEEE12emplace_backIJRS3_S5_EEERS6_DpOT_.exit

_ZN4llvm15SmallVectorImplISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEEE12emplace_backIJRS3_S5_EEERS6_DpOT_.exit: ; preds = %bb.as, %_ZNSt4pairIPN4llvm10BasicBlockENS0_7GVNPass19DependencyBlockInfoEEC2IRS2_S4_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS9_SA_EEEbE4typeELb1EEEOS9_OSA_.exit.i
  %i.il = load ptr, ptr %i.br, align 8, !tbaa !51 ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.bs
  br i1 %i.im, label %_ZN4llvm7GVNPass19DependencyBlockInfoD2Ev.exit, label %bb.av

bb.av:                                            ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEEE12emplace_backIJRS3_S5_EEERS6_DpOT_.exit
  call void @free(ptr noundef %i.il) #25
  br label %_ZN4llvm7GVNPass19DependencyBlockInfoD2Ev.exit

_ZN4llvm7GVNPass19DependencyBlockInfoD2Ev.exit:   ; preds = %_ZN4llvm15SmallVectorImplISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEEE12emplace_backIJRS3_S5_EEERS6_DpOT_.exit, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.aw

..si.unfold.false.jt1:                            ; preds = %bb.al
  %i.in = load ptr, ptr %i.bj, align 8, !tbaa !51 ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.bk
  br i1 %i.io, label %bb.az, label %bb.ax

bb.aw:                                            ; preds = %_ZN4llvm7GVNPass19DependencyBlockInfoD2Ev.exit, %bb.al
  %i.ip = load ptr, ptr %i.bj, align 8, !tbaa !51 ; 2 uses
  %i.iq = icmp eq ptr %i.ip, %i.bk
  br i1 %i.iq, label %bb.ba, label %bb.ay

bb.ax:                                            ; preds = %..si.unfold.false.jt1
  call void @free(ptr noundef %i.in) #25
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  call void @free(ptr noundef %i.ip) #25
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax, %..si.unfold.false.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %.loopexit

bb.ba:                                            ; preds = %bb.ay, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.thread

.thread:                                          ; preds = %bb.n, %"_ZN4llvm6any_ofIRNS_11SmallVectorISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELj8EEEZNS5_19collectPredecessorsES4_RKNS_12PHITransAddrEPNS_12MemoryAccessERNS_8DenseMapIS4_S6_NS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEERNS_15SmallVectorImplIS4_EEE3$_0EEbOT_T0_.exit", %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.079.0124, i64 8
  %.sroa.079.0 = load ptr, ptr %i.ir, align 8, !tbaa !83 ; 2 uses
  %.not89 = icmp eq ptr %.sroa.079.0, null
  br i1 %.not89, label %.critedge, label %bb.n

.critedge:                                        ; preds = %.thread
  %.pre143.a = load ptr, ptr %6, align 8, !tbaa !51 ; 2 uses
  %.pre144 = load i32, ptr %i.bf, align 8, !tbaa !62 ; 2 uses
  %i.is = zext i32 %.pre144 to i64
  %.idx = mul nuw nsw i64 %i.is, 184
  %i.it = getelementptr inbounds nuw i8, ptr %.pre143.a, i64 %.idx
  %.not39126 = icmp eq i32 %.pre144, 0
  br i1 %.not39126, label %.loopexit.thread, label %.lr.ph128

.loopexit.thread:                                 ; preds = %.critedge
  %i.iu = load ptr, ptr %6, align 8, !tbaa !51
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i

.lr.ph128:                                        ; preds = %.critedge
  %i.iv = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %5, i64 12
  br label %bb.bb

bb.bb:                                            ; preds = %.lr.ph128, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit
  %.033127 = phi ptr [ %.pre143.a, %.lr.ph128 ], [ %i.jh, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit ] ; 4 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.033127, i64 8
  %i.iy = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JS5_EEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(8) %.033127, ptr noundef nonnull align 8 dereferenceable(169) %i.ix), !noalias !1060 ; 0 uses
  %i.iz = load ptr, ptr %.033127, align 8, !tbaa !550 ; 2 uses
  %i.ja = load i32, ptr %i.iv, align 8, !tbaa !62 ; 2 uses
  %i.jb = load i32, ptr %i.iw, align 4, !tbaa !63
  %.not.i65 = icmp ult i32 %i.ja, %i.jb
  br i1 %.not.i65, label %bb.bd, label %bb.bc, !prof !82

bb.bc:                                            ; preds = %bb.bb
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef %i.iz)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit

bb.bd:                                            ; preds = %bb.bb
  %i.jc = zext i32 %i.ja to i64
  %i.jd = load ptr, ptr %5, align 8, !tbaa !51
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.jc
  store ptr %i.iz, ptr %i.je, align 1
  %i.jf = load i32, ptr %i.iv, align 8, !tbaa !62
  %i.jg = add i32 %i.jf, 1
  store i32 %i.jg, ptr %i.iv, align 8, !tbaa !62
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit: ; preds = %bb.bc, %bb.bd
  %i.jh = getelementptr inbounds nuw i8, ptr %.033127, i64 184 ; 2 uses
  %.not39 = icmp eq ptr %i.jh, %i.it
  br i1 %.not39, label %.loopexit, label %bb.bb

.loopexit:                                        ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit, %bb.m, %bb.az
  %.not8997.ph = phi i1 [ true, %bb.m ], [ false, %bb.az ], [ true, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit ] ; 2 uses
  %.pr = load i32, ptr %i.bf, align 8, !tbaa !62  ; 2 uses
  %i.ji = load ptr, ptr %6, align 8, !tbaa !51    ; 3 uses
  %.not4.i.i = icmp eq i32 %.pr, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.loopexit
  %i.jj = zext i32 %.pr to i64
  %.idx.i = mul nuw nsw i64 %i.jj, 184
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 %.idx.i
  br label %.lr.ph.i.i66

.lr.ph.i.i66:                                     ; preds = %_ZNSt4pairIPN4llvm10BasicBlockENS0_7GVNPass19DependencyBlockInfoEED2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.jl, %_ZNSt4pairIPN4llvm10BasicBlockENS0_7GVNPass19DependencyBlockInfoEED2Ev.exit.i.i ], [ %i.jk, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.jl = getelementptr inbounds i8, ptr %.05.i.i, i64 -184 ; 2 uses
  %i.jm = getelementptr inbounds i8, ptr %.05.i.i, i64 -144
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !51 ; 2 uses
  %i.jo = getelementptr inbounds i8, ptr %.05.i.i, i64 -128
  %i.jp = icmp eq ptr %i.jn, %i.jo
  br i1 %i.jp, label %_ZNSt4pairIPN4llvm10BasicBlockENS0_7GVNPass19DependencyBlockInfoEED2Ev.exit.i.i, label %bb.be

bb.be:                                            ; preds = %.lr.ph.i.i66
  call void @free(ptr noundef %i.jn) #25
  br label %_ZNSt4pairIPN4llvm10BasicBlockENS0_7GVNPass19DependencyBlockInfoEED2Ev.exit.i.i

_ZNSt4pairIPN4llvm10BasicBlockENS0_7GVNPass19DependencyBlockInfoEED2Ev.exit.i.i: ; preds = %bb.be, %.lr.ph.i.i66
  %.not.i.i67 = icmp eq ptr %i.ji, %i.jl
  br i1 %.not.i.i67, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i, label %.lr.ph.i.i66, !llvm.loop !10

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i: ; preds = %_ZNSt4pairIPN4llvm10BasicBlockENS0_7GVNPass19DependencyBlockInfoEED2Ev.exit.i.i
  %.pre.i68 = load ptr, ptr %6, align 8, !tbaa !51
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i: ; preds = %.loopexit.thread, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i, %.loopexit
  %.not8997172 = phi i1 [ %.not8997.ph, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i ], [ %.not8997.ph, %.loopexit ], [ true, %.loopexit.thread ]
  %i.jq = phi ptr [ %.pre.i68, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i ], [ %i.ji, %.loopexit ], [ %i.iu, %.loopexit.thread ] ; 2 uses
  %i.jr = icmp eq ptr %i.jq, %i.be
  br i1 %i.jr, label %_ZN4llvm11SmallVectorISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELj8EED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i
  call void @free(ptr noundef %i.jq) #25
  br label %_ZN4llvm11SmallVectorISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELj8EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELj8EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELb0EE13destroy_rangeEPS6_S8_.exit.i, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.bg

bb.bg:                                            ; preds = %bb.k, %_ZN4llvm11SmallVectorISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELj8EED2Ev.exit
  %.5 = phi i1 [ %.not8997172, %_ZN4llvm11SmallVectorISt4pairIPNS_10BasicBlockENS_7GVNPass19DependencyBlockInfoEELj8EED2Ev.exit ], [ false, %bb.k ]
  ret i1 %.5
}

declare noundef zeroext i1 @_ZNK4llvm12PHITransAddr28isPotentiallyPHITranslatableEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

declare noundef ptr @_ZN4llvm12PHITransAddr14translateValueEPNS_10BasicBlockES2_PKNS_13DominatorTreeEb(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm7GVNPass18collectClobberListERNS_15SmallVectorImplIPNS_12MemoryAccessEEEPNS_10BasicBlockERKNS0_19DependencyBlockInfoERKNS_8DenseMapIS7_S8_NS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S8_EEEERNS_9MemorySSAE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(576) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(169) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(317) %5) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !558
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !559
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
end_hunk_0
