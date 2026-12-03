Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonBitSimplify?download=true
inline.NumInlined: 3089
inline.NumDeleted: 1250
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN12_GLOBAL__N_114CopyGeneration9findMatchERKN4llvm10BitTracker11RegisterRefERS3_RKNS_11RegisterSetE:bb.a
  store i32 %.sroa.0148.0193, ptr %2, align 4, !tbaa !256
  store i32 0, ptr %i.dv, align 4, !tbaa !421
  br label %_ZN12_GLOBAL__N_118HexagonBitSimplify13getSubregMaskERKN4llvm10BitTracker11RegisterRefERjS6_RNS1_19MachineRegisterInfoE.exit

bb.w:                                             ; preds = %_ZNK4llvm10BitTracker6lookupEj.exit92
  %.not33 = icmp eq i32 %i.ds, %i.fd
  br i1 %.not33, label %bb.x, label %_ZNK4llvm10BitTracker3hasEj.exit79.thread

bb.x:                                             ; preds = %bb.w
  %i.hb = load ptr, ptr %i.w, align 8, !tbaa !428, !nonnull !34, !align !177 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 48 ; 3 uses
  %i.hd = zext nneg i32 %i.ej to i64              ; 2 uses
  %i.he = load ptr, ptr %i.hc, align 8, !tbaa !37
  %i.hf = getelementptr inbounds nuw [16 x i8], ptr %i.he, i64 %i.hd
  %.0.copyload.i.i.i.i.i.i94 = load i64, ptr %i.hf, align 8
  %i.hg = and i64 %.0.copyload.i.i.i.i.i.i94, -5
  %.not34 = icmp eq i64 %i.hg, ptrtoint (ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 960) to i64)
  br i1 %.not34, label %bb.y, label %_ZNK4llvm10BitTracker3hasEj.exit79.thread

bb.y:                                             ; preds = %bb.x
  %.val49 = load ptr, ptr %i.v, align 8           ; 2 uses
  %.val50 = load ptr, ptr %i.fa, align 8          ; 2 uses
  br i1 %i.du, label %_ZN12_GLOBAL__N_118HexagonBitSimplify7isEqualERKN4llvm10BitTracker12RegisterCellEtS5_tt.exit106, label %.lr.ph.i97

.lr.ph.i97:                                       ; preds = %bb.y, %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i101
  %indvars.iv.i98 = phi i64 [ %indvars.iv.next.i102, %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i101 ], [ 0, %bb.y ] ; 3 uses
  %i.hh = trunc nuw i64 %indvars.iv.i98 to i16
  %i.hi = add i16 %.0164.ph, %i.hh
  %i.hj = zext i16 %i.hi to i64
  %i.hk = getelementptr inbounds nuw [12 x i8], ptr %.val49, i64 %i.hj ; 4 uses
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !263 ; 2 uses
  %i.hm = icmp eq i32 %i.hl, 3                    ; 2 uses
  br i1 %i.hm, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %.lr.ph.i97
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 4
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !302
  %i.hp = icmp eq i32 %i.ho, 0
  br i1 %i.hp, label %.lr.ph.i109.preheader, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.lr.ph.i97
  %i.hq = getelementptr inbounds nuw [12 x i8], ptr %.val50, i64 %indvars.iv.i98 ; 3 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !263 ; 2 uses
  %i.hs = icmp eq i32 %i.hr, 3
  br i1 %i.hs, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !302 ; 2 uses
  %i.hv = icmp ne i32 %i.hu, 0
  %or.cond.i104 = and i1 %i.hm, %i.hv
  br i1 %or.cond.i104, label %bb.ad, label %.lr.ph.i109.preheader

bb.ac:                                            ; preds = %bb.aa
  %.not.i.i.old.i99 = icmp eq i32 %i.hl, %i.hr
  br i1 %.not.i.i.old.i99, label %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i101, label %.lr.ph.i109.preheader

bb.ad:                                            ; preds = %bb.ab
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hk, i64 4
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !302
  %i.hy = icmp eq i32 %i.hx, %i.hu
  br i1 %i.hy, label %_ZNK4llvm10BitTracker6BitRefeqERKS1_.exit.i.i.i105, label %.lr.ph.i109.preheader

.lr.ph.i109.preheader:                            ; preds = %bb.z, %bb.ab, %bb.ac, %_ZNK4llvm10BitTracker6BitRefeqERKS1_.exit.i.i.i105, %bb.ad
  br label %.lr.ph.i109

_ZNK4llvm10BitTracker6BitRefeqERKS1_.exit.i.i.i105: ; preds = %bb.ad
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.ia = load i16, ptr %i.hz, align 4, !tbaa !419
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.ic = load i16, ptr %i.ib, align 4, !tbaa !419
  %i.id = icmp eq i16 %i.ia, %i.ic
  br i1 %i.id, label %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i101, label %.lr.ph.i109.preheader

_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i101: ; preds = %_ZNK4llvm10BitTracker6BitRefeqERKS1_.exit.i.i.i105, %bb.ac
  %indvars.iv.next.i102 = add nuw nsw i64 %indvars.iv.i98, 1 ; 2 uses
  %exitcond.not.i103 = icmp eq i64 %indvars.iv.next.i102, %wide.trip.count.i96
  br i1 %exitcond.not.i103, label %_ZN12_GLOBAL__N_118HexagonBitSimplify7isEqualERKN4llvm10BitTracker12RegisterCellEtS5_tt.exit106, label %.lr.ph.i97, !llvm.loop !12

.lr.ph.i109:                                      ; preds = %.lr.ph.i109.preheader, %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i113
  %indvars.iv.i110 = phi i64 [ %indvars.iv.next.i114, %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i113 ], [ 0, %.lr.ph.i109.preheader ] ; 2 uses
  %i.ie = trunc nuw i64 %indvars.iv.i110 to i16   ; 2 uses
  %i.if = add i16 %.0164.ph, %i.ie
  %i.ig = zext i16 %i.if to i64
  %i.ih = getelementptr inbounds nuw [12 x i8], ptr %.val49, i64 %i.ig ; 4 uses
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !263 ; 2 uses
  %i.ij = icmp eq i32 %i.ii, 3                    ; 2 uses
  br i1 %i.ij, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i109
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ih, i64 4
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !302
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %_ZNK4llvm10BitTracker3hasEj.exit79.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae, %.lr.ph.i109
  %i.in = add i16 %i.ie, %i.dt
  %i.io = zext i16 %i.in to i64
  %i.ip = getelementptr inbounds nuw [12 x i8], ptr %.val50, i64 %i.io ; 3 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !263 ; 2 uses
  %i.ir = icmp eq i32 %i.iq, 3
  br i1 %i.ir, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 4
  %i.it = load i32, ptr %i.is, align 4, !tbaa !302 ; 2 uses
  %i.iu = icmp ne i32 %i.it, 0
  %or.cond.i116 = and i1 %i.ij, %i.iu
  br i1 %or.cond.i116, label %bb.ai, label %_ZNK4llvm10BitTracker3hasEj.exit79.thread

bb.ah:                                            ; preds = %bb.af
  %.not.i.i.old.i111 = icmp eq i32 %i.ii, %i.iq
  br i1 %.not.i.i.old.i111, label %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i113, label %_ZNK4llvm10BitTracker3hasEj.exit79.thread

bb.ai:                                            ; preds = %bb.ag
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ih, i64 4
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !302
  %i.ix = icmp eq i32 %i.iw, %i.it
  br i1 %i.ix, label %_ZNK4llvm10BitTracker6BitRefeqERKS1_.exit.i.i.i117, label %_ZNK4llvm10BitTracker3hasEj.exit79.thread

_ZNK4llvm10BitTracker6BitRefeqERKS1_.exit.i.i.i117: ; preds = %bb.ai
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.iz = load i16, ptr %i.iy, align 4, !tbaa !419
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.jb = load i16, ptr %i.ja, align 4, !tbaa !419
  %i.jc = icmp eq i16 %i.iz, %i.jb
  br i1 %i.jc, label %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i113, label %_ZNK4llvm10BitTracker3hasEj.exit79.thread

_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i113: ; preds = %_ZNK4llvm10BitTracker6BitRefeqERKS1_.exit.i.i.i117, %bb.ah
  %indvars.iv.next.i114 = add nuw nsw i64 %indvars.iv.i110, 1 ; 2 uses
  %exitcond.not.i115 = icmp eq i64 %indvars.iv.next.i114, %wide.trip.count.i96
  br i1 %exitcond.not.i115, label %_ZN12_GLOBAL__N_118HexagonBitSimplify7isEqualERKN4llvm10BitTracker12RegisterCellEtS5_tt.exit106, label %.lr.ph.i109, !llvm.loop !12

_ZN12_GLOBAL__N_118HexagonBitSimplify7isEqualERKN4llvm10BitTracker12RegisterCellEtS5_tt.exit106: ; preds = %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i101, %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i113, %bb.y
  %storemerge = phi i32 [ 2, %bb.y ], [ 1, %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i113 ], [ 2, %_ZNK4llvm10BitTracker8BitValueneERKS1_.exit.i101 ]
  store i32 %storemerge, ptr %i.dv, align 4, !tbaa !421
  store i32 %.sroa.0148.0193, ptr %2, align 4, !tbaa !256
  %i.jd = load i32, ptr %1, align 4
  %i.je = icmp slt i32 %i.jd, 0
  br i1 %i.je, label %bb.aj, label %_ZNK4llvm10BitTracker3hasEj.exit79.thread

bb.aj:                                            ; preds = %_ZN12_GLOBAL__N_118HexagonBitSimplify7isEqualERKN4llvm10BitTracker12RegisterCellEtS5_tt.exit106
  %.val12.i121 = load ptr, ptr %i.hc, align 8
  %i.jf = getelementptr inbounds nuw [16 x i8], ptr %.val12.i121, i64 %i.hd
  %.0.copyload.i.i.i.i.i.i.i.i122 = load i64, ptr %i.jf, align 8
  %i.jg = and i64 %.0.copyload.i.i.i.i.i.i.i.i122, -5
  %i.jh = inttoptr i64 %i.jg to ptr
  %.val11.i = load ptr, ptr %i.hb, align 8
  %i.ji = getelementptr inbounds nuw i8, ptr %.val11.i, i64 16
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !178, !nonnull !34, !align !177 ; 2 uses
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !25
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 200
  %i.jm = load ptr, ptr %i.jl, align 8
  %i.jn = tail call noundef ptr %i.jm(ptr noundef nonnull align 8 dereferenceable(344) %i.jj) #20, !inline_history !10 ; 0 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jh, i64 20
  %i.jp = load i16, ptr %i.jo, align 4, !tbaa !413
  switch i16 %i.jp, label %_ZNK4llvm10BitTracker3hasEj.exit79.thread [
    i16 15, label %_ZN12_GLOBAL__N_118HexagonBitSimplify17getFinalVRegClassERKN4llvm10BitTracker11RegisterRefERNS1_19MachineRegisterInfoE.exit.thread.i124
    i16 26, label %_ZN12_GLOBAL__N_118HexagonBitSimplify17getFinalVRegClassERKN4llvm10BitTracker11RegisterRefERNS1_19MachineRegisterInfoE.exit.thread.i124.fold.split
  ]

_ZN12_GLOBAL__N_118HexagonBitSimplify17getFinalVRegClassERKN4llvm10BitTracker11RegisterRefERNS1_19MachineRegisterInfoE.exit.thread.i124.fold.split: ; preds = %bb.aj
  br label %_ZN12_GLOBAL__N_118HexagonBitSimplify17getFinalVRegClassERKN4llvm10BitTracker11RegisterRefERNS1_19MachineRegisterInfoE.exit.thread.i124

_ZN12_GLOBAL__N_118HexagonBitSimplify17getFinalVRegClassERKN4llvm10BitTracker11RegisterRefERNS1_19MachineRegisterInfoE.exit.thread.i124: ; preds = %bb.aj, %_ZN12_GLOBAL__N_118HexagonBitSimplify17getFinalVRegClassERKN4llvm10BitTracker11RegisterRefERNS1_19MachineRegisterInfoE.exit.thread.i124.fold.split
  %.2.i3.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 192), %bb.aj ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1536), %_ZN12_GLOBAL__N_118HexagonBitSimplify17getFinalVRegClassERKN4llvm10BitTracker11RegisterRefERNS1_19MachineRegisterInfoE.exit.thread.i124.fold.split ]
  %.val.i125 = load ptr, ptr %i.hb, align 8
  %i.jq = load i32, ptr %1, align 4, !tbaa !302   ; 2 uses
  %i.jr = icmp slt i32 %i.jq, 0
  br i1 %i.jr, label %bb.ak, label %_ZN12_GLOBAL__N_118HexagonBitSimplify17isTransparentCopyERKN4llvm10BitTracker11RegisterRefES5_RNS1_19MachineRegisterInfoE.exit134

bb.ak:                                            ; preds = %_ZN12_GLOBAL__N_118HexagonBitSimplify17getFinalVRegClassERKN4llvm10BitTracker11RegisterRefERNS1_19MachineRegisterInfoE.exit.thread.i124
  %.val10.i128 = load ptr, ptr %i.hc, align 8
  %i.js = and i32 %i.jq, 2147483647
  %i.jt = zext nneg i32 %i.js to i64
  %i.ju = getelementptr inbounds nuw [16 x i8], ptr %.val10.i128, i64 %i.jt
  %.0.copyload.i.i.i.i.i.i.i14.i129 = load i64, ptr %i.ju, align 8
  %i.jv = and i64 %.0.copyload.i.i.i.i.i.i.i14.i129, -5
  %i.jw = inttoptr i64 %i.jv to ptr               ; 2 uses
  %i.jx = load i32, ptr %i.ax, align 4, !tbaa !421
  %i.jy = icmp eq i32 %i.jx, 0
  br i1 %i.jy, label %_ZN12_GLOBAL__N_118HexagonBitSimplify17isTransparentCopyERKN4llvm10BitTracker11RegisterRefES5_RNS1_19MachineRegisterInfoE.exit134, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.jz = getelementptr inbounds nuw i8, ptr %.val.i125, i64 16
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !178, !nonnull !34, !align !177 ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !25
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 200
  %i.kd = load ptr, ptr %i.kc, align 8
  %i.ke = tail call noundef ptr %i.kd(ptr noundef nonnull align 8 dereferenceable(344) %i.ka) #20, !inline_history !10 ; 0 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jw, i64 20
  %i.kg = load i16, ptr %i.kf, align 4, !tbaa !413 ; 2 uses
  %switch.selectcmp.i15.i130 = icmp eq i16 %i.kg, 26
  %switch.select.i16.i131 = select i1 %switch.selectcmp.i15.i130, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 1536), ptr null
  %switch.selectcmp1.i17.i132 = icmp eq i16 %i.kg, 15
  %switch.select2.i18.i133 = select i1 %switch.selectcmp1.i17.i132, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29HexagonMCRegisterClassStorageE, i64 192), ptr %switch.select.i16.i131
  br label %_ZN12_GLOBAL__N_118HexagonBitSimplify17isTransparentCopyERKN4llvm10BitTracker11RegisterRefES5_RNS1_19MachineRegisterInfoE.exit134

_ZN12_GLOBAL__N_118HexagonBitSimplify17isTransparentCopyERKN4llvm10BitTracker11RegisterRefES5_RNS1_19MachineRegisterInfoE.exit134: ; preds = %_ZN12_GLOBAL__N_118HexagonBitSimplify17getFinalVRegClassERKN4llvm10BitTracker11RegisterRefERNS1_19MachineRegisterInfoE.exit.thread.i124, %bb.ak, %bb.al
  %.2.i13.i127 = phi ptr [ null, %_ZN12_GLOBAL__N_118HexagonBitSimplify17getFinalVRegClassERKN4llvm10BitTracker11RegisterRefERNS1_19MachineRegisterInfoE.exit.thread.i124 ], [ %i.jw, %bb.ak ], [ %switch.select2.i18.i133, %bb.al ]
  %.2.i13.i127.fr = freeze ptr %.2.i13.i127
  %4 = icmp eq ptr %.2.i3.i, %.2.i13.i127.fr
  br i1 %4, label %_ZN12_GLOBAL__N_118HexagonBitSimplify13getSubregMaskERKN4llvm10BitTracker11RegisterRefERjS6_RNS1_19MachineRegisterInfoE.exit, label %_ZNK4llvm10BitTracker3hasEj.exit79.thread

_ZNK4llvm10BitTracker3hasEj.exit79.thread:        ; preds = %bb.ae, %bb.ag, %bb.ah, %_ZNK4llvm10BitTracker6BitRefeqERKS1_.exit.i.i.i117, %bb.ai, %bb.r, %bb.t, %bb.u, %_ZNK4llvm10BitTracker6BitRefeqERKS1_.exit.i.i.i, %bb.v, %bb.aj, %_ZN12_GLOBAL__N_118HexagonBitSimplify7isEqualERKN4llvm10BitTracker12RegisterCellEtS5_tt.exit106, %bb.n, %_ZN12_GLOBAL__N_118HexagonBitSimplify17isTransparentCopyERKN4llvm10BitTracker11RegisterRefES5_RNS1_19MachineRegisterInfoE.exit134, %bb.w, %_ZN12_GLOBAL__N_118HexagonBitSimplify17isTransparentCopyERKN4llvm10BitTracker11RegisterRefES5_RNS1_19MachineRegisterInfoE.exit, %bb.m, %bb.x, %_ZNSt8_Rb_treeIjSt4pairIKjN4llvm10BitTracker12RegisterCellEESt10_Select1stIS5_ESt4lessIjESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i77, %_ZNK12_GLOBAL__N_111RegisterSet9find_nextEj.exit, %_ZNK4llvm10BitTracker3hasEj.exit79, %_ZNK12_GLOBAL__N_111RegisterSetixEj.exit
  %.val37 = load ptr, ptr %3, align 8             ; 2 uses
  %.val38 = load i32, ptr %i.cs, align 8, !tbaa !282 ; 2 uses
  %i.kh = and i32 %.sroa.0148.0193.in, 2147483647
  %i.ki = add nuw i32 %i.kh, 1                    ; 3 uses
  %i.kj = icmp eq i32 %i.ki, %.val38
  br i1 %i.kj, label %_ZN12_GLOBAL__N_118HexagonBitSimplify13getSubregMaskERKN4llvm10BitTracker11RegisterRefERjS6_RNS1_19MachineRegisterInfoE.exit, label %bb.am

bb.am:                                            ; preds = %_ZNK4llvm10BitTracker3hasEj.exit79.thread
  %i.kk = lshr i32 %i.ki, 6                       ; 4 uses
  %i.kl = add i32 %.val38, -1                     ; 2 uses
  %i.km = lshr i32 %i.kl, 6                       ; 4 uses
  %.not42.i.i.i = icmp samesign ugt i32 %i.kk, %i.km
  br i1 %.not42.i.i.i, label %_ZN12_GLOBAL__N_118HexagonBitSimplify13getSubregMaskERKN4llvm10BitTracker11RegisterRefERjS6_RNS1_19MachineRegisterInfoE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.am
  %i.kn = and i32 %i.ki, 63                       ; 2 uses
  %i.ko = sub nuw nsw i32 64, %i.kn
  %.not.i.i = icmp eq i32 %i.kn, 0
  %i.kp = zext nneg i32 %i.ko to i64
  %i.kq = lshr i64 -1, %i.kp
  %i.kr = xor i64 %i.kq, -1
  %i.ks = and i32 %i.kl, 63
  %i.kt = xor i32 %i.ks, 63
  %i.ku = zext nneg i32 %i.kt to i64
  %i.kv = lshr i64 -1, %i.ku                      ; 2 uses
  %i.kw = zext nneg i32 %i.kk to i64              ; 2 uses
  %i.kx = zext nneg i32 %i.km to i64
  %i.ky = add nuw nsw i32 %i.km, 1
  %wide.trip.count.i.i.i135 = zext nneg i32 %i.ky to i64 ; 2 uses
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %.val37, i64 %i.kw
  %i.la = load i64, ptr %i.kz, align 8, !tbaa !44
  %i.lb = select i1 %.not.i.i, i64 -1, i64 %i.kr
  %i.lc = icmp eq i32 %i.kk, %i.km
  %i.ld = select i1 %i.lc, i64 %i.kv, i64 -1
  %spec.select44.peel.i.i.i = and i64 %i.ld, %i.lb
  %.230.peel.i.i.i136 = and i64 %spec.select44.peel.i.i.i, %i.la ; 2 uses
  %.not37.peel.i.i.i137 = icmp eq i64 %.230.peel.i.i.i136, 0
  br i1 %.not37.peel.i.i.i137, label %bb.an, label %_ZNK4llvm9BitVector9find_nextEj.exit.i

bb.an:                                            ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.peel.i.i.i = add nuw nsw i64 %i.kw, 1 ; 2 uses
  %exitcond.peel.not.i.i.i = icmp eq i64 %indvars.iv.next.peel.i.i.i, %wide.trip.count.i.i.i135
  br i1 %exitcond.peel.not.i.i.i, label %_ZN12_GLOBAL__N_118HexagonBitSimplify13getSubregMaskERKN4llvm10BitTracker11RegisterRefERjS6_RNS1_19MachineRegisterInfoE.exit, label %.peel.next.i.i.i140

.peel.next.i.i.i140:                              ; preds = %bb.an, %bb.ao
  %indvars.iv.i.i.i141 = phi i64 [ %indvars.iv.next.i.i.i145, %bb.ao ], [ %indvars.iv.next.peel.i.i.i, %bb.an ] ; 4 uses
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %.val37, i64 %indvars.iv.i.i.i141
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !44
  %i.lg = icmp eq i64 %indvars.iv.i.i.i141, %i.kx
  %i.lh = select i1 %i.lg, i64 %i.kv, i64 -1
  %.230.i.i.i142 = and i64 %i.lh, %i.lf           ; 2 uses
  %.not37.i.i.i143 = icmp eq i64 %.230.i.i.i142, 0
  br i1 %.not37.i.i.i143, label %bb.ao, label %.loopexit48.i.i.i

.loopexit48.i.i.i:                                ; preds = %.peel.next.i.i.i140
  %.pre.i.i.i144 = trunc nuw nsw i64 %indvars.iv.i.i.i141 to i32
  br label %_ZNK4llvm9BitVector9find_nextEj.exit.i

bb.ao:                                            ; preds = %.peel.next.i.i.i140
  %indvars.iv.next.i.i.i145 = add nuw nsw i64 %indvars.iv.i.i.i141, 1 ; 2 uses
  %exitcond.not.i.i.i146 = icmp eq i64 %indvars.iv.next.i.i.i145, %wide.trip.count.i.i.i135
  br i1 %exitcond.not.i.i.i146, label %_ZN12_GLOBAL__N_118HexagonBitSimplify13getSubregMaskERKN4llvm10BitTracker11RegisterRefERjS6_RNS1_19MachineRegisterInfoE.exit, label %.peel.next.i.i.i140, !llvm.loop !5

_ZNK4llvm9BitVector9find_nextEj.exit.i:           ; preds = %.loopexit48.i.i.i, %.lr.ph.i.i.i
  %.pre-phi.i.i.i = phi i32 [ %.pre.i.i.i144, %.loopexit48.i.i.i ], [ %i.kk, %.lr.ph.i.i.i ]
  %.230.lcssa.i.i.i = phi i64 [ %.230.i.i.i142, %.loopexit48.i.i.i ], [ %.230.peel.i.i.i136, %.lr.ph.i.i.i ]
  %i.li = shl nuw i32 %.pre-phi.i.i.i, 6          ; 2 uses
  %i.lj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.230.lcssa.i.i.i, i1 true)
  %i.lk = trunc nuw nsw i64 %i.lj to i32
  %i.ll = icmp slt i32 %i.li, 0
  %i.lm = or disjoint i32 %i.li, %i.lk
  br i1 %i.ll, label %_ZN12_GLOBAL__N_118HexagonBitSimplify13getSubregMaskERKN4llvm10BitTracker11RegisterRefERjS6_RNS1_19MachineRegisterInfoE.exit, label %_ZNK12_GLOBAL__N_111RegisterSet9find_nextEj.exit, !llvm.loop !926

_ZN12_GLOBAL__N_118HexagonBitSimplify13getSubregMaskERKN4llvm10BitTracker11RegisterRefERjS6_RNS1_19MachineRegisterInfoE.exit: ; preds = %bb.j, %_ZNK4llvm9BitVector9find_nextEj.exit.i, %bb.am, %_ZNK4llvm10BitTracker3hasEj.exit79.thread, %bb.an, %_ZN12_GLOBAL__N_118HexagonBitSimplify17isTransparentCopyERKN4llvm10BitTracker11RegisterRefES5_RNS1_19MachineRegisterInfoE.exit134, %bb.ao, %_ZNK4llvm9BitVector10find_firstEv.exit.i, %bb.g, %bb.i, %_ZN12_GLOBAL__N_118HexagonBitSimplify7isEqualERKN4llvm10BitTracker12RegisterCellEtS5_tt.exit, %_ZNSt8_Rb_treeIjSt4pairIKjN4llvm10BitTracker12RegisterCellEESt10_Select1stIS5_ESt4lessIjESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %bb.a, %bb.e, %_ZNK4llvm10BitTracker3hasEj.exit
  %.5 = phi i1 [ false, %bb.e ], [ false, %_ZNK4llvm10BitTracker3hasEj.exit ], [ false, %_ZNSt8_Rb_treeIjSt4pairIKjN4llvm10BitTracker12RegisterCellEESt10_Select1stIS5_ESt4lessIjESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i ], [ false, %bb.a ], [ true, %_ZN12_GLOBAL__N_118HexagonBitSimplify7isEqualERKN4llvm10BitTracker12RegisterCellEtS5_tt.exit ], [ true, %_ZN12_GLOBAL__N_118HexagonBitSimplify17isTransparentCopyERKN4llvm10BitTracker11RegisterRefES5_RNS1_19MachineRegisterInfoE.exit134 ], [ false, %_ZNK4llvm9BitVector10find_firstEv.exit.i ], [ false, %bb.i ], [ false, %bb.g ], [ false, %bb.ao ], [ false, %_ZNK4llvm9BitVector9find_nextEj.exit.i ], [ false, %bb.am ], [ false, %_ZNK4llvm10BitTracker3hasEj.exit79.thread ], [ false, %bb.an ], [ false, %bb.j ]
  ret i1 %.5
}

declare void @_ZNK4llvm10BitTracker3getENS0_11RegisterRefE(ptr dead_on_unwind writable sret(%"struct.llvm::BitTracker::RegisterCell") align 8, ptr noundef nonnull align 8 dereferenceable(313), i64) local_unnamed_addr #6

declare noundef i32 @_ZNK4llvm19HexagonRegisterInfo21getHexagonSubRegIndexERKNS_15MCRegisterClassEj(ptr noundef nonnull align 8 dereferenceable(316), ptr noundef nonnull align 8 dereferenceable(62), i32 noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_115CopyPropagationD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_115CopyPropagation12processBlockERN4llvm17MachineBasicBlockERKNS_11RegisterSetE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(360) %1, ptr nofree nonnull readnone align 8 captures(none) %2) unnamed_addr #3 align 2 {
bb.a:
  %.sroa.070.i = alloca i64, align 8              ; 8 uses
  %.sroa.065.i = alloca i64, align 8              ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8
  %i.b = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, -8
  %i.c = inttoptr i64 %i.b to ptr                 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.c, align 8
  %i.d = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i, label %_ZN4llvm7reverseIRNS_17MachineBasicBlockEEEDaOT_.exit

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.f = load i32, ptr %i.e, align 4, !tbaa !271
  %i.g = and i32 %i.f, 4
  %.not45.i.i.i.i.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not45.i.i.i.i.i.i.i, label %_ZN4llvm7reverseIRNS_17MachineBasicBlockEEEDaOT_.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i
  %.sroa.0.06.i.i.i.i.i.i.i = phi ptr [ %i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i ], [ %i.c, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i.i.i.i, align 8
  %i.h = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i.i.i.i, -8
  %i.i = inttoptr i64 %i.h to ptr                 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %i.k = load i32, ptr %i.j, align 4, !tbaa !271
  %i.l = and i32 %i.k, 4
  %.not4.i.i.i.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZN4llvm7reverseIRNS_17MachineBasicBlockEEEDaOT_.exit, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i, !llvm.loop !4

_ZN4llvm7reverseIRNS_17MachineBasicBlockEEEDaOT_.exit: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i, %bb.a, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i.i = phi ptr [ %i.c, %bb.a ], [ %i.c, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i.i.i ], [ %i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.not43 = icmp eq ptr %.sroa.0.1.i.i.i.i.i.i.i, %i.a
  br i1 %.not43, label %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EED2Ev.exit, label %.lr.ph

.preheader:                                       ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb1EEppEv.exit
  %i.m = ptrtoint ptr %.sroa.11.1 to i64
  %.not3650 = icmp eq ptr %.sroa.027.1, %.sroa.7.1
  br i1 %.not3650, label %._crit_edge, label %.lr.ph53

.lr.ph53:                                         ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.sroa.070.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.070.i, i64 4
  %.sroa.065.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.065.i, i64 4
  %.sroa.070.i.4.i.4.i.4..sroa_idx86 = getelementptr inbounds nuw i8, ptr %.sroa.070.i, i64 4
  %.sroa.065.i.4.i.4.i.4..sroa_idx85 = getelementptr inbounds nuw i8, ptr %.sroa.065.i, i64 4
  br label %bb.h

.lr.ph:                                           ; preds = %_ZN4llvm7reverseIRNS_17MachineBasicBlockEEEDaOT_.exit, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb1EEppEv.exit
  %.sroa.024.047 = phi ptr [ %.sroa.0.1.i.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb1EEppEv.exit ], [ %.sroa.0.1.i.i.i.i.i.i.i, %_ZN4llvm7reverseIRNS_17MachineBasicBlockEEEDaOT_.exit ] ; 3 uses
  %.sroa.11.046 = phi ptr [ %.sroa.11.1, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb1EEppEv.exit ], [ null, %_ZN4llvm7reverseIRNS_17MachineBasicBlockEEEDaOT_.exit ] ; 3 uses
  %.sroa.7.045 = phi ptr [ %.sroa.7.1, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb1EEppEv.exit ], [ null, %_ZN4llvm7reverseIRNS_17MachineBasicBlockEEEDaOT_.exit ] ; 3 uses
  %.sroa.027.044 = phi ptr [ %.sroa.027.1, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb1EEppEv.exit ], [ null, %_ZN4llvm7reverseIRNS_17MachineBasicBlockEEEDaOT_.exit ] ; 5 uses
  %.not.i.i = icmp eq ptr %.sroa.7.045, %.sroa.11.046
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  store ptr %.sroa.024.047, ptr %.sroa.7.045, align 8, !tbaa !297
  br label %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE9push_backEOS2_.exit

bb.c:                                             ; preds = %.lr.ph
  %i.p = ptrtoint ptr %.sroa.11.046 to i64
  %i.q = ptrtoint ptr %.sroa.027.044 to i64
  %i.r = sub i64 %i.p, %i.q                       ; 6 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775800
  br i1 %i.s, label %bb.d, label %_ZNKSt6vectorIPN4llvm12MachineInstrESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #21
  unreachable

_ZNKSt6vectorIPN4llvm12MachineInstrESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.t = ashr exact i64 %i.r, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i.i.i, %i.t ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975)
  %i.x = select i1 %i.v, i64 1152921504606846975, i64 %i.w ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #22 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.r ; 2 uses
  store ptr %.sroa.024.047, ptr %i.aa, align 8, !tbaa !297
  %i.ab = icmp sgt i64 %i.r, 0
  br i1 %i.ab, label %bb.e, label %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIPN4llvm12MachineInstrESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr align 8 %.sroa.027.044, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIPN4llvm12MachineInstrESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %.not.i17.i.i.i = icmp eq ptr %.sroa.027.044, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.027.044, i64 noundef %i.r) #23
  br label %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.x
  br label %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.b, %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  %.sroa.027.1 = phi ptr [ %i.z, %_ZNSt6vectorIPN4llvm12MachineInstrESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.027.044, %bb.b ] ; 6 uses
end_hunk_0
