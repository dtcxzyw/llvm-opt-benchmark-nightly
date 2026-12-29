Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SPIRVEmitIntrinsics?download=true
inline.NumInlined: 9665
inline.NumDeleted: 4496
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN12_GLOBAL__N_119SPIRVEmitIntrinsics13runOnFunctionERN4llvm8FunctionE:bb.a
  %i.oj = getelementptr inbounds nuw i8, ptr %217, i64 16 ; 3 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %217, i64 8 ; 6 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %217, i64 12
  %i.om = getelementptr inbounds nuw i8, ptr %218, i64 32
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %215, i64 8
  br label %bb.aw

_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit: ; preds = %_ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit
  %.pre1399 = load ptr, ptr %221, align 8, !tbaa !53 ; 6 uses
  %.pre1400 = load i8, ptr %i.np, align 8, !tbaa !50, !range !51
  %.pre1401 = load i32, ptr %i.no, align 4
  %.pre1402 = load i32, ptr %i.nn, align 8
  %i.on = trunc nuw i8 %.pre1400 to i1
  %i.oo = select i1 %i.on, i32 %.pre1401, i32 %.pre1402 ; 2 uses
  %.v.i.i.i = zext i32 %i.oo to i64               ; 3 uses
  %.idx.i = shl nuw nsw i64 %.v.i.i.i, 3
  %i.op = getelementptr i8, ptr %.pre1399, i64 %.idx.i ; 5 uses
  %.not1.i.i.i.i.i = icmp eq i32 %i.oo, 0
  br i1 %.not1.i.i.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit, %bb.av
  %.sroa.0.0.i.i = phi ptr [ %i.os, %bb.av ], [ %.pre1399, %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit ] ; 3 uses
  %i.oq = load ptr, ptr %.sroa.0.0.i.i, align 8, !tbaa !56
  %i.or = icmp eq ptr %i.oq, inttoptr (i64 -1 to ptr)
  br i1 %i.or, label %bb.av, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit

bb.av:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.os = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.os, %i.op
  br i1 %.not.i.i.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !7

_ZNK4llvm15SmallPtrSetImplIPNS_11InstructionEE5beginEv.exit: ; preds = %.lr.ph.i.i.i.i.i, %bb.av, %_ZN4llvm12instructionsERNS_8FunctionE.exit, %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit
  %i.ot = phi ptr [ %i.op, %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit ], [ %i.nm, %_ZN4llvm12instructionsERNS_8FunctionE.exit ], [ %i.op, %bb.av ], [ %i.op, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.v.i.i.i1920 = phi i64 [ 0, %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit ], [ 0, %_ZN4llvm12instructionsERNS_8FunctionE.exit ], [ %.v.i.i.i, %bb.av ], [ %.v.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.ou = phi ptr [ %.pre1399, %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit ], [ %i.nm, %_ZN4llvm12instructionsERNS_8FunctionE.exit ], [ %.pre1399, %bb.av ], [ %.pre1399, %.lr.ph.i.i.i.i.i ]
  %.sroa.0.1.i.i = phi ptr [ %.pre1399, %_ZNK4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EneERKSD_.exit ], [ %i.nm, %_ZN4llvm12instructionsERNS_8FunctionE.exit ], [ %.sroa.0.0.i.i, %.lr.ph.i.i.i.i.i ], [ %i.op, %bb.av ] ; 2 uses
  %i.ov = getelementptr inbounds nuw [8 x i8], ptr %i.ou, i64 %.v.i.i.i1920 ; 2 uses
  %.not10131183 = icmp eq ptr %.sroa.0.1.i.i, %i.ov
  br i1 %.not10131183, label %._crit_edge, label %.lr.ph1185

bb.aw:                                            ; preds = %.lr.ph1182, %_ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit
  %.sroa.5971.01181 = phi ptr [ %.sroa.23.0.i, %.lr.ph1182 ], [ %.sroa.5971.1, %_ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit ] ; 3 uses
  %.sroa.8972.01180 = phi ptr [ %.sroa.44.0.i, %.lr.ph1182 ], [ %.sroa.8972.3, %_ZN4llvm12InstIteratorINS_15SymbolTableListINS_10BasicBlockEJEEENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS2_Lb0ELb0EvLb0EvEELb0ELb0EEENS_21ilist_iterator_w_bitsINS6_INS_11InstructionELb0ELb0EvLb1ES2_EELb0ELb0EEESA_EppEv.exit ] ; 4 uses
  %i.ow = getelementptr inbounds i8, ptr %.sroa.8972.01180, i64 -24 ; 10 uses
  %i.ox = load i8, ptr %i.ow, align 8, !tbaa !117 ; 2 uses
  %i.oy = icmp eq i8 %i.ox, 65                    ; 2 uses
  %spec.select.i.i = select i1 %i.oy, ptr %i.ow, ptr null ; 6 uses
  %i.oz = icmp eq i8 %i.ox, 88
  br i1 %i.oz, label %bb.ax, label %_ZN4llvm8dyn_castINS_17StructuredGEPInstENS_11InstructionEEEDcPT0_.exit

bb.ax:                                            ; preds = %bb.aw
  %i.pa = getelementptr inbounds i8, ptr %.sroa.8972.01180, i64 -56
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !118 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.pb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_17StructuredGEPInstENS_11InstructionEEEDcPT0_.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.pc = load i8, ptr %i.pb, align 8, !tbaa !117
  %i.pd = icmp eq i8 %i.pc, 14
  br i1 %i.pd, label %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_17StructuredGEPInstENS_11InstructionEEEDcPT0_.exit

_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ay
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pb, i64 32
  %i.pf = load i32, ptr %i.pe, align 8
  %i.pg = and i32 %i.pf, 8192
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.pg, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_17StructuredGEPInstENS_11InstructionEEEDcPT0_.exit, label %_ZN4llvm14CastIsPossibleINS_17StructuredGEPInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i

_ZN4llvm14CastIsPossibleINS_17StructuredGEPInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i: ; preds = %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pb, i64 36
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !109
  %i.pj = icmp eq i32 %i.pi, 373
  %spec.select.i.i131 = select i1 %i.pj, ptr %i.ow, ptr null
  br label %_ZN4llvm8dyn_castINS_17StructuredGEPInstENS_11InstructionEEEDcPT0_.exit

_ZN4llvm8dyn_castINS_17StructuredGEPInstENS_11InstructionEEEDcPT0_.exit: ; preds = %bb.aw, %bb.ax, %bb.ay, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i, %_ZN4llvm14CastIsPossibleINS_17StructuredGEPInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i
  %.0.i.i130 = phi ptr [ null, %bb.ax ], [ %spec.select.i.i131, %_ZN4llvm14CastIsPossibleINS_17StructuredGEPInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i ], [ null, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i ], [ null, %bb.aw ], [ null, %bb.ay ] ; 3 uses
  %i.pk = icmp ne ptr %.0.i.i130, null            ; 2 uses
  %or.cond = or i1 %i.oy, %i.pk
  br i1 %or.cond, label %bb.az, label %bb.bu

bb.az:                                            ; preds = %_ZN4llvm8dyn_castINS_17StructuredGEPInstENS_11InstructionEEEDcPT0_.exit
  %i.pl = load ptr, ptr %i.ca, align 8, !tbaa !328 ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 1288 ; 2 uses
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !341, !noalias !1111 ; 3 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.pl, i64 1296
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !342, !noalias !1111 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pl, i64 1308
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !343, !noalias !1111 ; 4 uses
  %i.ps = icmp eq i32 %i.pr, 0
  br i1 %i.ps, label %.loopexit.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.pt = add i32 %i.pr, -1                       ; 2 uses
  %i.pu = ptrtoint ptr %i.ow to i64
  %i.pv = mul i64 %i.pu, -4658895280553007687     ; 2 uses
  %i.pw = lshr i64 %i.pv, 31
  %i.px = xor i64 %i.pw, %i.pv
  %i.py = trunc i64 %i.px to i32
  %i.pz = and i32 %i.pt, %i.py                    ; 3 uses
  %i.qa = zext i32 %i.pz to i64                   ; 2 uses
  %i.qb = lshr i64 %i.qa, 5
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %i.qb
  %i.qd = load i32, ptr %i.qc, align 4, !tbaa !167, !noalias !1112
  %i.qe = and i32 %i.pz, 31
  %i.qf = lshr i32 %i.qd, %i.qe
  %i.qg = trunc i32 %i.qf to i1
  br i1 %i.qg, label %.lr.ph.i.i.i.i.i132, label %.loopexit.i.i.i, !prof !307

.lr.ph.i.i.i.i.i132:                              ; preds = %bb.ba, %bb.bb
  %i.qh = phi i64 [ %i.qn, %bb.bb ], [ %i.qa, %bb.ba ]
  %.017.i.i.i.i.i = phi i32 [ %i.qm, %bb.bb ], [ %i.pz, %bb.ba ]
  %i.qi = getelementptr inbounds nuw [16 x i8], ptr %i.pn, i64 %i.qh ; 2 uses
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !323, !noalias !1112
  %i.qk = icmp eq ptr %i.ow, %i.qj
  br i1 %i.qk, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit.i, label %bb.bb, !prof !198

bb.bb:                                            ; preds = %.lr.ph.i.i.i.i.i132
  %i.ql = add nuw i32 %.017.i.i.i.i.i, 1
  %i.qm = and i32 %i.ql, %i.pt                    ; 3 uses
  %i.qn = zext i32 %i.qm to i64                   ; 2 uses
  %i.qo = lshr i64 %i.qn, 5
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %i.qo
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !167, !noalias !1112
  %i.qr = and i32 %i.qm, 31
  %i.qs = lshr i32 %i.qq, %i.qr
  %i.qt = trunc i32 %i.qs to i1
  br i1 %i.qt, label %.lr.ph.i.i.i.i.i132, label %.loopexit.i.i.i, !prof !308

.loopexit.i.i.i:                                  ; preds = %bb.bb, %bb.ba, %bb.az
  %i.qu = zext i32 %i.pr to i64                   ; 2 uses
  %i.qv = getelementptr inbounds nuw [16 x i8], ptr %i.pn, i64 %i.qu
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i.i132
  %.pre.i = zext i32 %i.pr to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit.i, %.loopexit.i.i.i
  %.pre-phi.i = phi i64 [ %.pre.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit.i ], [ %i.qu, %.loopexit.i.i.i ]
  %.lcssa.sink.i.i.i = phi ptr [ %i.qi, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit.i ], [ %i.qv, %.loopexit.i.i.i ] ; 2 uses
  %i.qw = getelementptr inbounds nuw [16 x i8], ptr %i.pn, i64 %.pre-phi.i
  %i.qx = icmp eq ptr %.lcssa.sink.i.i.i, %i.qw
  br i1 %i.qx, label %_ZN4llvm19SPIRVGlobalRegistry22findDeducedElementTypeEPKNS_5ValueE.exit.thread, label %_ZN4llvm19SPIRVGlobalRegistry22findDeducedElementTypeEPKNS_5ValueE.exit

_ZN4llvm19SPIRVGlobalRegistry22findDeducedElementTypeEPKNS_5ValueE.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.i
  %i.qy = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i, i64 8
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !345
  %.not118 = icmp eq ptr %i.qz, null
  br i1 %.not118, label %_ZN4llvm19SPIRVGlobalRegistry22findDeducedElementTypeEPKNS_5ValueE.exit.thread, label %bb.bu

_ZN4llvm19SPIRVGlobalRegistry22findDeducedElementTypeEPKNS_5ValueE.exit.thread: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.i, %_ZN4llvm19SPIRVGlobalRegistry22findDeducedElementTypeEPKNS_5ValueE.exit
  br i1 %i.pk, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %_ZN4llvm19SPIRVGlobalRegistry22findDeducedElementTypeEPKNS_5ValueE.exit.thread
  %i.ra = call noundef ptr @_ZNK4llvm17StructuredGEPInst20getResultElementTypeEv(ptr noundef nonnull align 8 dereferenceable(92) %.0.i.i130) ; 4 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  %i.rc = load i32, ptr %i.rb, align 8
  %i.rd = and i32 %i.rc, 255
  %i.re = icmp ne i32 %i.rd, 18
  %.not89.i = icmp eq ptr %i.ra, null
  %.not10.i = or i1 %.not89.i, %i.re
  br i1 %.not10.i, label %_ZN4llvm13normalizeTypeEPNS_4TypeE.exit, label %.lr.ph.i133

.lr.ph.i133:                                      ; preds = %bb.bc, %tailrecurse.i
  %.tr11.i = phi ptr [ %i.ri, %tailrecurse.i ], [ %i.ra, %bb.bc ] ; 3 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %.tr11.i, i64 32
  %i.rg = load i32, ptr %i.rf, align 8, !tbaa !375
  %.not7.i = icmp eq i32 %i.rg, 1
  br i1 %.not7.i, label %tailrecurse.i, label %_ZN4llvm13normalizeTypeEPNS_4TypeE.exit

tailrecurse.i:                                    ; preds = %.lr.ph.i133
  %i.rh = getelementptr inbounds nuw i8, ptr %.tr11.i, i64 24
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !376 ; 4 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 8
  %i.rk = load i32, ptr %i.rj, align 8
  %i.rl = and i32 %i.rk, 255
  %i.rm = icmp ne i32 %i.rl, 18
  %.not8.i = icmp eq ptr %i.ri, null
  %.not.i134 = or i1 %.not8.i, %i.rm
  br i1 %.not.i134, label %_ZN4llvm13normalizeTypeEPNS_4TypeE.exit, label %.lr.ph.i133

_ZN4llvm13normalizeTypeEPNS_4TypeE.exit:          ; preds = %.lr.ph.i133, %tailrecurse.i, %bb.bc
  %.tr.lcssa.i = phi ptr [ %i.ra, %bb.bc ], [ %.tr11.i, %.lr.ph.i133 ], [ %i.ri, %tailrecurse.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store ptr %.0.i.i130, ptr %i.bo, align 8, !tbaa !323
  %i.rn = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueEPNS_4TypeENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.pm, ptr noundef nonnull align 8 dereferenceable(8) %i.bo)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.rn, 0
  %i.ro = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  store ptr %.tr.lcssa.i, ptr %i.ro, align 8, !tbaa !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %bb.bu

bb.bd:                                            ; preds = %_ZN4llvm19SPIRVGlobalRegistry22findDeducedElementTypeEPKNS_5ValueE.exit.thread
  %i.rp = getelementptr inbounds nuw i8, ptr %.sroa.8972.01180, i64 48
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !403 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %217) #23
  %i.rr = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 4 ; 2 uses
  %i.rs = load i32, ptr %i.rr, align 4
  %i.rt = and i32 %i.rs, 268435455                ; 2 uses
  %i.ru = zext nneg i32 %i.rt to i64              ; 2 uses
  %i.rv = shl nuw nsw i64 %i.ru, 5                ; 2 uses
  %i.rw = sub nsw i64 32, %i.rv
  %i.rx = getelementptr inbounds i8, ptr %spec.select.i.i, i64 %i.rw ; 2 uses
  store ptr %i.oj, ptr %217, align 8, !tbaa !55
  store i32 0, ptr %i.ok, align 8, !tbaa !159
  store i32 8, ptr %i.ol, align 4, !tbaa !158
  %gepdiff.i.a = add nsw i64 %i.ru, -1            ; 3 uses
  %i.ry = icmp ugt i64 %gepdiff.i.a, 8
  br i1 %i.ry, label %bb.be, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i

bb.be:                                            ; preds = %bb.bd
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(80) %217, ptr noundef nonnull %i.oj, i64 noundef %gepdiff.i.a, i64 noundef 8) #23
  %.pre.i.i.i = load i32, ptr %i.ok, align 8, !tbaa !159 ; 2 uses
  %.pre8.i.i.i = zext i32 %.pre.i.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i: ; preds = %bb.be, %bb.bd
  %.pre-phi.i.i.i = phi i64 [ 0, %bb.bd ], [ %.pre8.i.i.i, %bb.be ]
  %i.rz = phi i32 [ 0, %bb.bd ], [ %.pre.i.i.i, %bb.be ]
  %.not9.i.i.i.i.i.i.i = icmp eq i32 %i.rt, 1
  br i1 %.not9.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i, label %.lr.ph.i.i.i.i.preheader.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i:                   ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i
  %i.sa = load ptr, ptr %217, align 8, !tbaa !55
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr %i.sa, i64 %.pre-phi.i.i.i ; 2 uses
  %i.sc = add nsw i64 %i.rv, -64                  ; 2 uses
  %i.sd = lshr exact i64 %i.sc, 5
  %i.se = add nuw nsw i64 %i.sd, 1
  %xtraiter = and i64 %i.se, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i.i.prol = phi ptr [ %i.sh, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.sb, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.i.prol = phi ptr [ %i.sg, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %i.rx, %.lr.ph.i.i.i.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i ]
  %i.sf = load ptr, ptr %.0810.i.i.i.i.i.i.i.prol, align 8, !tbaa !118
  store ptr %i.sf, ptr %.011.i.i.i.i.i.i.i.prol, align 8, !tbaa !323
  %i.sg = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !834

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i.i
  %.011.i.i.i.i.i.i.i.unr = phi ptr [ %i.sb, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.sh, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.0810.i.i.i.i.i.i.i.unr = phi ptr [ %i.rx, %.lr.ph.i.i.i.i.preheader.i.i.i ], [ %i.sg, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.si = icmp ult i64 %i.sc, 224
  br i1 %i.si, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.011.i.i.i.i.i.i.i = phi ptr [ %i.tg, %.lr.ph.i.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i.i = phi ptr [ %i.tf, %.lr.ph.i.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.sj = load ptr, ptr %.0810.i.i.i.i.i.i.i, align 8, !tbaa !118
  store ptr %i.sj, ptr %.011.i.i.i.i.i.i.i, align 8, !tbaa !323
  %i.sk = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 32
  %i.sl = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 8
  %i.sm = load ptr, ptr %i.sk, align 8, !tbaa !118
  store ptr %i.sm, ptr %i.sl, align 8, !tbaa !323
  %i.sn = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 64
  %i.so = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 16
  %i.sp = load ptr, ptr %i.sn, align 8, !tbaa !118
  store ptr %i.sp, ptr %i.so, align 8, !tbaa !323
  %i.sq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 96
  %i.sr = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 24
  %i.ss = load ptr, ptr %i.sq, align 8, !tbaa !118
  store ptr %i.ss, ptr %i.sr, align 8, !tbaa !323
  %i.st = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 128
  %i.su = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 32
  %i.sv = load ptr, ptr %i.st, align 8, !tbaa !118
  store ptr %i.sv, ptr %i.su, align 8, !tbaa !323
  %i.sw = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 160
  %i.sx = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 40
  %i.sy = load ptr, ptr %i.sw, align 8, !tbaa !118
  store ptr %i.sy, ptr %i.sx, align 8, !tbaa !323
  %i.sz = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 192
  %i.ta = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 48
  %i.tb = load ptr, ptr %i.sz, align 8, !tbaa !118
  store ptr %i.tb, ptr %i.ta, align 8, !tbaa !323
  %i.tc = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 224
  %i.td = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 56
  %i.te = load ptr, ptr %i.tc, align 8, !tbaa !118
  store ptr %i.te, ptr %i.td, align 8, !tbaa !323
  %i.tf = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.i.7 = icmp eq ptr %i.tf, %spec.select.i.i
  br i1 %.not.i.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !17

_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i
  %i.th = trunc nsw i64 %gepdiff.i.a to i32
  %i.ti = add i32 %i.rz, %i.th
  store i32 %i.ti, ptr %i.ok, align 8, !tbaa !159
  %i.tj = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  %i.tk = load i32, ptr %i.tj, align 8
  %i.tl = and i32 %i.tk, 255
  %i.tm = icmp ne i32 %i.tl, 17
  %.not5.i = icmp eq ptr %i.rq, null
  %.not.i135 = select i1 %i.tm, i1 true, i1 %.not5.i
  br i1 %.not.i135, label %.critedge.i136, label %bb.bf

bb.bf:                                            ; preds = %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i
  %i.tn = getelementptr inbounds nuw i8, ptr %i.rq, i64 32
  %i.to = load i64, ptr %i.tn, align 8, !tbaa !405
  %i.tp = icmp eq i64 %i.to, 0
  br i1 %i.tp, label %bb.bg, label %.critedge.i136

bb.bg:                                            ; preds = %bb.bf
  %i.tq = load ptr, ptr %217, align 8, !tbaa !55
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !323 ; 7 uses
  %i.ts = load i8, ptr %i.tr, align 8, !tbaa !117 ; 2 uses
  %i.tt = icmp ugt i8 %i.ts, 22
  call void @llvm.lifetime.start.p0(ptr nonnull %216) #23
  br i1 %i.tt, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_7is_zeroEEEbPT_RKT0_.exit.thread.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tr, i64 1
  %i.tv = load i8, ptr %i.tu, align 1
  %i.tw = icmp slt i8 %i.tv, 0
  br i1 %i.tw, label %.thread.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  store ptr null, ptr %216, align 8, !tbaa !1114
  %i.tx = icmp eq i8 %i.ts, 5
  br i1 %i.tx, label %bb.bj, label %_ZNK4llvm12PatternMatch11is_zero_int7isValueERKNS_5APIntE.exit.i.i.i.i.i

bb.bj:                                            ; preds = %bb.bi
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tr, i64 24 ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tr, i64 32
  %i.ua = load i32, ptr %i.tz, align 8, !tbaa !301 ; 2 uses
  %i.ub = icmp ult i32 %i.ua, 65
  br i1 %i.ub, label %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_zero_intENS_11ConstantIntELb1EE10match_implINS_8ConstantEEEbPT_.exit.i.i.i.i, label %.split7.i.i.i.i

.split7.i.i.i.i:                                  ; preds = %bb.bj
  %i.uc = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.ty) #27
  %i.ud = icmp eq i32 %i.uc, %i.ua
  br i1 %i.ud, label %.thread.i.i.i, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_7is_zeroEEEbPT_RKT0_.exit.thread.i

_ZNK4llvm12PatternMatch11is_zero_int7isValueERKNS_5APIntE.exit.i.i.i.i.i: ; preds = %bb.bi
  %i.ue = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !120
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 8
  %i.uh = load i32, ptr %i.ug, align 8
  %i.ui = and i32 %i.uh, 254
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ui, 18
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.split.i.i.i.i, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_7is_zeroEEEbPT_RKT0_.exit.thread.i

.split.i.i.i.i:                                   ; preds = %_ZNK4llvm12PatternMatch11is_zero_int7isValueERKNS_5APIntE.exit.i.i.i.i.i
  %i.uj = call noundef zeroext i1 @_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_zero_intENS_11ConstantIntELb1EE11matchVectorEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(8) %216, ptr noundef nonnull %i.tr)
  br i1 %i.uj, label %bb.bk, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_7is_zeroEEEbPT_RKT0_.exit.thread.i

_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_zero_intENS_11ConstantIntELb1EE10match_implINS_8ConstantEEEbPT_.exit.i.i.i.i: ; preds = %bb.bj
  %i.uk = load i64, ptr %i.ty, align 8, !tbaa !94
  %i.ul = icmp eq i64 %i.uk, 0
  br i1 %i.ul, label %.thread.i.i.i, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_7is_zeroEEEbPT_RKT0_.exit.thread.i

bb.bk:                                            ; preds = %.split.i.i.i.i
  %.pre.i.i15.i = load ptr, ptr %216, align 8, !tbaa !1114 ; 2 uses
  %.not.i.i.i.i137 = icmp eq ptr %.pre.i.i15.i, null
  br i1 %.not.i.i.i.i137, label %.thread.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  store ptr %i.tr, ptr %.pre.i.i15.i, align 8, !tbaa !408
  br label %.thread.i.i.i

_ZN4llvm12PatternMatch5matchINS_5ValueENS0_7is_zeroEEEbPT_RKT0_.exit.thread.i: ; preds = %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_zero_intENS_11ConstantIntELb1EE10match_implINS_8ConstantEEEbPT_.exit.i.i.i.i, %.split.i.i.i.i, %_ZNK4llvm12PatternMatch11is_zero_int7isValueERKNS_5APIntE.exit.i.i.i.i.i, %.split7.i.i.i.i, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %216) #23
  br label %.critedge.i136

.thread.i.i.i:                                    ; preds = %bb.bl, %bb.bk, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_zero_intENS_11ConstantIntELb1EE10match_implINS_8ConstantEEEbPT_.exit.i.i.i.i, %.split7.i.i.i.i, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %216) #23
  %i.um = load ptr, ptr %217, align 8, !tbaa !55  ; 5 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 8 ; 2 uses
  %i.uo = load i32, ptr %i.ok, align 8, !tbaa !159 ; 4 uses
  %i.up = zext i32 %i.uo to i64
  %.idx.i138 = shl nuw nsw i64 %i.up, 3
  %gepdiff6.i = add nsw i64 %.idx.i138, -8        ; 2 uses
  %i.uq = icmp ugt i32 %i.uo, 2
  br i1 %i.uq, label %bb.bm, label %bb.bn, !prof !198

bb.bm:                                            ; preds = %.thread.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.um, ptr nonnull align 8 %i.un, i64 %gepdiff6.i, i1 false)
  %.pre.i.i139 = load i32, ptr %i.ok, align 8, !tbaa !159
  %.pre.i140 = load ptr, ptr %217, align 8, !tbaa !55
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_.exit.i

bb.bn:                                            ; preds = %.thread.i.i.i
  %i.ur = icmp eq i64 %gepdiff6.i, 8
  br i1 %i.ur, label %bb.bo, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_.exit.i

bb.bo:                                            ; preds = %bb.bn
  %i.us = load ptr, ptr %i.un, align 8, !tbaa !323
  store ptr %i.us, ptr %i.um, align 8, !tbaa !323
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_.exit.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_.exit.i: ; preds = %bb.bo, %bb.bn, %bb.bm
  %i.ut = phi ptr [ %.pre.i140, %bb.bm ], [ %i.um, %bb.bn ], [ %i.um, %bb.bo ]
  %i.uu = phi i32 [ %.pre.i.i139, %bb.bm ], [ %i.uo, %bb.bn ], [ %i.uo, %bb.bo ]
  %i.uv = add i32 %i.uu, -1                       ; 2 uses
  store i32 %i.uv, ptr %i.ok, align 8, !tbaa !159
  %i.uw = getelementptr inbounds nuw i8, ptr %i.rq, i64 24
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !409
  %i.uy = load i32, ptr %i.rr, align 4
  %i.uz = and i32 %i.uy, 268435455
  %i.va = zext nneg i32 %i.uz to i64
  %i.vb = sub nsw i64 0, %i.va
  %i.vc = getelementptr inbounds [32 x i8], ptr %i.ow, i64 %i.vb
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !118
  %i.ve = zext i32 %i.uv to i64
  %i.vf = call i32 @_ZNK4llvm17GetElementPtrInst14getNoWrapFlagsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ow) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %218) #23
  %i.vg = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 24
  store i16 257, ptr %i.om, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %215)
  store ptr %i.vg, ptr %215, align 8
  store i64 0, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.vh = call noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %i.ux, ptr noundef %i.vd, ptr %i.ut, i64 %i.ve, ptr noundef nonnull align 8 dereferenceable(34) %218, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %215) ; 2 uses
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.vh, i32 %i.vf) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %215)
  call void @llvm.lifetime.end.p0(ptr nonnull %218) #23
  br label %.critedge.i136

.critedge.i136:                                   ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_.exit.i, %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_7is_zeroEEEbPT_RKT0_.exit.thread.i, %bb.bf, %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i
  %.0.i = phi ptr [ %i.vh, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_.exit.i ], [ null, %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_7is_zeroEEEbPT_RKT0_.exit.thread.i ], [ null, %_ZN4llvm11SmallVectorIPNS_5ValueELj8EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit.i ], [ null, %bb.bf ] ; 5 uses
  %i.vi = load ptr, ptr %217, align 8, !tbaa !55  ; 2 uses
  %i.vj = icmp eq ptr %i.vi, %i.oj
  br i1 %i.vj, label %_ZN12_GLOBAL__N_119SPIRVEmitIntrinsics30simplifyZeroLengthArrayGepInstEPN4llvm17GetElementPtrInstE.exit, label %bb.bp

bb.bp:                                            ; preds = %.critedge.i136
  call void @free(ptr noundef %i.vi) #23
  br label %_ZN12_GLOBAL__N_119SPIRVEmitIntrinsics30simplifyZeroLengthArrayGepInstEPN4llvm17GetElementPtrInstE.exit

_ZN12_GLOBAL__N_119SPIRVEmitIntrinsics30simplifyZeroLengthArrayGepInstEPN4llvm17GetElementPtrInstE.exit: ; preds = %.critedge.i136, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %217) #23
  %.not119 = icmp eq ptr %.0.i, null
  br i1 %.not119, label %_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZN12_GLOBAL__N_119SPIRVEmitIntrinsics30simplifyZeroLengthArrayGepInstEPN4llvm17GetElementPtrInstE.exit
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ow, ptr noundef nonnull %.0.i) #23
  %i.vk = load i8, ptr %i.np, align 8, !tbaa !50, !range !51, !noalias !1115, !noundef !52
  %i.vl = trunc nuw i8 %i.vk to i1
  br i1 %i.vl, label %bb.br, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.br:                                            ; preds = %bb.bq
  %i.vm = load ptr, ptr %221, align 8, !tbaa !53, !noalias !1115 ; 2 uses
  %i.vn = load i32, ptr %i.no, align 4, !tbaa !96, !noalias !1115 ; 4 uses
  %i.vo = zext i32 %i.vn to i64
  %.idx.i.i = shl nuw nsw i64 %i.vo, 3
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vm, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.vn, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i149

.lr.ph.i.i149:                                    ; preds = %bb.br, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.vr, %.critedge.i.i ], [ %i.vm, %bb.br ] ; 2 uses
  %i.vq = load ptr, ptr %.023.i.i, align 8, !tbaa !56, !noalias !1115
  %.not15.i.i = icmp eq ptr %i.vq, %spec.select.i.i
  br i1 %.not15.i.i, label %_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i149
  %i.vr = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.vr, %i.vp
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i149

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.br
  %i.vs = load i32, ptr %i.nn, align 8, !tbaa !95, !noalias !1115
  %i.vt = icmp ult i32 %i.vn, %i.vs
  br i1 %i.vt, label %bb.bs, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.bs:                                            ; preds = %._crit_edge.i.i
  %i.vu = add nuw i32 %i.vn, 1
  store i32 %i.vu, ptr %i.no, align 4, !tbaa !96, !noalias !1115
  store ptr %spec.select.i.i, ptr %i.vp, align 8, !tbaa !56, !noalias !1115
  br label %_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i.i, %bb.bq
  %i.vv = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %221, ptr noundef nonnull %i.ow) #23, !noalias !1115 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit

_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit: ; preds = %.lr.ph.i.i149, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i, %bb.bs, %_ZN12_GLOBAL__N_119SPIRVEmitIntrinsics30simplifyZeroLengthArrayGepInstEPN4llvm17GetElementPtrInstE.exit
  %.0105 = phi ptr [ %i.ow, %_ZN12_GLOBAL__N_119SPIRVEmitIntrinsics30simplifyZeroLengthArrayGepInstEPN4llvm17GetElementPtrInstE.exit ], [ %.0.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i ], [ %.0.i, %bb.bs ], [ %.0.i, %.lr.ph.i.i149 ] ; 2 uses
  %i.vw = call fastcc noundef ptr @_ZN12_GLOBAL__N_119SPIRVEmitIntrinsics10getGEPTypeEPN4llvm17GetElementPtrInstE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull %.0105) ; 4 uses
  %.not120 = icmp eq ptr %i.vw, null
  br i1 %.not120, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit
  %i.vx = load ptr, ptr %i.ca, align 8, !tbaa !328
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vw, i64 8
  %i.vz = load i32, ptr %i.vy, align 8
  %i.wa = and i32 %i.vz, 255
  %.not1012 = icmp eq i32 %i.wa, 18
  br i1 %.not1012, label %.lr.ph.i152, label %_ZN4llvm13normalizeTypeEPNS_4TypeE.exit159
end_hunk_0
