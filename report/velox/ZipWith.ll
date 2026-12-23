Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ZipWith?download=true
inline.NumInlined: 2085
inline.NumDeleted: 1092
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNK8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction5applyERKNS0_17SelectivityVectorERSt6vectorISt10shared_ptrINS0_10BaseVectorEESaISA_EERKS8_IKNS0_4TypeEERNS0_4exec7EvalCtxERSA_:bb.a
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %15, i64 64
  store ptr %i.d, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !545
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 37
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !331, !range !196, !noalias !545, !noundef !197
  %i.gx = trunc nuw i8 %i.gw to i1
  br i1 %i.gx, label %._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i.i.i, label %bb.bd

._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i.i.i: ; preds = %bb.bc
  %.0.in.pre.i.i.i = load i8, ptr %i.gu, align 4, !tbaa !190, !range !196, !noalias !545
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.pre346 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !332, !noalias !545
  br label %_ZNK8facebook5velox17SelectivityVector13isAllSelectedEv.exit.i.i

bb.bd:                                            ; preds = %bb.bc
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !332, !noalias !545 ; 2 uses
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %bb.be, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i.i

bb.be:                                            ; preds = %bb.bd
  %i.hb = load i32, ptr %i.eu, align 8, !tbaa !301, !noalias !545 ; 6 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !333, !noalias !545
  %i.he = icmp eq i32 %i.hb, %i.hd
  br i1 %i.he, label %bb.bf, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i.i

bb.bf:                                            ; preds = %bb.be
  %i.hf = load ptr, ptr %1, align 8, !tbaa !317, !noalias !545 ; 2 uses
  %.not.i.i.i34.i = icmp sgt i32 %i.hb, 0
  br i1 %.not.i.i.i34.i, label %bb.bg, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i.i

bb.bg:                                            ; preds = %bb.bf
  %i.hg = and i32 %i.hb, 2147483584               ; 3 uses
  %i.hh = zext nneg i32 %i.hg to i64
  %.not37.i.i.not.i.i.i531.not = icmp eq i32 %i.hg, 0
  br i1 %.not37.i.i.not.i.i.i531.not, label %.critedge.i.i.i.i.i, label %.lr.ph

bb.bh:                                            ; preds = %.lr.ph
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i532, 64 ; 2 uses
  %.not37.i.i.not.i.i.i = icmp samesign ult i64 %indvars.iv.next.i.i.i, %i.hh
  br i1 %.not37.i.i.not.i.i.i, label %.lr.ph, label %.critedge.i.i.i.i.i, !llvm.loop !8

.lr.ph:                                           ; preds = %bb.bg, %bb.bh
  %indvars.iv.i.i.i532 = phi i64 [ %indvars.iv.next.i.i.i, %bb.bh ], [ 0, %bb.bg ] ; 2 uses
  %i.hi = lshr exact i64 %indvars.iv.i.i.i532, 3
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.hi
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !230, !noalias !545
  %i.hl = icmp eq i64 %i.hk, -1
  br i1 %i.hl, label %bb.bh, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i.i, !llvm.loop !8

.critedge.i.i.i.i.i:                              ; preds = %bb.bh, %bb.bg
  %.not38.i.i.i.i.i = icmp eq i32 %i.hb, %i.hg
  br i1 %.not38.i.i.i.i.i, label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %.critedge.i.i.i.i.i
  %i.hm = lshr i32 %i.hb, 6
  %i.hn = and i32 %i.hb, 63
  %i.ho = zext nneg i32 %i.hn to i64
  %notmask.i40.i.i.i.i.i = shl nsw i64 -1, %i.ho
  %i.hp = zext nneg i32 %i.hm to i64
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %i.hp
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !230, !noalias !545
  %.demorgan.i.i.i = or i64 %i.hr, %notmask.i40.i.i.i.i.i
  %i.hs = icmp eq i64 %.demorgan.i.i.i, -1
  %i.ht = zext i1 %i.hs to i16
  %i.hu = or disjoint i16 %i.ht, 256
  br label %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i.i

_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i.i: ; preds = %.lr.ph, %bb.bi, %.critedge.i.i.i.i.i, %bb.bf, %bb.be, %bb.bd
  %.sroa.0.0.insert.ext.i.i.i = phi i16 [ 256, %bb.be ], [ 256, %bb.bd ], [ 257, %bb.bf ], [ 257, %.critedge.i.i.i.i.i ], [ %i.hu, %bb.bi ], [ 256, %.lr.ph ] ; 2 uses
  store i16 %.sroa.0.0.insert.ext.i.i.i, ptr %i.gu, align 4, !noalias !545
  %i.hv = trunc i16 %.sroa.0.0.insert.ext.i.i.i to i8
  br label %_ZNK8facebook5velox17SelectivityVector13isAllSelectedEv.exit.i.i

_ZNK8facebook5velox17SelectivityVector13isAllSelectedEv.exit.i.i: ; preds = %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i.i, %._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i.i.i
  %i.hw = phi i32 [ %.pre346, %._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i.i.i ], [ %i.gz, %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i.i ] ; 8 uses
  %.0.in.i.i.i = phi i8 [ %.0.in.pre.i.i.i, %._ZNRSt8optionalIbE5valueEv.exit_crit_edge.i.i.i ], [ %i.hv, %_ZN8facebook5velox4bits8isAllSetEPKmiib.exit.i.i.i ]
  %.0.i.i.i = trunc nuw i8 %.0.in.i.i.i to i1
  br i1 %.0.i.i.i, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %_ZNK8facebook5velox17SelectivityVector13isAllSelectedEv.exit.i.i
  %i.hx = load i32, ptr %i.eu, align 8, !tbaa !301, !noalias !545 ; 2 uses
  %i.hy = icmp slt i32 %i.hw, %i.hx
  br i1 %i.hy, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %bb.bj, %.lr.ph.i.i
  %.06.i.i = phi i32 [ %i.hz, %.lr.ph.i.i ], [ %i.hw, %bb.bj ] ; 2 uses
  call fastcc void @_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clIiEEDaSE_(ptr noundef nonnull readonly align 8 dereferenceable(72) %15, i32 noundef %.06.i.i), !noalias !545
  %i.hz = add nsw i32 %.06.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.hz, %i.hx
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !509

bb.bk:                                            ; preds = %_ZNK8facebook5velox17SelectivityVector13isAllSelectedEv.exit.i.i
  %i.ia = load ptr, ptr %1, align 8, !tbaa !317, !noalias !545 ; 6 uses
  %i.ib = load i32, ptr %i.eu, align 8, !tbaa !301, !noalias !545 ; 7 uses
  %.sroa.39.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !545
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.39.0..sroa_idx.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(72) %15, i64 72, i1 false), !noalias !545
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13), !noalias !545
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.0..sroa_idx.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(72) %15, i64 72, i1 false), !noalias !545
  store i8 1, ptr %13, align 8, !noalias !545
  %.sroa.25.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.ia, ptr %.sroa.25.0..sroa_idx.i.i.i.i, align 8, !noalias !545
  store i8 1, ptr %14, align 8, !noalias !545
  %.sroa.28.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.ia, ptr %.sroa.28.0..sroa_idx.i.i.i.i, align 8, !noalias !545
  %.not.i.i.i.i.i = icmp slt i32 %i.hw, %i.ib
  br i1 %.not.i.i.i.i.i, label %bb.bl, label %_ZN8facebook5velox4bits13forEachSetBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiiSG_.exit.i.i

bb.bl:                                            ; preds = %bb.bk
  %i.ic = add i32 %i.hw, 63                       ; 2 uses
  %i.id = srem i32 %i.ic, 64
  %i.ie = sub nsw i32 %i.ic, %i.id                ; 6 uses
  %i.if = and i32 %i.ib, -64                      ; 6 uses
  %i.ig = icmp slt i32 %i.if, %i.ie
  br i1 %i.ig, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.ih = ashr i32 %i.ib, 6
  %i.ii = and i32 %i.ib, 63
  %i.ij = zext nneg i32 %i.ii to i64
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.ij
  %i.ik = xor i64 %notmask.i.i.i.i.i.i, -1
  %i.il = sub nsw i32 %i.ie, %i.hw                ; 2 uses
  %i.im = zext nneg i32 %i.il to i64
  %notmask.i.i.i.i.i.i.i = shl nsw i64 -1, %i.im
  %i.in = xor i64 %notmask.i.i.i.i.i.i.i, -1
  %i.io = sub nsw i32 64, %i.il
  %i.ip = zext nneg i32 %i.io to i64
  %i.iq = shl i64 %i.in, %i.ip
  %i.ir = and i64 %i.iq, %i.ik
  %i.is = sext i32 %i.ih to i64
  %i.it = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %i.is
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !230, !noalias !545
  %i.iv = and i64 %i.ir, %i.iu                    ; 2 uses
  %.not.i.i.i.i.i.i83 = icmp eq i64 %i.iv, 0
  br i1 %.not.i.i.i.i.i.i83, label %_ZN8facebook5velox4bits13forEachSetBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiiSG_.exit.i.i, label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %bb.bm, %.preheader.i.i.i.i.i.i
  %.011.i.i.i.i.i.i84 = phi i64 [ %i.ja, %.preheader.i.i.i.i.i.i ], [ %i.iv, %bb.bm ] ; 3 uses
  %i.iw = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i.i.i.i.i.i84, i1 true)
  %i.ix = trunc nuw nsw i64 %i.iw to i32
  %i.iy = or disjoint i32 %i.if, %i.ix
  call fastcc void @_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clIiEEDaSE_(ptr noundef nonnull readonly align 8 dereferenceable(72) %.sroa.39.0..sroa_idx.i.i.i.i, i32 noundef %i.iy), !noalias !545
  %i.iz = add nuw i64 %.011.i.i.i.i.i.i84, 9223372036854775807
  %i.ja = and i64 %i.iz, %.011.i.i.i.i.i.i84      ; 2 uses
  %.not10.i.i.i.i.i.i = icmp eq i64 %i.ja, 0
  br i1 %.not10.i.i.i.i.i.i, label %_ZN8facebook5velox4bits13forEachSetBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiiSG_.exit.i.i, label %.preheader.i.i.i.i.i.i, !llvm.loop !510

bb.bn:                                            ; preds = %bb.bl
  %.not32.i.i.i.i.i = icmp eq i32 %i.hw, %i.ie
  br i1 %.not32.i.i.i.i.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUlimE_clEim.exit40.i.i.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.jb = sdiv i32 %i.hw, 64                      ; 2 uses
  %i.jc = sub nsw i32 %i.ie, %i.hw                ; 2 uses
  %i.jd = zext nneg i32 %i.jc to i64
  %notmask.i.i35.i.i.i.i.i = shl nsw i64 -1, %i.jd
  %i.je = xor i64 %notmask.i.i35.i.i.i.i.i, -1
  %i.jf = sub nsw i32 64, %i.jc
  %i.jg = zext nneg i32 %i.jf to i64
  %i.jh = shl i64 %i.je, %i.jg
  %i.ji = sext i32 %i.jb to i64
  %i.jj = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %i.ji
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !230, !noalias !545
  %i.jl = and i64 %i.jk, %i.jh                    ; 2 uses
  %.not.i36.i.i.i.i.i = icmp eq i64 %i.jl, 0
  br i1 %.not.i36.i.i.i.i.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUlimE_clEim.exit40.i.i.i.i.i, label %.preheader.i37.i.i.i.i.i

.preheader.i37.i.i.i.i.i:                         ; preds = %bb.bo
  %i.jm = shl nsw i32 %i.jb, 6
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bp, %.preheader.i37.i.i.i.i.i
  %.011.i38.i.i.i.i.i = phi i64 [ %i.jl, %.preheader.i37.i.i.i.i.i ], [ %i.jr, %bb.bp ] ; 3 uses
  %i.jn = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i38.i.i.i.i.i, i1 true)
  %i.jo = trunc nuw nsw i64 %i.jn to i32
  %i.jp = or disjoint i32 %i.jm, %i.jo
  call fastcc void @_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clIiEEDaSE_(ptr noundef nonnull readonly align 8 dereferenceable(72) %.sroa.39.0..sroa_idx.i.i.i.i, i32 noundef %i.jp), !noalias !545
  %i.jq = add i64 %.011.i38.i.i.i.i.i, -1
  %i.jr = and i64 %i.jq, %.011.i38.i.i.i.i.i      ; 2 uses
  %.not10.i39.i.i.i.i.i = icmp eq i64 %i.jr, 0
  br i1 %.not10.i39.i.i.i.i.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUlimE_clEim.exit40.i.i.i.i.i, label %bb.bp, !llvm.loop !510

_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUlimE_clEim.exit40.i.i.i.i.i: ; preds = %bb.bp, %bb.bo, %bb.bn
  %i.js = add nsw i32 %i.ie, 64                   ; 2 uses
  %.not3350.i.i.i.i.i = icmp sgt i32 %i.js, %i.if
  br i1 %.not3350.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUlimE_clEim.exit40.i.i.i.i.i
  %.phi.trans.insert.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.jt = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.ju = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.jv = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.jw = getelementptr inbounds nuw i8, ptr %13, i64 56
  %i.jx = getelementptr inbounds nuw i8, ptr %13, i64 72
  %i.jy = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.jz = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.ka = load ptr, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !noalias !545 ; 2 uses
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i.i.i.i, align 8, !noalias !545 ; 3 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.kc = load ptr, ptr %i.jt, align 8, !noalias !545, !nonnull !197, !align !334
  %i.kd = load ptr, ptr %i.ju, align 8, !noalias !545, !nonnull !197, !align !334
  %i.ke = load ptr, ptr %i.jv, align 8, !noalias !545, !nonnull !197
  %i.kf = load ptr, ptr %i.jw, align 8, !noalias !545, !nonnull !197
  %i.kg = load ptr, ptr %i.jx, align 8, !noalias !545, !nonnull !197, !align !335 ; 3 uses
  %i.kh = load ptr, ptr %i.jy, align 8, !noalias !545, !nonnull !197, !align !334
  %i.ki = load ptr, ptr %i.jz, align 8, !noalias !545, !nonnull !197, !align !334
  br label %bb.bq

._crit_edge.i.i.i.i.i:                            ; preds = %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUliE_clEi.exit.i.i.i.i.i, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUlimE_clEim.exit40.i.i.i.i.i
  %.not34.i.i.i.i.i = icmp eq i32 %i.ib, %i.if
  br i1 %.not34.i.i.i.i.i, label %_ZN8facebook5velox4bits13forEachSetBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiiSG_.exit.i.i, label %bb.ck

bb.bq:                                            ; preds = %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUliE_clEi.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.kj = phi i32 [ %i.js, %.lr.ph.i.i.i.i.i ], [ %i.po, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUliE_clEi.exit.i.i.i.i.i ] ; 2 uses
  %.051.i.i.i.i.i = phi i32 [ %i.ie, %.lr.ph.i.i.i.i.i ], [ %i.kj, %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUliE_clEi.exit.i.i.i.i.i ] ; 2 uses
  %i.kk = sdiv i32 %.051.i.i.i.i.i, 64            ; 3 uses
  %i.kl = sext i32 %i.kk to i64
  %i.km = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %i.kl
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !230, !noalias !545 ; 2 uses
  switch i64 %i.kn, label %.lr.ph.i.i.i.i.i.i82 [
    i64 -1, label %bb.br
    i64 0, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUliE_clEi.exit.i.i.i.i.i
  ]

.lr.ph.i.i.i.i.i.i82:                             ; preds = %bb.bq
  %i.ko = shl nsw i32 %i.kk, 6
  br label %bb.cj

bb.br:                                            ; preds = %bb.bq
  %i.kp = shl nsw i32 %i.kk, 6                    ; 2 uses
  %i.kq = add i32 %i.kp, 64
  %i.kr = sext i32 %i.kq to i64
  %.0.off.i.i.i.i.i = add i32 %.051.i.i.i.i.i, 127
  %.not22.i.i.i.i.i.i = icmp ult i32 %.0.off.i.i.i.i.i, 64
  br i1 %.not22.i.i.i.i.i.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUliE_clEi.exit.i.i.i.i.i, label %.lr.ph21.i.i.i.i.i.i

.lr.ph21.i.i.i.i.i.i:                             ; preds = %bb.br
  %i.ks = sext i32 %i.kp to i64
  %.pre54.i.i.i.i.i = load ptr, ptr %i.ka, align 8, !tbaa !314, !noalias !545
  %.pre37.i.i.pre55.i.i.i.i.i = load ptr, ptr %.pre.i.i.i.i.i.i.i, align 8, !tbaa !243, !noalias !545
  br label %bb.bs

bb.bs:                                            ; preds = %_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clImEEDaSE_.exit.i.i.i.i.i.i, %.lr.ph21.i.i.i.i.i.i
  %.pre37.i.i.i.i.i.i.i = phi ptr [ %.pre37.i.i.pre55.i.i.i.i.i, %.lr.ph21.i.i.i.i.i.i ], [ %.pre37.i.i56.i.i.i.i.i, %_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clImEEDaSE_.exit.i.i.i.i.i.i ] ; 10 uses
  %40 = phi ptr [ %.pre54.i.i.i.i.i, %.lr.ph21.i.i.i.i.i.i ], [ %41, %_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clImEEDaSE_.exit.i.i.i.i.i.i ] ; 3 uses
  %.020.i.i.i.i.i.i = phi i64 [ %i.ks, %.lr.ph21.i.i.i.i.i.i ], [ %i.ph, %_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clImEEDaSE_.exit.i.i.i.i.i.i ] ; 14 uses
  %.not.i.i.i.i.i.i.i80 = icmp eq ptr %40, null
  br i1 %.not.i.i.i.i.i.i.i80, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.thread.i.i.i.i.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kt = getelementptr inbounds nuw i8, ptr %.pre37.i.i.i.i.i.i.i, i64 24
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !336, !noalias !545 ; 4 uses
  %.not.i.i.i.i.i.i.i.i81 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i.i.i.i.i.i81, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.i.i.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.kv = getelementptr inbounds nuw i8, ptr %.pre37.i.i.i.i.i.i.i, i64 58
  %i.kw = load i8, ptr %i.kv, align 2, !tbaa !337, !range !196, !noalias !545, !noundef !197
  %i.kx = trunc nuw i8 %i.kw to i1
  %i.ky = getelementptr inbounds nuw i8, ptr %.pre37.i.i.i.i.i.i.i, i64 57
  %i.kz = load i8, ptr %i.ky, align 1, !range !196, !noalias !545
  %i.la = trunc nuw i8 %i.kz to i1
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.kx, i1 true, i1 %i.la
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i, label %bb.bv

.split.i.i.i.i.i.i.i:                             ; preds = %bb.bu
  %i.lb = lshr i64 %.020.i.i.i.i.i.i, 6
  %i.lc = and i64 %i.lb, 67108863
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.ku, i64 %i.lc
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !230, !noalias !545
  %i.lf = and i64 %.020.i.i.i.i.i.i, 63
  %i.lg = shl nuw i64 1, %i.lf
  %i.lh = and i64 %i.le, %i.lg
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.lh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.by, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.i.i.i.i.i.i

bb.bv:                                            ; preds = %bb.bu
  %i.li = getelementptr inbounds nuw i8, ptr %.pre37.i.i.i.i.i.i.i, i64 59
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !338, !range !196, !noalias !545, !noundef !197
  %i.lk = trunc nuw i8 %i.lj to i1
  br i1 %i.lk, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i.i.i.i.i.i.i, label %.split30.i.i.i.i.i.i.i

.split30.i.i.i.i.i.i.i:                           ; preds = %bb.bv
  %i.ll = getelementptr inbounds nuw i8, ptr %.pre37.i.i.i.i.i.i.i, i64 8
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !339, !noalias !545
  %sext.i.i.i.i.i.i.i = shl i64 %.020.i.i.i.i.i.i, 32
  %i.ln = ashr exact i64 %sext.i.i.i.i.i.i.i, 30
  %i.lo = getelementptr inbounds i8, ptr %i.lm, i64 %i.ln
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !182, !noalias !545
  %i.lq = zext i32 %i.lp to i64                   ; 2 uses
  %i.lr = lshr i64 %i.lq, 6
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.ku, i64 %i.lr
  %i.lt = load i64, ptr %i.ls, align 8, !tbaa !230, !noalias !545
  %i.lu = and i64 %i.lq, 63
  %i.lv = shl nuw i64 1, %i.lu
  %i.lw = and i64 %i.lv, %i.lt
  %.not.i7.i.i.i.i.i.i.i.i = icmp eq i64 %i.lw, 0
  br i1 %.not.i7.i.i.i.i.i.i.i.i, label %bb.by, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.i.i.i.i.i.i

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i.i.i.i.i.i.i: ; preds = %bb.bv
  %i.lx = load i64, ptr %i.ku, align 8, !tbaa !230, !noalias !545
  %i.ly = and i64 %i.lx, 1
  %.not.i6.i.i.i.i.i.i.i.i = icmp eq i64 %i.ly, 0
  br i1 %.not.i6.i.i.i.i.i.i.i.i, label %bb.by, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.i.i.i.i.i.i

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i.i.i.i.i.i.i, %.split30.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i, %bb.bt
  %i.lz = load ptr, ptr %i.kb, align 8, !tbaa !244, !noalias !545 ; 5 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 24
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !336, !noalias !545 ; 4 uses
  %.not.i13.i.i.i.i.i.i.i = icmp eq ptr %i.mb, null
  br i1 %.not.i13.i.i.i.i.i.i.i, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.thread.i.i.i.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.i.i.i.i.i.i
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lz, i64 58
  %i.md = load i8, ptr %i.mc, align 2, !tbaa !337, !range !196, !noalias !545, !noundef !197
  %i.me = trunc nuw i8 %i.md to i1
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lz, i64 57
  %i.mg = load i8, ptr %i.mf, align 1, !range !196, !noalias !545
  %i.mh = trunc nuw i8 %i.mg to i1
  %or.cond.i14.i.i.i.i.i.i.i = select i1 %i.me, i1 true, i1 %i.mh
  br i1 %or.cond.i14.i.i.i.i.i.i.i, label %.split32.i.i.i.i.i.i.i, label %bb.bx

.split32.i.i.i.i.i.i.i:                           ; preds = %bb.bw
  %i.mi = lshr i64 %.020.i.i.i.i.i.i, 6
  %i.mj = and i64 %i.mi, 67108863
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.mb, i64 %i.mj
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !230, !noalias !545
  %i.mm = and i64 %.020.i.i.i.i.i.i, 63
  %i.mn = shl nuw i64 1, %i.mm
  %i.mo = and i64 %i.ml, %i.mn
  %.not.i.i18.i.i.i.i.i.i.i = icmp eq i64 %i.mo, 0
  br i1 %.not.i.i18.i.i.i.i.i.i.i, label %bb.by, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.thread.i.i.i.i.i.i.i

bb.bx:                                            ; preds = %bb.bw
  %i.mp = getelementptr inbounds nuw i8, ptr %i.lz, i64 59
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !338, !range !196, !noalias !545, !noundef !197
  %i.mr = trunc nuw i8 %i.mq to i1
  br i1 %i.mr, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.i.i.i.i.i.i.i, label %.split33.i.i.i.i.i.i.i

.split33.i.i.i.i.i.i.i:                           ; preds = %bb.bx
  %i.ms = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !339, !noalias !545
  %sext34.i.i.i.i.i.i.i = shl i64 %.020.i.i.i.i.i.i, 32
  %i.mu = ashr exact i64 %sext34.i.i.i.i.i.i.i, 30
  %i.mv = getelementptr inbounds i8, ptr %i.mt, i64 %i.mu
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !182, !noalias !545
  %i.mx = zext i32 %i.mw to i64                   ; 2 uses
  %i.my = lshr i64 %i.mx, 6
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %i.mb, i64 %i.my
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !230, !noalias !545
  %i.nb = and i64 %i.mx, 63
  %i.nc = shl nuw i64 1, %i.nb
  %i.nd = and i64 %i.nc, %i.na
  %.not.i7.i15.i.i.i.i.i.i.i = icmp eq i64 %i.nd, 0
  br i1 %.not.i7.i15.i.i.i.i.i.i.i, label %bb.by, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.thread.i.i.i.i.i.i.i

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.i.i.i.i.i.i.i: ; preds = %bb.bx
  %i.ne = load i64, ptr %i.mb, align 8, !tbaa !230, !noalias !545
  %i.nf = and i64 %i.ne, 1
  %.not.i6.i17.i.i.i.i.i.i.i = icmp eq i64 %i.nf, 0
  br i1 %.not.i6.i17.i.i.i.i.i.i.i, label %bb.by, label %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.thread.i.i.i.i.i.i.i

bb.by:                                            ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.i.i.i.i.i.i.i, %.split33.i.i.i.i.i.i.i, %.split32.i.i.i.i.i.i.i, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i.i.i.i.i.i.i, %.split30.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i
  %i.ng = and i64 %.020.i.i.i.i.i.i, 7
  %i.nh = getelementptr inbounds nuw i8, ptr @_ZN8facebook5velox4bitsL13kZeroBitmasksE, i64 %i.ng
  %i.ni = load i8, ptr %i.nh, align 1, !tbaa !161, !noalias !545
  %i.nj = lshr i64 %.020.i.i.i.i.i.i, 3
  %i.nk = and i64 %i.nj, 536870911
  %i.nl = getelementptr inbounds nuw i8, ptr %40, i64 %i.nk ; 2 uses
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !161, !noalias !545
  %i.nn = and i8 %i.nm, %i.ni
  store i8 %i.nn, ptr %i.nl, align 1, !tbaa !161, !noalias !545
  %.pre.i.i.i.i.i = load ptr, ptr %i.ka, align 8, !tbaa !314, !noalias !545
  %.pre37.i.i.pre.i.i.i.i.i = load ptr, ptr %.pre.i.i.i.i.i.i.i, align 8, !tbaa !243, !noalias !545
  br label %_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clImEEDaSE_.exit.i.i.i.i.i.i

_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.thread.i.i.i.i.i.i.i: ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.i.i.i.i.i.i.i, %.split33.i.i.i.i.i.i.i, %.split32.i.i.i.i.i.i.i, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.thread.i.i.i.i.i.i.i, %bb.bs
  %i.no = trunc i64 %.020.i.i.i.i.i.i to i32      ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %.pre37.i.i.i.i.i.i.i, i64 58
  %i.nq = load i8, ptr %i.np, align 2, !tbaa !337, !range !196, !noalias !545, !noundef !197
  %i.nr = trunc nuw i8 %i.nq to i1
  br i1 %i.nr, label %_ZNK8facebook5velox13DecodedVector5indexEi.exit.i.i.i.i.i.i.i, label %bb.bz

bb.bz:                                            ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.thread.i.i.i.i.i.i.i
  %i.ns = getelementptr inbounds nuw i8, ptr %.pre37.i.i.i.i.i.i.i, i64 59
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !338, !range !196, !noalias !545, !noundef !197
  %i.nu = trunc nuw i8 %i.nt to i1
  br i1 %i.nu, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.nv = getelementptr inbounds nuw i8, ptr %.pre37.i.i.i.i.i.i.i, i64 64
  %i.nw = load i32, ptr %i.nv, align 8, !tbaa !340, !noalias !545
  br label %_ZNK8facebook5velox13DecodedVector5indexEi.exit.i.i.i.i.i.i.i

bb.cb:                                            ; preds = %bb.bz
  %i.nx = getelementptr inbounds nuw i8, ptr %.pre37.i.i.i.i.i.i.i, i64 8
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !339, !noalias !545
  %sext35.i.i.i.i.i.i.i = shl i64 %.020.i.i.i.i.i.i, 32
  %i.nz = ashr exact i64 %sext35.i.i.i.i.i.i.i, 30
  %i.oa = getelementptr inbounds i8, ptr %i.ny, i64 %i.nz
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !182, !noalias !545
  br label %_ZNK8facebook5velox13DecodedVector5indexEi.exit.i.i.i.i.i.i.i

_ZNK8facebook5velox13DecodedVector5indexEi.exit.i.i.i.i.i.i.i: ; preds = %bb.cb, %bb.ca, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.thread.i.i.i.i.i.i.i
  %.0.i20.i.i.i.i.i.i.i = phi i32 [ %i.ob, %bb.cb ], [ %i.nw, %bb.ca ], [ %i.no, %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit19.thread.i.i.i.i.i.i.i ]
  %i.oc = load ptr, ptr %i.kb, align 8, !tbaa !244, !noalias !545 ; 4 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 58
  %i.oe = load i8, ptr %i.od, align 2, !tbaa !337, !range !196, !noalias !545, !noundef !197
  %i.of = trunc nuw i8 %i.oe to i1
  br i1 %i.of, label %_ZNK8facebook5velox13DecodedVector5indexEi.exit22.i.i.i.i.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %_ZNK8facebook5velox13DecodedVector5indexEi.exit.i.i.i.i.i.i.i
  %i.og = getelementptr inbounds nuw i8, ptr %i.oc, i64 59
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !338, !range !196, !noalias !545, !noundef !197
  %i.oi = trunc nuw i8 %i.oh to i1
  br i1 %i.oi, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oc, i64 64
  %i.ok = load i32, ptr %i.oj, align 8, !tbaa !340, !noalias !545
  br label %_ZNK8facebook5velox13DecodedVector5indexEi.exit22.i.i.i.i.i.i.i

bb.ce:                                            ; preds = %bb.cc
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !339, !noalias !545
  %sext36.i.i.i.i.i.i.i = shl i64 %.020.i.i.i.i.i.i, 32
  %i.on = ashr exact i64 %sext36.i.i.i.i.i.i.i, 30
  %i.oo = getelementptr inbounds i8, ptr %i.om, i64 %i.on
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !182, !noalias !545
  br label %_ZNK8facebook5velox13DecodedVector5indexEi.exit22.i.i.i.i.i.i.i

_ZNK8facebook5velox13DecodedVector5indexEi.exit22.i.i.i.i.i.i.i: ; preds = %bb.ce, %bb.cd, %_ZNK8facebook5velox13DecodedVector5indexEi.exit.i.i.i.i.i.i.i
  %.0.i21.i.i.i.i.i.i.i = phi i32 [ %i.op, %bb.ce ], [ %i.ok, %bb.cd ], [ %i.no, %_ZNK8facebook5velox13DecodedVector5indexEi.exit.i.i.i.i.i.i.i ]
  %i.oq = load ptr, ptr %i.kc, align 8, !tbaa !313, !noalias !545
  %i.or = sext i32 %.0.i20.i.i.i.i.i.i.i to i64
  %i.os = getelementptr inbounds [4 x i8], ptr %i.oq, i64 %i.or
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !182, !noalias !545 ; 3 uses
  %i.ou = load ptr, ptr %i.kd, align 8, !tbaa !313, !noalias !545
  %i.ov = sext i32 %.0.i21.i.i.i.i.i.i.i to i64
  %i.ow = getelementptr inbounds [4 x i8], ptr %i.ou, i64 %i.ov
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !182, !noalias !545 ; 3 uses
  %i.oy = icmp slt i32 %i.ot, %i.ox
  %.sroa.speculated.i.i.i.i.i.i.i = call i32 @llvm.smax.i32(i32 %i.ot, i32 %i.ox) ; 2 uses
  br i1 %i.oy, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %_ZNK8facebook5velox13DecodedVector5indexEi.exit22.i.i.i.i.i.i.i
  store i8 1, ptr %i.ke, align 1, !tbaa !190, !noalias !545
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %_ZNK8facebook5velox13DecodedVector5indexEi.exit22.i.i.i.i.i.i.i
  %i.oz = icmp sgt i32 %i.ot, %i.ox
  br i1 %i.oz, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  store i8 1, ptr %i.kf, align 1, !tbaa !190, !noalias !545
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.pa = load i32, ptr %i.kg, align 4, !tbaa !182, !noalias !545
  %i.pb = load ptr, ptr %i.kh, align 8, !tbaa !313, !noalias !545
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.pb, i64 %.020.i.i.i.i.i.i
  store i32 %i.pa, ptr %i.pc, align 4, !tbaa !182, !noalias !545
  %i.pd = load ptr, ptr %i.ki, align 8, !tbaa !313, !noalias !545
  %i.pe = getelementptr inbounds nuw [4 x i8], ptr %i.pd, i64 %.020.i.i.i.i.i.i
  store i32 %.sroa.speculated.i.i.i.i.i.i.i, ptr %i.pe, align 4, !tbaa !182, !noalias !545
  %i.pf = load i32, ptr %i.kg, align 4, !tbaa !182, !noalias !545
  %i.pg = add nsw i32 %i.pf, %.sroa.speculated.i.i.i.i.i.i.i
  store i32 %i.pg, ptr %i.kg, align 4, !tbaa !182, !noalias !545
  br label %_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clImEEDaSE_.exit.i.i.i.i.i.i

_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clImEEDaSE_.exit.i.i.i.i.i.i: ; preds = %bb.ci, %bb.by
  %.pre37.i.i56.i.i.i.i.i = phi ptr [ %.pre37.i.i.i.i.i.i.i, %bb.ci ], [ %.pre37.i.i.pre.i.i.i.i.i, %bb.by ]
  %41 = phi ptr [ %40, %bb.ci ], [ %.pre.i.i.i.i.i, %bb.by ]
  %i.ph = add nuw i64 %.020.i.i.i.i.i.i, 1        ; 2 uses
  %i.pi = icmp ult i64 %i.ph, %i.kr
  br i1 %i.pi, label %bb.bs, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUliE_clEi.exit.i.i.i.i.i, !llvm.loop !511

bb.cj:                                            ; preds = %bb.cj, %.lr.ph.i.i.i.i.i.i82
  %.01519.i.i.i.i.i.i = phi i64 [ %i.kn, %.lr.ph.i.i.i.i.i.i82 ], [ %i.pn, %bb.cj ] ; 3 uses
  %i.pj = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.01519.i.i.i.i.i.i, i1 true)
  %i.pk = trunc nuw nsw i64 %i.pj to i32
  %i.pl = or disjoint i32 %i.ko, %i.pk
  call fastcc void @_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clIiEEDaSE_(ptr noundef nonnull readonly align 8 dereferenceable(72) %.sroa.3.0..sroa_idx.i.i.i.i, i32 noundef %i.pl), !noalias !545
  %i.pm = add i64 %.01519.i.i.i.i.i.i, -1
  %i.pn = and i64 %i.pm, %.01519.i.i.i.i.i.i      ; 2 uses
  %.not.i41.i.i.i.i.i = icmp eq i64 %i.pn, 0
  br i1 %.not.i41.i.i.i.i.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUliE_clEi.exit.i.i.i.i.i, label %bb.cj, !llvm.loop !512

_ZZN8facebook5velox4bits10forEachBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiibSG_ENKUliE_clEi.exit.i.i.i.i.i: ; preds = %_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clImEEDaSE_.exit.i.i.i.i.i.i, %bb.cj, %bb.br, %bb.bq
  %i.po = add nsw i32 %i.kj, 64                   ; 2 uses
  %.not33.i.i.i.i.i = icmp sgt i32 %i.po, %i.if
  br i1 %.not33.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %bb.bq, !llvm.loop !513

bb.ck:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.pp = ashr i32 %i.ib, 6
  %i.pq = and i32 %i.ib, 63
  %i.pr = zext nneg i32 %i.pq to i64
  %notmask.i42.i.i.i.i.i = shl nsw i64 -1, %i.pr
  %i.ps = xor i64 %notmask.i42.i.i.i.i.i, -1
  %i.pt = sext i32 %i.pp to i64
  %i.pu = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %i.pt
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !230, !noalias !545
  %i.pw = and i64 %i.pv, %i.ps                    ; 2 uses
  %.not.i43.i.i.i.i.i = icmp eq i64 %i.pw, 0
  br i1 %.not.i43.i.i.i.i.i, label %_ZN8facebook5velox4bits13forEachSetBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiiSG_.exit.i.i, label %.preheader.i44.i.i.i.i.i

.preheader.i44.i.i.i.i.i:                         ; preds = %bb.ck, %.preheader.i44.i.i.i.i.i
  %.011.i45.i.i.i.i.i = phi i64 [ %i.qb, %.preheader.i44.i.i.i.i.i ], [ %i.pw, %bb.ck ] ; 3 uses
  %i.px = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i45.i.i.i.i.i, i1 true)
  %i.py = trunc nuw nsw i64 %i.px to i32
  %i.pz = or disjoint i32 %i.if, %i.py
  call fastcc void @_ZZN8facebook5velox9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS2_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSD_ENKUlT_E_clIiEEDaSE_(ptr noundef nonnull readonly align 8 dereferenceable(72) %.sroa.39.0..sroa_idx.i.i.i.i, i32 noundef %i.pz), !noalias !545
  %i.qa = add nuw i64 %.011.i45.i.i.i.i.i, 9223372036854775807
  %i.qb = and i64 %i.qa, %.011.i45.i.i.i.i.i      ; 2 uses
  %.not10.i46.i.i.i.i.i = icmp eq i64 %i.qb, 0
  br i1 %.not10.i46.i.i.i.i.i, label %_ZN8facebook5velox4bits13forEachSetBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiiSG_.exit.i.i, label %.preheader.i44.i.i.i.i.i, !llvm.loop !510

_ZN8facebook5velox4bits13forEachSetBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiiSG_.exit.i.i: ; preds = %.preheader.i44.i.i.i.i.i, %.preheader.i.i.i.i.i.i, %bb.ck, %._crit_edge.i.i.i.i.i, %bb.bm, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %13), !noalias !545
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %_ZN8facebook5velox4bits13forEachSetBitIZNS0_9functions12_GLOBAL__N_115ZipWithFunction20computeResultBuffersERKNS4_13DecodedInputsERKNS0_17SelectivityVectorEPNS0_6memory10MemoryPoolERbSF_EUlT_E_EEvPKmiiSG_.exit.i.i, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %15), !noalias !545
  %i.qc = load ptr, ptr %20, align 8, !tbaa !306, !noalias !545 ; 3 uses
  store ptr %i.qc, ptr %29, align 8, !tbaa !306, !alias.scope !545
  %.not.i35.i = icmp eq ptr %i.qc, null
  br i1 %.not.i35.i, label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit.i, label %bb.cl

bb.cl:                                            ; preds = %.loopexit.i
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 40
  %i.qe = atomicrmw add ptr %i.qd, i32 1 acq_rel, align 4, !noalias !545 ; 0 uses
  br label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit.i

_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit.i: ; preds = %bb.cl, %.loopexit.i
  %i.qf = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 4 uses
  %i.qg = load ptr, ptr %19, align 8, !tbaa !306, !noalias !545 ; 3 uses
  store ptr %i.qg, ptr %i.qf, align 8, !tbaa !306, !alias.scope !545
  %.not.i36.i = icmp eq ptr %i.qg, null
  br i1 %.not.i36.i, label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit37.i, label %bb.cm

bb.cm:                                            ; preds = %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit.i
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 40
  %i.qi = atomicrmw add ptr %i.qh, i32 1 acq_rel, align 4, !noalias !545 ; 0 uses
  br label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit37.i

_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit37.i: ; preds = %bb.cm, %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit.i
  %i.qj = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.qk = load ptr, ptr %21, align 8, !tbaa !306, !noalias !545 ; 3 uses
  store ptr %i.qk, ptr %i.qj, align 8, !tbaa !306, !alias.scope !545
  %.not.i38.i = icmp eq ptr %i.qk, null
  br i1 %.not.i38.i, label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit39.thread.i, label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit39.i

_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit39.thread.i: ; preds = %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit37.i
  %i.ql = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.qm = load i32, ptr %i.i, align 4, !tbaa !182, !noalias !545
  store i32 %i.qm, ptr %i.ql, align 8, !tbaa !551, !alias.scope !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22, !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22, !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22, !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22, !noalias !545
  br label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit45.i

_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit39.i: ; preds = %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit37.i
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qk, i64 40
  %i.qo = atomicrmw add ptr %i.qn, i32 1 acq_rel, align 4, !noalias !545 ; 0 uses
  %.pre66.i = load ptr, ptr %21, align 8, !tbaa !306, !noalias !545 ; 7 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.qq = load i32, ptr %i.i, align 4, !tbaa !182, !noalias !545
  store i32 %i.qq, ptr %i.qp, align 8, !tbaa !551, !alias.scope !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22, !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22, !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22, !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22, !noalias !545
  %.not.i40.i = icmp eq ptr %.pre66.i, null
  br i1 %.not.i40.i, label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit45.i, label %bb.cn

bb.cn:                                            ; preds = %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit39.i
  %i.qr = getelementptr inbounds nuw i8, ptr %.pre66.i, i64 40
  %i.qs = atomicrmw add ptr %i.qr, i32 -1 acq_rel, align 4, !noalias !545
  %i.qt = icmp eq i32 %i.qs, 1
  br i1 %i.qt, label %.sink.split.i.i41.i, label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit45.i

.sink.split.i.i41.i:                              ; preds = %bb.cn
  %i.qu = load ptr, ptr %.pre66.i, align 8, !tbaa !187, !noalias !545
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 64
  %i.qw = load ptr, ptr %i.qv, align 8, !noalias !545
  invoke void %i.qw(ptr noundef nonnull align 8 dereferenceable(64) %.pre66.i)
          to label %.noexc.i42.i unwind label %bb.co, !noalias !545, !inline_history !514

.noexc.i42.i:                                     ; preds = %.sink.split.i.i41.i
  %i.qx = getelementptr inbounds nuw i8, ptr %.pre66.i, i64 8
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !341, !noalias !545
  %.not.i.i43.i = icmp eq ptr %i.qy, null
  %i.qz = load ptr, ptr %.pre66.i, align 8, !tbaa !187, !noalias !545
  %..i.i44.i = select i1 %.not.i.i43.i, i64 8, i64 48
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 %..i.i44.i
  %i.rb = load ptr, ptr %i.ra, align 8, !noalias !545
  invoke void %i.rb(ptr noundef nonnull align 8 dereferenceable(64) %.pre66.i)
          to label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit45.i unwind label %bb.co, !noalias !545, !inline_history !514

bb.co:                                            ; preds = %.noexc.i42.i, %.sink.split.i.i41.i
  %i.rc = landingpad { ptr, i32 }
          catch ptr null
  %i.rd = extractvalue { ptr, i32 } %i.rc, 0
  call void @__clang_call_terminate(ptr %i.rd) #26, !noalias !545
  unreachable

_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit45.i: ; preds = %.noexc.i42.i, %bb.cn, %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit39.i, %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEEC2ERKS4_.exit39.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22, !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22, !noalias !545
  %i.re = load ptr, ptr %20, align 8, !tbaa !306, !noalias !545 ; 7 uses
  %.not.i46.i = icmp eq ptr %i.re, null
  br i1 %.not.i46.i, label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit51.i, label %bb.cp

bb.cp:                                            ; preds = %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit45.i
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 40
  %i.rg = atomicrmw add ptr %i.rf, i32 -1 acq_rel, align 4, !noalias !545
  %i.rh = icmp eq i32 %i.rg, 1
  br i1 %i.rh, label %.sink.split.i.i47.i, label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit51.i

.sink.split.i.i47.i:                              ; preds = %bb.cp
  %i.ri = load ptr, ptr %i.re, align 8, !tbaa !187, !noalias !545
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 64
  %i.rk = load ptr, ptr %i.rj, align 8, !noalias !545
  invoke void %i.rk(ptr noundef nonnull align 8 dereferenceable(64) %i.re)
          to label %.noexc.i48.i unwind label %bb.cq, !noalias !545, !inline_history !514

.noexc.i48.i:                                     ; preds = %.sink.split.i.i47.i
  %i.rl = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !341, !noalias !545
  %.not.i.i49.i = icmp eq ptr %i.rm, null
  %i.rn = load ptr, ptr %i.re, align 8, !tbaa !187, !noalias !545
  %..i.i50.i = select i1 %.not.i.i49.i, i64 8, i64 48
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 %..i.i50.i
  %i.rp = load ptr, ptr %i.ro, align 8, !noalias !545
  invoke void %i.rp(ptr noundef nonnull align 8 dereferenceable(64) %i.re)
          to label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit51.i unwind label %bb.cq, !noalias !545, !inline_history !514

bb.cq:                                            ; preds = %.noexc.i48.i, %.sink.split.i.i47.i
  %i.rq = landingpad { ptr, i32 }
          catch ptr null
  %i.rr = extractvalue { ptr, i32 } %i.rq, 0
  call void @__clang_call_terminate(ptr %i.rr) #26, !noalias !545
  unreachable

_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit51.i: ; preds = %.noexc.i48.i, %bb.cp, %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit45.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22, !noalias !545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22, !noalias !545
  %i.rs = load ptr, ptr %19, align 8, !tbaa !306, !noalias !545 ; 7 uses
  %.not.i52.i = icmp eq ptr %i.rs, null
  br i1 %.not.i52.i, label %bb.cx, label %bb.cr

bb.cr:                                            ; preds = %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit51.i
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 40
  %i.ru = atomicrmw add ptr %i.rt, i32 -1 acq_rel, align 4, !noalias !545
  %i.rv = icmp eq i32 %i.ru, 1
  br i1 %i.rv, label %.sink.split.i.i53.i, label %bb.cx

.sink.split.i.i53.i:                              ; preds = %bb.cr
  %i.rw = load ptr, ptr %i.rs, align 8, !tbaa !187, !noalias !545
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 64
  %i.ry = load ptr, ptr %i.rx, align 8, !noalias !545
  invoke void %i.ry(ptr noundef nonnull align 8 dereferenceable(64) %i.rs)
          to label %.noexc.i54.i unwind label %bb.cs, !noalias !545, !inline_history !514

.noexc.i54.i:                                     ; preds = %.sink.split.i.i53.i
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !341, !noalias !545
  %.not.i.i55.i = icmp eq ptr %i.sa, null
  %i.sb = load ptr, ptr %i.rs, align 8, !tbaa !187, !noalias !545
  %..i.i56.i = select i1 %.not.i.i55.i, i64 8, i64 48
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 %..i.i56.i
end_hunk_0
