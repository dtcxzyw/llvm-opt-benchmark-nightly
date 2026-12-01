Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PredicateTree?download=true
inline.NumInlined: 6129
inline.NumDeleted: 3458
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZL18buildPredicateListN4mlir3pdl9PatternOpERNS_17pdl_to_pdl_interp16PredicateBuilderERSt6vectorINS2_19PositionalPredicateESaIS6_EERN4llvm8DenseMapINS_5ValueEPNS2_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEE:bb.a

bb.ge:                                            ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i180
  %.0.i7.i.i = phi i32 [ %i.cdm, %.lr.ph.i.i180 ], [ %i.cee, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.cdo = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i7.i.i, i1 true)
  %i.cdp = or disjoint i32 %i.cdo, %i.cdn
  %i.cdq = zext i32 %i.cdp to i64
  %i.cdr = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i, i64 %i.cdq ; 2 uses
  %i.cds = getelementptr inbounds nuw i8, ptr %i.cdr, i64 28
  %i.cdt = load i32, ptr %i.cds, align 4, !tbaa !175 ; 2 uses
  %i.cdu = icmp eq i32 %i.cdt, 0
  br i1 %i.cdu, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.cdv = getelementptr inbounds nuw i8, ptr %i.cdr, i64 8
  %i.cdw = load ptr, ptr %i.cdv, align 8, !tbaa !173
  %i.cdx = zext i32 %i.cdt to i64                 ; 2 uses
  %i.cdy = mul nuw nsw i64 %i.cdx, 24
  %i.cdz = add nuw nsw i64 %i.cdx, 31
  %i.cea = lshr i64 %i.cdz, 3
  %i.ceb = and i64 %i.cea, 1073741820
  %i.cec = add nuw nsw i64 %i.ceb, %i.cdy
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cdw, i64 noundef %i.cec, i64 noundef 8) #21
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.gf, %bb.ge
  %i.ced = add i32 %.0.i7.i.i, -1
  %i.cee = and i32 %i.ced, %.0.i7.i.i             ; 2 uses
  %.not11.i.i.i182 = icmp eq i32 %i.cee, 0
  br i1 %.not11.i.i.i182, label %._crit_edge.i.i183, label %bb.ge, !llvm.loop !12

._crit_edge.i.i183:                               ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph11.i.i
  %indvars.iv.next.i.i184 = add nuw nsw i64 %indvars.iv.i.i179, 1 ; 2 uses
  %.not.i.i.i185 = icmp eq i64 %indvars.iv.next.i.i184, %i.cdk
  br i1 %.not.i.i.i185, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i, label %.lr.ph11.i.i, !llvm.loop !13

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i: ; preds = %._crit_edge.i.i183
  %i.cef = shl nuw nsw i64 %i.cdi, 5
  %i.ceg = lshr i64 %i.cdj, 3
  %i.ceh = and i64 %i.ceg, 1073741820
  %i.cei = add nuw nsw i64 %i.ceh, %i.cef
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %.val4.i.i, i64 noundef %i.cei, i64 noundef 8) #21
  br label %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit

_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit: ; preds = %_ZNSt6vectorISt4pairIN4mlir5ValueES2_ESaIS3_EED2Ev.exit178, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #21
  %i.cej = load i32, ptr %i.awz, align 4, !tbaa !192 ; 2 uses
  %i.cek = icmp eq i32 %i.cej, 0
  br i1 %i.cek, label %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit201, label %.lr.ph7.preheader.i.i187

.lr.ph7.preheader.i.i187:                         ; preds = %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit
  %i.cel = load ptr, ptr %102, align 8, !tbaa !190
  %i.cem = load ptr, ptr %i.awx, align 8, !tbaa !191
  %i.cen = zext i32 %i.cej to i64
  %i.ceo = add nuw nsw i64 %i.cen, 31
  %i.cep = lshr i64 %i.ceo, 5
  br label %.lr.ph7.i.i188

.lr.ph7.i.i188:                                   ; preds = %._crit_edge.i.i196, %.lr.ph7.preheader.i.i187
  %indvars.iv.i.i189 = phi i64 [ 0, %.lr.ph7.preheader.i.i187 ], [ %indvars.iv.next.i.i197, %._crit_edge.i.i196 ] ; 3 uses
  %i.ceq = getelementptr inbounds nuw [4 x i8], ptr %i.cem, i64 %indvars.iv.i.i189
  %i.cer = load i32, ptr %i.ceq, align 4, !tbaa !79 ; 2 uses
  %.not11.i2.i.i190 = icmp eq i32 %i.cer, 0
  br i1 %.not11.i2.i.i190, label %._crit_edge.i.i196, label %.lr.ph.i.i191

.lr.ph.i.i191:                                    ; preds = %.lr.ph7.i.i188
  %indvars.iv.tr.i.i192 = trunc nuw i64 %indvars.iv.i.i189 to i32
  %i.ces = shl nuw i32 %indvars.iv.tr.i.i192, 5
  br label %bb.gg

bb.gg:                                            ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i194, %.lr.ph.i.i191
  %.0.i3.i.i193 = phi i32 [ %i.cer, %.lr.ph.i.i191 ], [ %i.cfj, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i194 ] ; 3 uses
  %i.cet = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i193, i1 true)
  %i.ceu = or disjoint i32 %i.cet, %i.ces
  %i.cev = zext i32 %i.ceu to i64
  %i.cew = getelementptr inbounds nuw [32 x i8], ptr %i.cel, i64 %i.cev ; 2 uses
  %i.cex = getelementptr inbounds nuw i8, ptr %i.cew, i64 28
  %i.cey = load i32, ptr %i.cex, align 4, !tbaa !198 ; 2 uses
  %i.cez = icmp eq i32 %i.cey, 0
  br i1 %i.cez, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i194, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.cfa = getelementptr inbounds nuw i8, ptr %i.cew, i64 8
  %i.cfb = load ptr, ptr %i.cfa, align 8, !tbaa !196
  %i.cfc = zext i32 %i.cey to i64                 ; 2 uses
  %i.cfd = mul nuw nsw i64 %i.cfc, 24
  %i.cfe = add nuw nsw i64 %i.cfc, 31
  %i.cff = lshr i64 %i.cfe, 3
  %i.cfg = and i64 %i.cff, 1073741820
  %i.cfh = add nuw nsw i64 %i.cfg, %i.cfd
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cfb, i64 noundef %i.cfh, i64 noundef 8) #21
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i194

_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i194: ; preds = %bb.gh, %bb.gg
  %i.cfi = add i32 %.0.i3.i.i193, -1
  %i.cfj = and i32 %i.cfi, %.0.i3.i.i193          ; 2 uses
  %.not11.i.i.i195 = icmp eq i32 %i.cfj, 0
  br i1 %.not11.i.i.i195, label %._crit_edge.i.i196, label %bb.gg, !llvm.loop !8

._crit_edge.i.i196:                               ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i194, %.lr.ph7.i.i188
  %indvars.iv.next.i.i197 = add nuw nsw i64 %indvars.iv.i.i189, 1 ; 2 uses
  %.not.i.i.i198 = icmp eq i64 %indvars.iv.next.i.i197, %i.cep
  br i1 %.not.i.i.i198, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i199, label %.lr.ph7.i.i188, !llvm.loop !9

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i199: ; preds = %._crit_edge.i.i196
  %.pr.i200 = load i32, ptr %i.awz, align 4, !tbaa !192 ; 2 uses
  %i.cfk = icmp eq i32 %.pr.i200, 0
  br i1 %i.cfk, label %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit201, label %bb.gi

bb.gi:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i199
  %i.cfl = load ptr, ptr %102, align 8, !tbaa !190
  %i.cfm = zext i32 %.pr.i200 to i64              ; 2 uses
  %i.cfn = shl nuw nsw i64 %i.cfm, 5
  %i.cfo = add nuw nsw i64 %i.cfm, 31
  %i.cfp = lshr i64 %i.cfo, 3
  %i.cfq = and i64 %i.cfp, 1073741820
  %i.cfr = add nuw nsw i64 %i.cfq, %i.cfn
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cfl, i64 noundef %i.cfr, i64 noundef 8) #21
  br label %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit201

_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit201: ; preds = %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i199, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #21
  %i.cfs = load ptr, ptr %101, align 8, !tbaa !28 ; 2 uses
  %i.cft = icmp eq ptr %i.cfs, %i.lp
  br i1 %i.cft, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.gj

bb.gj:                                            ; preds = %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit201
  call void @free(ptr noundef %i.cfs) #21
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit201, %bb.gj
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #21
  ret ptr %.sroa.0348.2

bb.gk:                                            ; preds = %.lr.ph473, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit
  %.sroa.0318.0471 = phi ptr [ %.sroa.0.2, %.lr.ph473 ], [ %i.daq, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit ] ; 3 uses
  %.sroa.7.0469 = phi i64 [ 0, %.lr.ph473 ], [ %i.dap, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #21
  %i.cfu = load i64, ptr %.sroa.0318.0471, align 8, !tbaa !58 ; 3 uses
  store i64 %i.cfu, ptr %111, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #21
  %i.cfv = getelementptr inbounds nuw i8, ptr %.sroa.0318.0471, i64 8
  %i.cfw = load i64, ptr %i.cfv, align 8, !tbaa !58
  store i64 %i.cfw, ptr %112, align 8, !tbaa !58
  %i.cfx = load ptr, ptr %3, align 8, !tbaa !222, !noalias !765
  %i.cfy = load ptr, ptr %i.bga, align 8, !tbaa !223, !noalias !765 ; 2 uses
  %i.cfz = load i32, ptr %i.bgb, align 4, !tbaa !224, !noalias !765 ; 2 uses
  %i.cga = icmp eq i32 %i.cfz, 0
  %i.cgb = inttoptr i64 %i.cfu to ptr
  br i1 %i.cga, label %.loopexit, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.cgc = add i32 %i.cfz, -1                     ; 2 uses
  %i.cgd = xor i64 %i.cfu, -49064778989728563     ; 2 uses
  %i.cge = lshr i64 %i.cgd, 30
  %i.cgf = xor i64 %i.cge, %i.cgd
  %i.cgg = mul i64 %i.cgf, -4658895280553007687   ; 2 uses
  %i.cgh = lshr i64 %i.cgg, 27
  %i.cgi = xor i64 %i.cgh, %i.cgg
  %i.cgj = mul i64 %i.cgi, -7723592293110705685   ; 2 uses
  %i.cgk = lshr i64 %i.cgj, 31
  %i.cgl = xor i64 %i.cgk, %i.cgj
  %i.cgm = trunc i64 %i.cgl to i32
  %i.cgn = and i32 %i.cgc, %i.cgm                 ; 3 uses
  %i.cgo = zext i32 %i.cgn to i64                 ; 2 uses
  %i.cgp = lshr i64 %i.cgo, 5
  %i.cgq = getelementptr inbounds nuw [4 x i8], ptr %i.cfy, i64 %i.cgp
  %i.cgr = load i32, ptr %i.cgq, align 4, !tbaa !79
  %i.cgs = and i32 %i.cgn, 31
  %i.cgt = lshr i32 %i.cgr, %i.cgs
  %i.cgu = trunc i32 %i.cgt to i1
  br i1 %i.cgu, label %.lr.ph.i.i.i202, label %.loopexit, !prof !80

.lr.ph.i.i.i202:                                  ; preds = %bb.gl, %bb.gm
  %i.cgv = phi i64 [ %i.cha, %bb.gm ], [ %i.cgo, %bb.gl ]
  %.01419.i.i.i = phi i32 [ %i.cgz, %bb.gm ], [ %i.cgn, %bb.gl ]
  %i.cgw = getelementptr inbounds nuw [16 x i8], ptr %i.cfx, i64 %i.cgv
  %.sroa.0.0.copyload.i.i.i203 = load ptr, ptr %i.cgw, align 8, !tbaa !58
  %i.cgx = icmp eq ptr %.sroa.0.0.copyload.i.i.i203, %i.cgb
  br i1 %i.cgx, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit, label %bb.gm, !prof !52

bb.gm:                                            ; preds = %.lr.ph.i.i.i202
  %i.cgy = add nuw i32 %.01419.i.i.i, 1
  %i.cgz = and i32 %i.cgy, %i.cgc                 ; 3 uses
  %i.cha = zext i32 %i.cgz to i64                 ; 2 uses
  %i.chb = lshr i64 %i.cha, 5
  %i.chc = getelementptr inbounds nuw [4 x i8], ptr %i.cfy, i64 %i.chb
  %i.chd = load i32, ptr %i.chc, align 4, !tbaa !79
  %i.che = and i32 %i.cgz, 31
  %i.chf = lshr i32 %i.chd, %i.che
  %i.chg = trunc i32 %i.chf to i1
  br i1 %i.chg, label %.lr.ph.i.i.i202, label %.loopexit, !prof !81

.loopexit:                                        ; preds = %bb.gm, %bb.gk, %bb.gl
  %i.chh = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %102, ptr noundef nonnull align 8 dereferenceable(8) %111)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.chh, 0
  %i.chi = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.chj = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.chi, ptr noundef nonnull align 8 dereferenceable(8) %112)
  %.fca.0.extract.i204 = extractvalue { ptr, i8 } %i.chj, 0
  %i.chk = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i204, i64 16
  %i.chl = load i64, ptr %i.chk, align 8, !tbaa !58 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #21
  %.val = load ptr, ptr %111, align 8             ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !766)
  %i.chm = load ptr, ptr %103, align 8, !tbaa !165, !noalias !767
  %i.chn = load ptr, ptr %i.bgc, align 8, !tbaa !166, !noalias !767 ; 2 uses
  %i.cho = load i32, ptr %i.bgd, align 4, !tbaa !167, !noalias !767 ; 2 uses
  %i.chp = icmp eq i32 %i.cho, 0
  br i1 %i.chp, label %.loopexit.i205, label %bb.gn

bb.gn:                                            ; preds = %.loopexit
  %i.chq = add i32 %i.cho, -1                     ; 2 uses
  %i.chr = ptrtoint ptr %.val to i64
  %i.chs = xor i64 %i.chr, -49064778989728563     ; 2 uses
  %i.cht = lshr i64 %i.chs, 30
  %i.chu = xor i64 %i.cht, %i.chs
  %i.chv = mul i64 %i.chu, -4658895280553007687   ; 2 uses
  %i.chw = lshr i64 %i.chv, 27
  %i.chx = xor i64 %i.chw, %i.chv
  %i.chy = mul i64 %i.chx, -7723592293110705685   ; 2 uses
  %i.chz = lshr i64 %i.chy, 31
  %i.cia = xor i64 %i.chz, %i.chy
  %i.cib = trunc i64 %i.cia to i32
  %i.cic = and i32 %i.chq, %i.cib                 ; 3 uses
  %i.cid = zext i32 %i.cic to i64                 ; 2 uses
  %i.cie = lshr i64 %i.cid, 5
  %i.cif = getelementptr inbounds nuw [4 x i8], ptr %i.chn, i64 %i.cie
  %i.cig = load i32, ptr %i.cif, align 4, !tbaa !79, !noalias !766
  %i.cih = and i32 %i.cic, 31
  %i.cii = lshr i32 %i.cig, %i.cih
  %i.cij = trunc i32 %i.cii to i1
  br i1 %i.cij, label %.lr.ph.i.i206, label %.loopexit.i205, !prof !80

.lr.ph.i.i206:                                    ; preds = %bb.gn, %bb.go
  %i.cik = phi i64 [ %i.cip, %bb.go ], [ %i.cid, %bb.gn ]
  %.0143.i.i = phi i32 [ %i.cio, %bb.go ], [ %i.cic, %bb.gn ]
  %i.cil = getelementptr inbounds nuw [32 x i8], ptr %i.chm, i64 %i.cik ; 2 uses
  %.sroa.0.0.copyload.i.i207 = load ptr, ptr %i.cil, align 8, !tbaa !58, !noalias !766
  %i.cim = icmp eq ptr %.val, %.sroa.0.0.copyload.i.i207
  br i1 %i.cim, label %bb.gp, label %bb.go, !prof !52

bb.go:                                            ; preds = %.lr.ph.i.i206
  %i.cin = add nuw i32 %.0143.i.i, 1
  %i.cio = and i32 %i.cin, %i.chq                 ; 3 uses
  %i.cip = zext i32 %i.cio to i64                 ; 2 uses
  %i.ciq = lshr i64 %i.cip, 5
  %i.cir = getelementptr inbounds nuw [4 x i8], ptr %i.chn, i64 %i.ciq
  %i.cis = load i32, ptr %i.cir, align 4, !tbaa !79, !noalias !766
  %i.cit = and i32 %i.cio, 31
  %i.ciu = lshr i32 %i.cis, %i.cit
  %i.civ = trunc i32 %i.ciu to i1
  br i1 %i.civ, label %.lr.ph.i.i206, label %.loopexit.i205, !prof !81

bb.gp:                                            ; preds = %.lr.ph.i.i206
  %i.ciw = getelementptr inbounds nuw i8, ptr %i.cil, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %113, i8 0, i64 24, i1 false), !alias.scope !766
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E8copyFromERKSB_(ptr noundef nonnull align 8 dereferenceable(24) %113, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ciw)
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit

.loopexit.i205:                                   ; preds = %bb.go, %bb.gn, %.loopexit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %113, i8 0, i64 24, i1 false), !alias.scope !766
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit: ; preds = %bb.gp, %.loopexit.i205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #21
  %i.cix = load ptr, ptr %3, align 8, !tbaa !222, !noalias !768
  %i.ciy = load ptr, ptr %i.bga, align 8, !tbaa !223, !noalias !768 ; 2 uses
  %i.ciz = load i32, ptr %i.bgb, align 4, !tbaa !224, !noalias !768 ; 2 uses
  %i.cja = icmp eq i32 %i.ciz, 0
  br i1 %i.cja, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit._ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit_crit_edge, label %bb.gq

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit._ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit_crit_edge: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit
  %.pre541 = inttoptr i64 %i.chl to ptr
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit

bb.gq:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit
  %i.cjb = add i32 %i.ciz, -1                     ; 2 uses
  %114 = inttoptr i64 %i.chl to ptr               ; 4 uses
  %i.cjc = xor i64 %i.chl, -49064778989728563     ; 2 uses
  %i.cjd = lshr i64 %i.cjc, 30
  %i.cje = xor i64 %i.cjd, %i.cjc
  %i.cjf = mul i64 %i.cje, -4658895280553007687   ; 2 uses
  %i.cjg = lshr i64 %i.cjf, 27
  %i.cjh = xor i64 %i.cjg, %i.cjf
  %i.cji = mul i64 %i.cjh, -7723592293110705685   ; 2 uses
  %i.cjj = lshr i64 %i.cji, 31
  %i.cjk = xor i64 %i.cjj, %i.cji
  %i.cjl = trunc i64 %i.cjk to i32
  %i.cjm = and i32 %i.cjb, %i.cjl                 ; 3 uses
  %i.cjn = zext i32 %i.cjm to i64                 ; 2 uses
  %i.cjo = lshr i64 %i.cjn, 5
  %i.cjp = getelementptr inbounds nuw [4 x i8], ptr %i.ciy, i64 %i.cjo
  %i.cjq = load i32, ptr %i.cjp, align 4, !tbaa !79
  %i.cjr = and i32 %i.cjm, 31
  %i.cjs = lshr i32 %i.cjq, %i.cjr
  %i.cjt = trunc i32 %i.cjs to i1
  br i1 %i.cjt, label %.lr.ph.i.i209, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit, !prof !80

.lr.ph.i.i209:                                    ; preds = %bb.gq, %bb.gr
  %i.cju = phi i64 [ %i.cjz, %bb.gr ], [ %i.cjn, %bb.gq ]
  %.01419.i.i = phi i32 [ %i.cjy, %bb.gr ], [ %i.cjm, %bb.gq ]
  %i.cjv = getelementptr inbounds nuw [16 x i8], ptr %i.cix, i64 %i.cju ; 2 uses
  %.sroa.0.0.copyload.i.i210 = load ptr, ptr %i.cjv, align 8, !tbaa !58
  %i.cjw = icmp eq ptr %.sroa.0.0.copyload.i.i210, %114
  br i1 %i.cjw, label %bb.gs, label %bb.gr, !prof !52

bb.gr:                                            ; preds = %.lr.ph.i.i209
  %i.cjx = add nuw i32 %.01419.i.i, 1
  %i.cjy = and i32 %i.cjx, %i.cjb                 ; 3 uses
  %i.cjz = zext i32 %i.cjy to i64                 ; 2 uses
  %i.cka = lshr i64 %i.cjz, 5
  %i.ckb = getelementptr inbounds nuw [4 x i8], ptr %i.ciy, i64 %i.cka
  %i.ckc = load i32, ptr %i.ckb, align 4, !tbaa !79
  %i.ckd = and i32 %i.cjy, 31
  %i.cke = lshr i32 %i.ckc, %i.ckd
  %i.ckf = trunc i32 %i.cke to i1
  br i1 %i.ckf, label %.lr.ph.i.i209, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit, !prof !81

bb.gs:                                            ; preds = %.lr.ph.i.i209
  %i.ckg = getelementptr inbounds nuw i8, ptr %i.cjv, i64 8
  %i.ckh = load ptr, ptr %i.ckg, align 8, !tbaa !129
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit: ; preds = %bb.gr, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit._ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit_crit_edge, %bb.gq, %bb.gs
  %.sroa.0.0..sroa.0.0.465.cast.pre-phi = phi ptr [ %.pre541, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit._ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit_crit_edge ], [ %114, %bb.gs ], [ %114, %bb.gq ], [ %114, %bb.gr ] ; 2 uses
  %i.cki = phi ptr [ null, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit._ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit_crit_edge ], [ %i.ckh, %bb.gs ], [ null, %bb.gq ], [ null, %bb.gr ]
  store ptr %i.cki, ptr %i.s, align 8, !tbaa !129
  %i.ckj = load ptr, ptr %111, align 8, !tbaa !719
  %.not381464 = icmp eq ptr %i.ckj, %.sroa.0.0..sroa.0.0.465.cast.pre-phi
  br i1 %.not381464, label %._crit_edge467, label %.lr.ph466

.lr.ph466:                                        ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit
  %i.ckk = trunc i64 %.sroa.7.0469 to i32
  %i.ckl = mul i64 %.sroa.7.0469, 37
  %i.ckm = and i64 %i.ckl, 4294967295
  br label %bb.gu

._crit_edge467:                                   ; preds = %_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #21
  %i.ckn = load i32, ptr %i.bgf, align 4, !tbaa !175 ; 2 uses
  %i.cko = icmp eq i32 %i.ckn, 0
  br i1 %i.cko, label %_ZN4llvm8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit, label %bb.gt

bb.gt:                                            ; preds = %._crit_edge467
  %i.ckp = load ptr, ptr %113, align 8, !tbaa !173
  %i.ckq = zext i32 %i.ckn to i64                 ; 2 uses
  %i.ckr = mul nuw nsw i64 %i.ckq, 24
  %i.cks = add nuw nsw i64 %i.ckq, 31
  %i.ckt = lshr i64 %i.cks, 3
  %i.cku = and i64 %i.ckt, 1073741820
  %i.ckv = add nuw nsw i64 %i.cku, %i.ckr
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ckp, i64 noundef %i.ckv, i64 noundef 8) #21
  br label %_ZN4llvm8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit

_ZN4llvm8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit: ; preds = %._crit_edge467, %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #21
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit

bb.gu:                                            ; preds = %.lr.ph466, %_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit
  %i.ckw = phi ptr [ %.sroa.0.0..sroa.0.0.465.cast.pre-phi, %.lr.ph466 ], [ %.sroa.0.1.i, %_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit ] ; 2 uses
  %i.ckx = load ptr, ptr %113, align 8, !tbaa !173, !noalias !769
  %i.cky = load ptr, ptr %i.bge, align 8, !tbaa !174, !noalias !769 ; 2 uses
  %i.ckz = load i32, ptr %i.bgf, align 4, !tbaa !175, !noalias !769 ; 2 uses
  %i.cla = icmp eq i32 %i.ckz, 0
  br i1 %i.cla, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.clb = add i32 %i.ckz, -1                     ; 2 uses
  %115 = ptrtoint ptr %i.ckw to i64
  %i.clc = xor i64 %115, -49064778989728563       ; 2 uses
  %i.cld = lshr i64 %i.clc, 30
  %i.cle = xor i64 %i.cld, %i.clc
  %i.clf = mul i64 %i.cle, -4658895280553007687   ; 2 uses
  %i.clg = lshr i64 %i.clf, 27
  %i.clh = xor i64 %i.clg, %i.clf
  %i.cli = mul i64 %i.clh, -7723592293110705685   ; 2 uses
  %i.clj = lshr i64 %i.cli, 31
  %i.clk = xor i64 %i.clj, %i.cli
  %i.cll = trunc i64 %i.clk to i32
  %i.clm = and i32 %i.clb, %i.cll                 ; 3 uses
  %i.cln = zext i32 %i.clm to i64                 ; 2 uses
  %i.clo = lshr i64 %i.cln, 5
  %i.clp = getelementptr inbounds nuw [4 x i8], ptr %i.cky, i64 %i.clo
  %i.clq = load i32, ptr %i.clp, align 4, !tbaa !79
  %i.clr = and i32 %i.clm, 31
  %i.cls = lshr i32 %i.clq, %i.clr
  %i.clt = trunc i32 %i.cls to i1
  br i1 %i.clt, label %.lr.ph.i.i212, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit, !prof !80

.lr.ph.i.i212:                                    ; preds = %bb.gv, %bb.gw
  %i.clu = phi i64 [ %i.clz, %bb.gw ], [ %i.cln, %bb.gv ]
  %.0143.i.i213 = phi i32 [ %i.cly, %bb.gw ], [ %i.clm, %bb.gv ]
  %i.clv = getelementptr inbounds nuw [24 x i8], ptr %i.ckx, i64 %i.clu ; 3 uses
  %.sroa.0.0.copyload.i.i214 = load ptr, ptr %i.clv, align 8, !tbaa !58
  %i.clw = icmp eq ptr %i.ckw, %.sroa.0.0.copyload.i.i214
  br i1 %i.clw, label %bb.gx, label %bb.gw, !prof !52

bb.gw:                                            ; preds = %.lr.ph.i.i212
  %i.clx = add nuw i32 %.0143.i.i213, 1
  %i.cly = and i32 %i.clx, %i.clb                 ; 3 uses
  %i.clz = zext i32 %i.cly to i64                 ; 2 uses
  %i.cma = lshr i64 %i.clz, 5
  %i.cmb = getelementptr inbounds nuw [4 x i8], ptr %i.cky, i64 %i.cma
  %i.cmc = load i32, ptr %i.cmb, align 4, !tbaa !79
  %i.cmd = and i32 %i.cly, 31
  %i.cme = lshr i32 %i.cmc, %i.cmd
  %i.cmf = trunc i32 %i.cme to i1
  br i1 %i.cmf, label %.lr.ph.i.i212, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit, !prof !81

bb.gx:                                            ; preds = %.lr.ph.i.i212
  %i.cmg = getelementptr inbounds nuw i8, ptr %i.clv, i64 8
  %.sroa.0.0.copyload.i215 = load ptr, ptr %i.cmg, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.clv, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit: ; preds = %bb.gw, %bb.gu, %bb.gv, %bb.gx
  %.sroa.0.1.i = phi ptr [ %.sroa.0.0.copyload.i215, %bb.gx ], [ null, %bb.gu ], [ null, %bb.gv ], [ null, %bb.gw ] ; 3 uses
  %.sroa.4.1.i = phi i64 [ %.sroa.4.0.copyload.i, %bb.gx ], [ 0, %bb.gu ], [ 0, %bb.gv ], [ 0, %bb.gw ] ; 7 uses
  %.sroa.1.8.extract.trunc.i = trunc i64 %.sroa.4.1.i to i32 ; 3 uses
  %.sroa.9.8.extract.shift.i = lshr i64 %.sroa.4.1.i, 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21
  %.cast.i = ptrtoint ptr %.sroa.0.1.i to i64
  store i64 %.cast.i, ptr %41, align 8, !tbaa !58
  %i.cmh = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %41) #21 ; 4 uses
  %i.cmi = getelementptr inbounds nuw i8, ptr %i.cmh, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i216 = load ptr, ptr %i.cmi, align 8, !tbaa !143
  %i.cmj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i216, i64 16
  %i.cmk = load ptr, ptr %i.cmj, align 8, !tbaa !144 ; 3 uses
  %i.cml = icmp ne ptr %i.cmk, @_ZN4mlir6detail14TypeIDResolverINS_3pdl11OperationOpEvE2idE
  %.not4.i.i.i = icmp eq ptr %i.cmh, null
  %.not.i.i.i217 = or i1 %.not4.i.i.i, %i.cml
  br i1 %.not.i.i.i217, label %"_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPN4mlir9OperationEvEES5_E4CaseIZL11visitUpwardRSt6vectorINS3_17pdl_to_pdl_interp19PositionalPredicateESaISB_EEN12_GLOBAL__N_17OpIndexERNSA_16PredicateBuilderERNS_8DenseMapINS3_5ValueEPNSA_8PositionENS_12DenseMapInfoISK_vEENS0_12DenseMapPairISK_SM_EEEERSM_jE3$_0EERS6_OT_.exit.i", label %bb.gy

bb.gy:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  store ptr %i.cmh, ptr %40, align 8
  %i.cmm = load ptr, ptr %i.s, align 8, !tbaa !129 ; 2 uses
  %i.cmn = load ptr, ptr %1, align 8, !tbaa !203, !nonnull !119, !align !204
  %i.cmo = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp13UsersPositionEvE13resolveTypeIDEvE2id acquire, align 8
  %i.cmp = icmp eq i8 %i.cmo, 0
  br i1 %i.cmp, label %bb.gz, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, !prof !124

bb.gz:                                            ; preds = %bb.gy
  %i.cmq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp13UsersPositionEvE13resolveTypeIDEvE2id) #21
  %.not.i.i.i301 = icmp eq i32 %i.cmq, 0
  br i1 %.not.i.i.i301, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.cmr = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.41, i64 49), i64 38) #21
  store ptr %i.cmr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp13UsersPositionEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp13UsersPositionEvE13resolveTypeIDEvE2id) #21
  br label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit

_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit: ; preds = %bb.gy, %bb.gz, %bb.ha
  %.sroa.01.0.copyload.i.i.i299 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp13UsersPositionEvE13resolveTypeIDEvE2id, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %i.cmm, ptr %6, align 8
  store i8 1, ptr %.sroa.2.0..sroa_idx.i.i300, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr %i.cmm, ptr %4, align 8
  store i8 1, ptr %i.bgg, align 8
  %i.cms = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %4, i64 noundef 9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.cmt = trunc i64 %i.cms to i32
  %i.cmu = xor i32 %i.cmt, -313160499
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr %6, ptr %7, align 8, !tbaa !770
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store ptr %6, ptr %8, align 8, !tbaa !770
  store ptr %5, ptr %i.bgh, align 8, !tbaa !771
  store ptr @_ZN4llvm12function_refIFPN4mlir14StorageUniquer11BaseStorageERNS2_16StorageAllocatorEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp13UsersPositionEJRPNSB_8PositionERbEEEPT_NS0_IFvSI_EEENS1_6TypeIDEDpOT0_EUlS6_E_EES4_lS6_, ptr %9, align 8, !tbaa !210
  store i64 %i.bgk, ptr %i.bgj, align 8, !tbaa !211
  %i.cmv = call noundef ptr @_ZN4mlir14StorageUniquer28getParametricStorageTypeImplENS_6TypeIDEjN4llvm12function_refIFbPKNS0_11BaseStorageEEEENS3_IFPS4_RNS0_16StorageAllocatorEEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.cmn, ptr %.sroa.01.0.copyload.i.i.i299, i32 noundef %i.cmu, ptr nonnull @_ZN4llvm12function_refIFbPKN4mlir14StorageUniquer11BaseStorageEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp13UsersPositionEJRPNSA_8PositionERbEEEPT_NS0_IFvSH_EEENS1_6TypeIDEDpOT0_EUlS5_E_EEblS5_, i64 %i.bgi, ptr noundef nonnull byval(%"class.llvm::function_ref.396") align 8 %9) #21 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.cmw = load ptr, ptr %1, align 8, !tbaa !203, !nonnull !119, !align !204
  %i.cmx = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp15ForEachPositionEvE13resolveTypeIDEvE2id acquire, align 8
  %i.cmy = icmp eq i8 %i.cmx, 0
  br i1 %i.cmy, label %bb.hb, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, !prof !124

bb.hb:                                            ; preds = %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit
  %i.cmz = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp15ForEachPositionEvE13resolveTypeIDEvE2id) #21
  %.not.i.i.i298 = icmp eq i32 %i.cmz, 0
  br i1 %.not.i.i.i298, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.cna = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.42, i64 49), i64 40) #21
  store ptr %i.cna, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp15ForEachPositionEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp15ForEachPositionEvE13resolveTypeIDEvE2id) #21
  br label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit

_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit: ; preds = %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, %bb.hb, %bb.hc
  %.sroa.01.0.copyload.i.i.i296 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp15ForEachPositionEvE13resolveTypeIDEvE2id, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  store ptr %i.cmv, ptr %11, align 8
  store i32 %i.ckk, ptr %.sroa.2.0..sroa_idx.i.i297, align 8
  %i.cnb = ptrtoint ptr %i.cmv to i64
  %i.cnc = mul i64 %i.cnb, -4658895280553007687   ; 2 uses
  %i.cnd = lshr i64 %i.cnc, 31
  %i.cne = xor i64 %i.cnd, %i.cnc
  %i.cnf = shl i64 %i.cne, 32
  %i.cng = or disjoint i64 %i.cnf, %i.ckm
  %i.cnh = mul i64 %i.cng, -4658895280553007687   ; 2 uses
  %i.cni = lshr i64 %i.cnh, 31
  %i.cnj = xor i64 %i.cni, %i.cnh
  %i.cnk = trunc i64 %i.cnj to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  store ptr %11, ptr %12, align 8, !tbaa !240
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  store ptr %11, ptr %13, align 8, !tbaa !240
  store ptr %10, ptr %i.bgl, align 8, !tbaa !772
  store ptr @_ZN4llvm12function_refIFPN4mlir14StorageUniquer11BaseStorageERNS2_16StorageAllocatorEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp15ForEachPositionEJRPNSB_8PositionERjEEEPT_NS0_IFvSI_EEENS1_6TypeIDEDpOT0_EUlS6_E_EES4_lS6_, ptr %14, align 8, !tbaa !210
  store i64 %i.bgo, ptr %i.bgn, align 8, !tbaa !211
  %i.cnl = call noundef ptr @_ZN4mlir14StorageUniquer28getParametricStorageTypeImplENS_6TypeIDEjN4llvm12function_refIFbPKNS0_11BaseStorageEEEENS3_IFPS4_RNS0_16StorageAllocatorEEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.cmw, ptr %.sroa.01.0.copyload.i.i.i296, i32 noundef %i.cnk, ptr nonnull @_ZN4llvm12function_refIFbPKN4mlir14StorageUniquer11BaseStorageEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp15ForEachPositionEJRPNSA_8PositionERjEEEPT_NS0_IFvSH_EEENS1_6TypeIDEDpOT0_EUlS5_E_EEblS5_, i64 %i.bgm, ptr noundef nonnull byval(%"class.llvm::function_ref.396") align 8 %14) #21 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %i.cnm = load ptr, ptr %1, align 8, !tbaa !203, !nonnull !119, !align !204
  %i.cnn = call noundef i32 @_ZNK4mlir17pdl_to_pdl_interp8Position17getOperationDepthEv(ptr noundef nonnull align 8 dereferenceable(20) %i.cnl) #21
  %i.cno = add i32 %i.cnn, 1                      ; 2 uses
  %i.cnp = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp17OperationPositionEvE13resolveTypeIDEvE2id acquire, align 8
  %i.cnq = icmp eq i8 %i.cnp, 0
  br i1 %i.cnq, label %bb.hd, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp17OperationPositionEJRPNS2_8PositionEjEEEPT_N4llvm12function_refIFvS8_EEEDpOT0_.exit, !prof !124

bb.hd:                                            ; preds = %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit
  %i.cnr = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp17OperationPositionEvE13resolveTypeIDEvE2id) #21
  %.not.i.i.i295 = icmp eq i32 %i.cnr, 0
  br i1 %.not.i.i.i295, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp17OperationPositionEJRPNS2_8PositionEjEEEPT_N4llvm12function_refIFvS8_EEEDpOT0_.exit, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.cns = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.39, i64 49), i64 42) #21
  store ptr %i.cns, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp17OperationPositionEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp17OperationPositionEvE13resolveTypeIDEvE2id) #21
  br label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp17OperationPositionEJRPNS2_8PositionEjEEEPT_N4llvm12function_refIFvS8_EEEDpOT0_.exit

_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp17OperationPositionEJRPNS2_8PositionEjEEEPT_N4llvm12function_refIFvS8_EEEDpOT0_.exit: ; preds = %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, %bb.hd, %bb.he
  %.sroa.01.0.copyload.i.i.i293 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp17OperationPositionEvE13resolveTypeIDEvE2id, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  store ptr %i.cnl, ptr %17, align 8
  store i32 %i.cno, ptr %.sroa.2.0..sroa_idx.i.i294, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  store ptr %i.cnl, ptr %15, align 8
  store i32 %i.cno, ptr %i.bgp, align 8
  %i.cnt = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %15, i64 noundef 12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  %i.cnu = trunc i64 %i.cnt to i32
  %i.cnv = xor i32 %i.cnu, -313160499
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  store ptr %17, ptr %18, align 8, !tbaa !240
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  store ptr %17, ptr %19, align 8, !tbaa !240
  store ptr %16, ptr %i.bgq, align 8, !tbaa !243
  store ptr @_ZN4llvm12function_refIFPN4mlir14StorageUniquer11BaseStorageERNS2_16StorageAllocatorEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp17OperationPositionEJRPNSB_8PositionEjEEEPT_NS0_IFvSH_EEENS1_6TypeIDEDpOT0_EUlS6_E_EES4_lS6_, ptr %20, align 8, !tbaa !210
  store i64 %i.bgt, ptr %i.bgs, align 8, !tbaa !211
  %i.cnw = call noundef ptr @_ZN4mlir14StorageUniquer28getParametricStorageTypeImplENS_6TypeIDEjN4llvm12function_refIFbPKNS0_11BaseStorageEEEENS3_IFPS4_RNS0_16StorageAllocatorEEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.cnm, ptr %.sroa.01.0.copyload.i.i.i293, i32 noundef %i.cnv, ptr nonnull @_ZN4llvm12function_refIFbPKN4mlir14StorageUniquer11BaseStorageEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp17OperationPositionEJRPNSA_8PositionEjEEEPT_NS0_IFvSG_EEENS1_6TypeIDEDpOT0_EUlS5_E_EEblS5_, i64 %i.bgr, ptr noundef nonnull byval(%"class.llvm::function_ref.396") align 8 %20) #21 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  %i.cnx = trunc i64 %.sroa.9.8.extract.shift.i to i1
  br i1 %i.cnx, label %bb.hi, label %bb.hf

bb.hf:                                            ; preds = %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp17OperationPositionEJRPNS2_8PositionEjEEEPT_N4llvm12function_refIFvS8_EEEDpOT0_.exit
  %i.cny = load ptr, ptr %1, align 8, !tbaa !203, !nonnull !119, !align !204
  %i.cnz = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp20OperandGroupPositionEvE13resolveTypeIDEvE2id acquire, align 8
  %i.coa = icmp eq i8 %i.cnz, 0
  br i1 %i.coa, label %bb.hg, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp20OperandGroupPositionEJRPNS2_17OperationPositionERSt8optionalIjERbEEEPT_N4llvm12function_refIFvSC_EEEDpOT0_.exit, !prof !124

bb.hg:                                            ; preds = %bb.hf
  %i.cob = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp20OperandGroupPositionEvE13resolveTypeIDEvE2id) #21
  %.not.i.i.i292 = icmp eq i32 %i.cob, 0
  br i1 %.not.i.i.i292, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp20OperandGroupPositionEJRPNS2_17OperationPositionERSt8optionalIjERbEEEPT_N4llvm12function_refIFvSC_EEEDpOT0_.exit, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.coc = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.33, i64 49), i64 45) #21
  store ptr %i.coc, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp20OperandGroupPositionEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp20OperandGroupPositionEvE13resolveTypeIDEvE2id) #21
  br label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp20OperandGroupPositionEJRPNS2_17OperationPositionERSt8optionalIjERbEEEPT_N4llvm12function_refIFvSC_EEEDpOT0_.exit

_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp20OperandGroupPositionEJRPNS2_17OperationPositionERSt8optionalIjERbEEEPT_N4llvm12function_refIFvSC_EEEDpOT0_.exit: ; preds = %bb.hf, %bb.hg, %bb.hh
  %.sroa.01.0.copyload.i.i.i290 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp20OperandGroupPositionEvE13resolveTypeIDEvE2id, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %22, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  store i8 1, ptr %23, align 8, !tbaa !245, !alias.scope !773
  store i64 0, ptr %i.bgu, align 4, !alias.scope !773
  store ptr %i.cnw, ptr %i.bgv, align 8, !tbaa !247, !alias.scope !773
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  store ptr %i.cnw, ptr %21, align 8
  store i64 -6123094709308576955, ptr %i.bgw, align 8
  store i8 1, ptr %i.bgx, align 8
  %i.cod = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %21, i64 noundef 17) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  %i.coe = trunc i64 %i.cod to i32
  %i.cof = xor i32 %i.coe, -313160499
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  store ptr %23, ptr %24, align 8, !tbaa !249
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  store ptr %23, ptr %25, align 8, !tbaa !249
  store ptr %22, ptr %i.bgy, align 8, !tbaa !251
  store ptr @_ZN4llvm12function_refIFPN4mlir14StorageUniquer11BaseStorageERNS2_16StorageAllocatorEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp20OperandGroupPositionEJRPNSB_17OperationPositionERSt8optionalIjERbEEEPT_NS0_IFvSL_EEENS1_6TypeIDEDpOT0_EUlS6_E_EES4_lS6_, ptr %26, align 8, !tbaa !210
  store i64 %i.bhb, ptr %i.bha, align 8, !tbaa !211
  %i.cog = call noundef ptr @_ZN4mlir14StorageUniquer28getParametricStorageTypeImplENS_6TypeIDEjN4llvm12function_refIFbPKNS0_11BaseStorageEEEENS3_IFPS4_RNS0_16StorageAllocatorEEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.cny, ptr %.sroa.01.0.copyload.i.i.i290, i32 noundef %i.cof, ptr nonnull @_ZN4llvm12function_refIFbPKN4mlir14StorageUniquer11BaseStorageEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp20OperandGroupPositionEJRPNSA_17OperationPositionERSt8optionalIjERbEEEPT_NS0_IFvSK_EEENS1_6TypeIDEDpOT0_EUlS5_E_EEblS5_, i64 %i.bgz, ptr noundef nonnull byval(%"class.llvm::function_ref.396") align 8 %26) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
end_hunk_0
begin_hunk_1_@_ZL18buildPredicateListN4mlir3pdl9PatternOpERNS_17pdl_to_pdl_interp16PredicateBuilderERSt6vectorINS2_19PositionalPredicateESaIS6_EERN4llvm8DenseMapINS_5ValueEPNS2_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEE:bb.a
  %i.cwd = load ptr, ptr %i.bga, align 8, !tbaa !223, !noalias !778 ; 3 uses
  %i.cwe = load i32, ptr %i.bgb, align 4, !tbaa !224, !noalias !778 ; 4 uses
  %i.cwf = icmp eq i32 %i.cwe, 0
  br i1 %i.cwf, label %.loopexit.i263, label %bb.ic

bb.ic:                                            ; preds = %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp14ResultPositionEJRPNS2_17OperationPositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit
  %i.cwg = add i32 %i.cwe, -1                     ; 2 uses
  %.sroa.04.0.copyload.i.i262 = load ptr, ptr %41, align 8, !noalias !779 ; 2 uses
  %i.cwh = ptrtoint ptr %.sroa.04.0.copyload.i.i262 to i64
  %i.cwi = xor i64 %i.cwh, -49064778989728563     ; 2 uses
  %i.cwj = lshr i64 %i.cwi, 30
  %i.cwk = xor i64 %i.cwj, %i.cwi
  %i.cwl = mul i64 %i.cwk, -4658895280553007687   ; 2 uses
  %i.cwm = lshr i64 %i.cwl, 27
  %i.cwn = xor i64 %i.cwm, %i.cwl
  %i.cwo = mul i64 %i.cwn, -7723592293110705685   ; 2 uses
  %i.cwp = lshr i64 %i.cwo, 31
  %i.cwq = xor i64 %i.cwp, %i.cwo
  %i.cwr = trunc i64 %i.cwq to i32
  %i.cws = and i32 %i.cwg, %i.cwr                 ; 3 uses
  %i.cwt = zext i32 %i.cws to i64                 ; 2 uses
  %i.cwu = getelementptr inbounds nuw [16 x i8], ptr %i.cwc, i64 %i.cwt ; 2 uses
  %i.cwv = lshr i64 %i.cwt, 5
  %i.cww = getelementptr inbounds nuw [4 x i8], ptr %i.cwd, i64 %i.cwv
  %i.cwx = load i32, ptr %i.cww, align 4, !tbaa !79, !noalias !779
  %i.cwy = and i32 %i.cws, 31
  %i.cwz = lshr i32 %i.cwx, %i.cwy
  %i.cxa = trunc i32 %i.cwz to i1
  br i1 %i.cxa, label %.lr.ph.i.i268, label %.loopexit.i263, !prof !80

.lr.ph.i.i268:                                    ; preds = %bb.ic, %bb.id
  %i.cxb = phi ptr [ %i.cxg, %bb.id ], [ %i.cwu, %bb.ic ]
  %.01926.i.i269 = phi i32 [ %i.cxe, %bb.id ], [ %i.cws, %bb.ic ]
  %.sroa.0.0.copyload.i.i270 = load ptr, ptr %i.cxb, align 8, !tbaa !58, !noalias !779
  %i.cxc = icmp eq ptr %.sroa.04.0.copyload.i.i262, %.sroa.0.0.copyload.i.i270
  br i1 %i.cxc, label %_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit, label %bb.id, !prof !52

bb.id:                                            ; preds = %.lr.ph.i.i268
  %i.cxd = add nuw i32 %.01926.i.i269, 1
  %i.cxe = and i32 %i.cxd, %i.cwg                 ; 3 uses
  %i.cxf = zext i32 %i.cxe to i64                 ; 2 uses
  %i.cxg = getelementptr inbounds nuw [16 x i8], ptr %i.cwc, i64 %i.cxf ; 2 uses
  %i.cxh = lshr i64 %i.cxf, 5
  %i.cxi = getelementptr inbounds nuw [4 x i8], ptr %i.cwd, i64 %i.cxh
  %i.cxj = load i32, ptr %i.cxi, align 4, !tbaa !79, !noalias !779
  %i.cxk = and i32 %i.cxe, 31
  %i.cxl = lshr i32 %i.cxj, %i.cxk
  %i.cxm = trunc i32 %i.cxl to i1
  br i1 %i.cxm, label %.lr.ph.i.i268, label %.loopexit.i263, !prof !81, !llvm.loop !11

.loopexit.i263:                                   ; preds = %bb.id, %bb.ic, %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp14ResultPositionEJRPNS2_17OperationPositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit
  %.lcssa30.sink.i.ph.i = phi ptr [ %i.cwu, %bb.ic ], [ null, %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp14ResultPositionEJRPNS2_17OperationPositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit ], [ %i.cxg, %bb.id ]
  %i.cxn = load i32, ptr %i.bhi, align 8, !tbaa !230, !noalias !779
  %i.cxo = shl i32 %i.cxn, 2
  %i.cxp = add i32 %i.cxo, 4
  %i.cxq = mul i32 %i.cwe, 3
  %.not.i.i264 = icmp ult i32 %i.cxp, %i.cxq
  br i1 %.not.i.i264, label %.loopexit.i263._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i_crit_edge, label %bb.ie, !prof !52

.loopexit.i263._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i_crit_edge: ; preds = %.loopexit.i263
  %.pre538 = load i64, ptr %41, align 8, !tbaa !58, !noalias !779
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i

bb.ie:                                            ; preds = %.loopexit.i263
  %i.cxr = shl i32 %i.cwe, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E4growEj(ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %i.cxr), !noalias !779
  %i.cxs = load ptr, ptr %3, align 8, !tbaa !222, !noalias !780 ; 5 uses
  %i.cxt = load ptr, ptr %i.bga, align 8, !tbaa !223, !noalias !780 ; 5 uses
  %i.cxu = load i32, ptr %i.bgb, align 4, !tbaa !224, !noalias !780 ; 2 uses
  %i.cxv = icmp ne i32 %i.cxu, 0
  call void @llvm.assume(i1 %i.cxv)
  %i.cxw = add i32 %i.cxu, -1                     ; 2 uses
  %.sroa.04.0.copyload.i = load ptr, ptr %41, align 8, !noalias !779 ; 2 uses
  %i.cxx = ptrtoint ptr %.sroa.04.0.copyload.i to i64 ; 4 uses
  %i.cxy = xor i64 %i.cxx, -49064778989728563     ; 2 uses
  %i.cxz = lshr i64 %i.cxy, 30
  %i.cya = xor i64 %i.cxz, %i.cxy
  %i.cyb = mul i64 %i.cya, -4658895280553007687   ; 2 uses
  %i.cyc = lshr i64 %i.cyb, 27
  %i.cyd = xor i64 %i.cyc, %i.cyb
  %i.cye = mul i64 %i.cyd, -7723592293110705685   ; 2 uses
  %i.cyf = lshr i64 %i.cye, 31
  %i.cyg = xor i64 %i.cyf, %i.cye
  %i.cyh = trunc i64 %i.cyg to i32
  %i.cyi = and i32 %i.cxw, %i.cyh                 ; 3 uses
  %i.cyj = zext i32 %i.cyi to i64                 ; 2 uses
  %i.cyk = getelementptr inbounds nuw [16 x i8], ptr %i.cxs, i64 %i.cyj ; 2 uses
  %i.cyl = lshr i64 %i.cyj, 5
  %i.cym = getelementptr inbounds nuw [4 x i8], ptr %i.cxt, i64 %i.cyl
  %i.cyn = load i32, ptr %i.cym, align 4, !tbaa !79, !noalias !779
  %i.cyo = and i32 %i.cyi, 31
  %i.cyp = lshr i32 %i.cyn, %i.cyo
  %i.cyq = trunc i32 %i.cyp to i1
  br i1 %i.cyq, label %.lr.ph.i303, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i, !prof !80

.lr.ph.i303:                                      ; preds = %bb.ie, %bb.if
  %i.cyr = phi ptr [ %i.cyw, %bb.if ], [ %i.cyk, %bb.ie ] ; 2 uses
  %.01926.i = phi i32 [ %i.cyu, %bb.if ], [ %i.cyi, %bb.ie ]
  %.sroa.0.0.copyload.i304 = load ptr, ptr %i.cyr, align 8, !tbaa !58, !noalias !779
  %i.cys = icmp eq ptr %.sroa.04.0.copyload.i, %.sroa.0.0.copyload.i304
  br i1 %i.cys, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i, label %bb.if, !prof !52

bb.if:                                            ; preds = %.lr.ph.i303
  %i.cyt = add nuw i32 %.01926.i, 1
  %i.cyu = and i32 %i.cyt, %i.cxw                 ; 3 uses
  %i.cyv = zext i32 %i.cyu to i64                 ; 2 uses
  %i.cyw = getelementptr inbounds nuw [16 x i8], ptr %i.cxs, i64 %i.cyv ; 2 uses
  %i.cyx = lshr i64 %i.cyv, 5
  %i.cyy = getelementptr inbounds nuw [4 x i8], ptr %i.cxt, i64 %i.cyx
  %i.cyz = load i32, ptr %i.cyy, align 4, !tbaa !79, !noalias !779
  %i.cza = and i32 %i.cyu, 31
  %i.czb = lshr i32 %i.cyz, %i.cza
  %i.czc = trunc i32 %i.czb to i1
  br i1 %i.czc, label %.lr.ph.i303, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i, !prof !81, !llvm.loop !11

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i: ; preds = %bb.if, %.lr.ph.i303, %.loopexit.i263._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i_crit_edge, %bb.ie
  %i.czd = phi i64 [ %.pre538, %.loopexit.i263._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i_crit_edge ], [ %i.cxx, %bb.ie ], [ %i.cxx, %.lr.ph.i303 ], [ %i.cxx, %bb.if ]
  %i.cze = phi ptr [ %i.cwc, %.loopexit.i263._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i_crit_edge ], [ %i.cxs, %bb.ie ], [ %i.cxs, %.lr.ph.i303 ], [ %i.cxs, %bb.if ]
  %i.czf = phi ptr [ %i.cwd, %.loopexit.i263._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i_crit_edge ], [ %i.cxt, %bb.ie ], [ %i.cxt, %.lr.ph.i303 ], [ %i.cxt, %bb.if ]
  %i.czg = phi ptr [ %.lcssa30.sink.i.ph.i, %.loopexit.i263._ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i_crit_edge ], [ %i.cyk, %bb.ie ], [ %i.cyw, %bb.if ], [ %i.cyr, %.lr.ph.i303 ] ; 3 uses
  %i.czh = ptrtoint ptr %i.czg to i64
  %i.czi = ptrtoint ptr %i.cze to i64
  %i.czj = sub i64 %i.czh, %i.czi
  %i.czk = ashr exact i64 %i.czj, 4               ; 2 uses
  %i.czl = trunc i64 %i.czk to i32
  %i.czm = and i32 %i.czl, 31
  %i.czn = shl nuw i32 1, %i.czm
  %i.czo = lshr i64 %i.czk, 5
  %i.czp = getelementptr inbounds nuw [4 x i8], ptr %i.czf, i64 %i.czo ; 2 uses
  %i.czq = load i32, ptr %i.czp, align 4, !tbaa !79, !noalias !779
  %i.czr = or i32 %i.czn, %i.czq
  store i32 %i.czr, ptr %i.czp, align 4, !tbaa !79, !noalias !779
  %i.czs = load i32, ptr %i.bhi, align 8, !tbaa !230, !noalias !779
  %i.czt = add i32 %i.czs, 1
  store i32 %i.czt, ptr %i.bhi, align 8, !tbaa !230, !noalias !779
  store i64 %i.czd, ptr %i.czg, align 8, !tbaa !58, !noalias !779
  %i.czu = getelementptr inbounds nuw i8, ptr %i.czg, i64 8
  %i.czv = load ptr, ptr %i.s, align 8, !tbaa !129, !noalias !779
  store ptr %i.czv, ptr %i.czu, align 8, !tbaa !129, !noalias !779
  br label %_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit

"_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPN4mlir9OperationEvEES5_E4CaseIZL11visitUpwardRSt6vectorINS3_17pdl_to_pdl_interp19PositionalPredicateESaISB_EEN12_GLOBAL__N_17OpIndexERNSA_16PredicateBuilderERNS_8DenseMapINS3_5ValueEPNSA_8PositionENS_12DenseMapInfoISK_vEENS0_12DenseMapPairISK_SM_EEEERSM_jE3$_1EERS6_OT_.exit.i": ; preds = %"_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPN4mlir9OperationEvEES5_E4CaseIZL11visitUpwardRSt6vectorINS3_17pdl_to_pdl_interp19PositionalPredicateESaISB_EEN12_GLOBAL__N_17OpIndexERNSA_16PredicateBuilderERNS_8DenseMapINS3_5ValueEPNSA_8PositionENS_12DenseMapInfoISK_vEENS0_12DenseMapPairISK_SM_EEEERSM_jE3$_0EERS6_OT_.exit.i"
  %.not79.i230 = icmp eq ptr %i.cmk, @_ZN4mlir6detail14TypeIDResolverINS_3pdl9ResultsOpEvE2idE
  br i1 %.not79.i230, label %bb.ig, label %_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit

bb.ig:                                            ; preds = %"_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPN4mlir9OperationEvEES5_E4CaseIZL11visitUpwardRSt6vectorINS3_17pdl_to_pdl_interp19PositionalPredicateESaISB_EEN12_GLOBAL__N_17OpIndexERNSA_16PredicateBuilderERNS_8DenseMapINS3_5ValueEPNSA_8PositionENS_12DenseMapInfoISK_vEENS0_12DenseMapPairISK_SM_EEEERSM_jE3$_1EERS6_OT_.exit.i"
  %i.czw = load ptr, ptr %i.s, align 8, !tbaa !129 ; 2 uses
  %i.czx = getelementptr inbounds nuw i8, ptr %i.czw, i64 16
  %i.czy = load i32, ptr %i.czx, align 8, !tbaa !109
  %i.czz = icmp eq i32 %i.czy, 0
  %spec.select.i.i.i3.i.i16.i = select i1 %i.czz, ptr %i.czw, ptr null ; 2 uses
  %i.daa = trunc i64 %.sroa.9.8.extract.shift.i to i1
  br i1 %i.daa, label %bb.ih, label %bb.ii

bb.ih:                                            ; preds = %bb.ig
  %i.dab = load ptr, ptr %41, align 8, !tbaa !719
  %i.dac = getelementptr inbounds nuw i8, ptr %i.dab, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i17.i = load i64, ptr %i.dac, align 8
  %i.dad = and i64 %.0.copyload.i.i.i.i.i.i.i.i17.i, -8
  %i.dae = inttoptr i64 %i.dad to ptr
  %i.daf = load ptr, ptr %i.dae, align 8, !tbaa !186
  %i.dag = getelementptr inbounds nuw i8, ptr %i.daf, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i18.i = load ptr, ptr %i.dag, align 8, !tbaa !126
  %i.dah = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i18.i, @_ZN4mlir6detail14TypeIDResolverINS_3pdl9RangeTypeEvE2idE
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.4.1.i, ptr %37, align 8
  store ptr %spec.select.i.i.i3.i.i16.i, ptr %i.d, align 8, !tbaa !234
  %i.dai = zext i1 %i.dah to i8
  store i8 %i.dai, ptr %i.e, align 1, !tbaa !235
  %i.daj = load ptr, ptr %1, align 8, !tbaa !203, !nonnull !119, !align !204
  %i.dak = call noundef ptr @_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp19ResultGroupPositionEJRPNS2_17OperationPositionERSt8optionalIjERbEEEPT_N4llvm12function_refIFvSC_EEEDpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %i.daj, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 4 dereferenceable(8) %37, ptr noundef nonnull align 1 dereferenceable(1) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %"_ZZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_jENK3$_2clENS0_3pdl9ResultsOpE.exit.i.i.i"

bb.ii:                                            ; preds = %bb.ig
  call void @llvm.lifetime.start.p0(ptr nonnull %36)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %36, align 8
  store ptr %spec.select.i.i.i3.i.i16.i, ptr %i.b, align 8, !tbaa !234
  store i8 1, ptr %i.c, align 1, !tbaa !235
  %i.dal = load ptr, ptr %1, align 8, !tbaa !203, !nonnull !119, !align !204
  %i.dam = call noundef ptr @_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp19ResultGroupPositionEJRPNS2_17OperationPositionERSt8optionalIjERbEEEPT_N4llvm12function_refIFvSC_EEEDpOT0_(ptr noundef nonnull align 8 dereferenceable(8) %i.dal, ptr null, i64 0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 4 dereferenceable(8) %36, ptr noundef nonnull align 1 dereferenceable(1) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %"_ZZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_jENK3$_2clENS0_3pdl9ResultsOpE.exit.i.i.i"

"_ZZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_jENK3$_2clENS0_3pdl9ResultsOpE.exit.i.i.i": ; preds = %bb.ii, %bb.ih
  %.sink.i.i.i.i231 = phi ptr [ %i.dam, %bb.ii ], [ %i.dak, %bb.ih ]
  store ptr %.sink.i.i.i.i231, ptr %i.s, align 8, !tbaa !129
  %i.dan = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS3_JRS6_EEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull align 8 dereferenceable(8) %i.s), !noalias !781 ; 0 uses
  br label %_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit

_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit: ; preds = %.lr.ph.i.i268, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E22findBucketForInsertionIS3_EEPSB_RKT_SF_.exit.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS3_JRPNS4_17OperationPositionEEEESt4pairIPSB_bEOT_DpOT0_.exit, %"_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPN4mlir9OperationEvEES5_E4CaseIZL11visitUpwardRSt6vectorINS3_17pdl_to_pdl_interp19PositionalPredicateESaISB_EEN12_GLOBAL__N_17OpIndexERNSA_16PredicateBuilderERNS_8DenseMapINS3_5ValueEPNSA_8PositionENS_12DenseMapInfoISK_vEENS0_12DenseMapPairISK_SM_EEEERSM_jE3$_1EERS6_OT_.exit.i", %"_ZZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_jENK3$_2clENS0_3pdl9ResultsOpE.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #21
  %i.dao = load ptr, ptr %111, align 8, !tbaa !719
  %.not381.a = icmp eq ptr %.sroa.0.1.i, %i.dao
  br i1 %.not381.a, label %._crit_edge467, label %bb.gu, !llvm.loop !681

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit: ; preds = %.lr.ph.i.i.i202, %_ZN4llvm8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #21
  %i.dap = add i64 %.sroa.7.0469, 1
  %i.daq = getelementptr inbounds nuw i8, ptr %.sroa.0318.0471, i64 16 ; 2 uses
  %.not380 = icmp eq ptr %i.daq, %.sroa.10.2
  br i1 %.not380, label %._crit_edge474, label %bb.gk
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES1_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110  ; 11 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !112
  %.not = icmp eq i32 %i.c, 21
  br i1 %.not, label %bb.b, label %"_ZZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES1_ENK3$_0clEPN4mlir17pdl_to_pdl_interp8PositionE.exit30"

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !110  ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !112
  switch i32 %i.f, label %"_ZZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES1_ENK3$_0clEPN4mlir17pdl_to_pdl_interp8PositionE.exit27" [
    i32 21, label %bb.c
    i32 20, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.0.0.copyload.i = load ptr, ptr %i.g, align 8, !tbaa !217 ; 4 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !183 ; 4 uses
  %.idx1.i = shl nuw nsw i64 %.sroa.2.0.copyload.i, 3 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %.idx1.i ; 2 uses
  %i.i = lshr i64 %.sroa.2.0.copyload.i, 2        ; 2 uses
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.c
  %i.j = and i64 %.idx1.i, 9223372036854775776
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %.sroa.0.0.copyload.i, i64 %i.j
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.thread.i.i.i.i.i.i", %.lr.ph.preheader.i.i.i.i.i.i
  %.069.i.i.i.i.i.i = phi i64 [ %i.am, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.thread.i.i.i.i.i.i" ], [ %i.i, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.02968.i.i.i.i.i.i = phi ptr [ %i.al, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.thread.i.i.i.i.i.i" ], [ %.sroa.0.0.copyload.i, %.lr.ph.preheader.i.i.i.i.i.i ] ; 9 uses
  %.029.val39.i.i.i.i.i.i = load ptr, ptr %.02968.i.i.i.i.i.i, align 8, !tbaa !129 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.029.val39.i.i.i.i.i.i, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !109
  %i.m = icmp ne i32 %i.l, 4
  %.not1.i.i.i.i.i.i.i.i = icmp eq ptr %.029.val39.i.i.i.i.i.i, null
  %.not.i.i.i.i.i.i.i.i = or i1 %.not1.i.i.i.i.i.i.i.i, %i.m
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.029.val39.i.i.i.i.i.i, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !784
  %i.p = icmp eq ptr %i.o, %i.b
  br i1 %i.p, label %.loopexit, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.02968.i.i.i.i.i.i, i64 8
  %.val37.i.i.i.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !129 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i.i, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !109
  %i.t = icmp ne i32 %i.s, 4
  %.not1.i.i40.i.i.i.i.i.i = icmp eq ptr %.val37.i.i.i.i.i.i, null
  %.not.i.i41.i.i.i.i.i.i = or i1 %.not1.i.i40.i.i.i.i.i.i, %i.t
  br i1 %.not.i.i41.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit42.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit42.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit42.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit.thread.i.i.i.i.i.i"
  %i.u = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i.i, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !784
  %i.w = icmp eq ptr %i.v, %i.b
  br i1 %i.w, label %.loopexit.loopexit.split.loop.exit66, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit42.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit42.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit42.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit.thread.i.i.i.i.i.i"
  %i.x = getelementptr inbounds nuw i8, ptr %.02968.i.i.i.i.i.i, i64 16
  %.val35.i.i.i.i.i.i = load ptr, ptr %i.x, align 8, !tbaa !129 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.i, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !109
  %i.aa = icmp ne i32 %i.z, 4
  %.not1.i.i43.i.i.i.i.i.i = icmp eq ptr %.val35.i.i.i.i.i.i, null
  %.not.i.i44.i.i.i.i.i.i = or i1 %.not1.i.i43.i.i.i.i.i.i, %i.aa
  br i1 %.not.i.i44.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit45.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit45.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit45.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit42.thread.i.i.i.i.i.i"
  %i.ab = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.i, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !784
  %i.ad = icmp eq ptr %i.ac, %i.b
  br i1 %i.ad, label %.loopexit.loopexit.split.loop.exit64, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit45.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit45.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit45.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit42.thread.i.i.i.i.i.i"
  %i.ae = getelementptr inbounds nuw i8, ptr %.02968.i.i.i.i.i.i, i64 24
  %.val33.i.i.i.i.i.i = load ptr, ptr %i.ae, align 8, !tbaa !129 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val33.i.i.i.i.i.i, i64 16
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !109
  %i.ah = icmp ne i32 %i.ag, 4
  %.not1.i.i46.i.i.i.i.i.i = icmp eq ptr %.val33.i.i.i.i.i.i, null
  %.not.i.i47.i.i.i.i.i.i = or i1 %.not1.i.i46.i.i.i.i.i.i, %i.ah
  br i1 %.not.i.i47.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit45.thread.i.i.i.i.i.i"
  %i.ai = getelementptr inbounds nuw i8, ptr %.val33.i.i.i.i.i.i, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !784
  %i.ak = icmp eq ptr %i.aj, %i.b
  br i1 %i.ak, label %.loopexit.loopexit.split.loop.exit, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit45.thread.i.i.i.i.i.i"
  %i.al = getelementptr inbounds nuw i8, ptr %.02968.i.i.i.i.i.i, i64 32
  %i.am = add nsw i64 %.069.i.i.i.i.i.i, -1
  %i.an = icmp sgt i64 %.069.i.i.i.i.i.i, 1
  br i1 %i.an, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !782

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.thread.i.i.i.i.i.i"
  %i.ao = and i64 %.sroa.2.0.copyload.i, 3
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.c
  %.pre-phi75.i.i.i.i.i.i = phi i64 [ %i.ao, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.sroa.2.0.copyload.i, %bb.c ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i, %bb.c ] ; 5 uses
  switch i64 %.pre-phi75.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit57.thread.i.i.i.i.i.i" [
    i64 3, label %bb.d
    i64 2, label %bb.e
    i64 1, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i = load ptr, ptr %.029.lcssa.i.i.i.i.i.i, align 8, !tbaa !129 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i.i, i64 16
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !109
  %i.ar = icmp ne i32 %i.aq, 4
  %.not1.i.i49.i.i.i.i.i.i = icmp eq ptr %.029.val.i.i.i.i.i.i, null
  %.not.i.i50.i.i.i.i.i.i = or i1 %.not1.i.i49.i.i.i.i.i.i, %i.ar
  br i1 %.not.i.i50.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit51.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit51.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit51.i.i.i.i.i.i": ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i.i, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !784
  %i.au = icmp eq ptr %i.at, %i.b
  br i1 %i.au, label %.loopexit, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit51.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit51.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit51.i.i.i.i.i.i", %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 8
  br label %bb.e

bb.e:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit51.thread.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.av, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit51.thread.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i.i, align 8, !tbaa !129 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i.i, i64 16
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !109
  %i.ay = icmp ne i32 %i.ax, 4
  %.not1.i.i52.i.i.i.i.i.i = icmp eq ptr %.1.val.i.i.i.i.i.i, null
  %.not.i.i53.i.i.i.i.i.i = or i1 %.not1.i.i52.i.i.i.i.i.i, %i.ay
  br i1 %.not.i.i53.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit54.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit54.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit54.i.i.i.i.i.i": ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i.i, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !784
  %i.bb = icmp eq ptr %i.ba, %i.b
  br i1 %i.bb, label %.loopexit, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit54.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit54.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit54.i.i.i.i.i.i", %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 8
  br label %bb.f

bb.f:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit54.thread.i.i.i.i.i.i", %._crit_edge.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.bc, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit54.thread.i.i.i.i.i.i" ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i.i, align 8, !tbaa !129 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.2.val.i.i.i.i.i.i, i64 16
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !109
  %i.bf = icmp ne i32 %i.be, 4
  %.not1.i.i55.i.i.i.i.i.i = icmp eq ptr %.2.val.i.i.i.i.i.i, null
  %.not.i.i56.i.i.i.i.i.i = or i1 %.not1.i.i55.i.i.i.i.i.i, %i.bf
  br i1 %.not.i.i56.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit57.thread.i.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit57.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit57.i.i.i.i.i.i": ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %.2.val.i.i.i.i.i.i, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !784
  %i.bi = icmp eq ptr %i.bh, %i.b
  br i1 %i.bi, label %.loopexit, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit57.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit57.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit57.i.i.i.i.i.i", %bb.f, %._crit_edge.i.i.i.i.i.i
  br label %.loopexit

.loopexit.loopexit.split.loop.exit:               ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit48.i.i.i.i.i.i"
  %i.bj = getelementptr inbounds nuw i8, ptr %.02968.i.i.i.i.i.i, i64 24
  br label %.loopexit

.loopexit.loopexit.split.loop.exit64:             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL9dependsOnPN12_GLOBAL__N_116OrderedPredicateES4_E3$_0EclIPKPN4mlir17pdl_to_pdl_interp8PositionEEEbT_.exit45.i.i.i.i.i.i"
  %i.bk = getelementptr inbounds nuw i8, ptr %.02968.i.i.i.i.i.i, i64 16
  br label %.loopexit
end_hunk_1
