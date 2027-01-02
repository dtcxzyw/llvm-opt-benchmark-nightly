Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PredicateTree?download=true
inline.NumInlined: 6129
inline.NumDeleted: 3458
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZL18buildPredicateListN4mlir3pdl9PatternOpERNS_17pdl_to_pdl_interp16PredicateBuilderERSt6vectorINS2_19PositionalPredicateESaIS6_EERN4llvm8DenseMapINS_5ValueEPNS2_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEE:bb.a
  br label %bb.ge

bb.ge:                                            ; preds = %.lr.ph182, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit
  %.0.i7 = phi i32 [ %i.cdm, %.lr.ph182 ], [ %i.cee, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit ] ; 3 uses
  %i.cdo = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i7, i1 true)
  %i.cdp = or disjoint i32 %i.cdo, %i.cdn
  %i.cdq = zext i32 %i.cdp to i64
  %i.cdr = getelementptr inbounds nuw [32 x i8], ptr %.val4, i64 %i.cdq ; 2 uses
  %i.cds = getelementptr inbounds nuw i8, ptr %i.cdr, i64 28
  %i.cdt = load i32, ptr %i.cds, align 4, !tbaa !176 ; 2 uses
  %i.cdu = icmp eq i32 %i.cdt, 0
  br i1 %i.cdu, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.cdv = getelementptr inbounds nuw i8, ptr %i.cdr, i64 8
  %i.cdw = load ptr, ptr %i.cdv, align 8, !tbaa !174
  %i.cdx = zext i32 %i.cdt to i64                 ; 2 uses
  %i.cdy = mul nuw nsw i64 %i.cdx, 24
  %i.cdz = add nuw nsw i64 %i.cdx, 31
  %i.cea = lshr i64 %i.cdz, 3
  %i.ceb = and i64 %i.cea, 1073741820
  %i.cec = add nuw nsw i64 %i.ceb, %i.cdy
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cdw, i64 noundef %i.cec, i64 noundef 8) #21
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit

_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit: ; preds = %bb.gf, %bb.ge
  %i.ced = add i32 %.0.i7, -1
  %i.cee = and i32 %i.ced, %.0.i7                 ; 2 uses
  %.not11.i = icmp eq i32 %i.cee, 0
  br i1 %.not11.i, label %._crit_edge184, label %bb.ge, !llvm.loop !12

._crit_edge184:                                   ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit, %.lr.ph11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i183 = icmp eq i64 %indvars.iv.next, %i.cdk
  br i1 %.not.i183, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit, label %.lr.ph11, !llvm.loop !13

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit: ; preds = %._crit_edge184
  %i.cef = shl nuw nsw i64 %i.cdi, 5
  %i.ceg = lshr i64 %i.cdj, 3
  %i.ceh = and i64 %i.ceg, 1073741820
  %i.cei = add nuw nsw i64 %i.ceh, %i.cef
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %.val4, i64 noundef %i.cei, i64 noundef 8) #21
  br label %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit

_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit, %_ZNSt6vectorISt4pairIN4mlir5ValueES2_ESaIS3_EED2Ev.exit181
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #21
  %i.cej = load i32, ptr %i.awz, align 4, !tbaa !193 ; 2 uses
  %i.cek = icmp eq i32 %i.cej, 0
  br i1 %i.cek, label %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit199, label %.lr.ph7.preheader.i.i185

.lr.ph7.preheader.i.i185:                         ; preds = %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit
  %i.cel = load ptr, ptr %102, align 8, !tbaa !191
  %i.cem = load ptr, ptr %i.awx, align 8, !tbaa !192
  %i.cen = zext i32 %i.cej to i64
  %i.ceo = add nuw nsw i64 %i.cen, 31
  %i.cep = lshr i64 %i.ceo, 5
  br label %.lr.ph7.i.i186

.lr.ph7.i.i186:                                   ; preds = %._crit_edge.i.i194, %.lr.ph7.preheader.i.i185
  %indvars.iv.i.i187 = phi i64 [ 0, %.lr.ph7.preheader.i.i185 ], [ %indvars.iv.next.i.i195, %._crit_edge.i.i194 ] ; 3 uses
  %i.ceq = getelementptr inbounds nuw [4 x i8], ptr %i.cem, i64 %indvars.iv.i.i187
  %i.cer = load i32, ptr %i.ceq, align 4, !tbaa !80 ; 2 uses
  %.not11.i2.i.i188 = icmp eq i32 %i.cer, 0
  br i1 %.not11.i2.i.i188, label %._crit_edge.i.i194, label %.lr.ph.i.i189

.lr.ph.i.i189:                                    ; preds = %.lr.ph7.i.i186
  %indvars.iv.tr.i.i190 = trunc nuw i64 %indvars.iv.i.i187 to i32
  %i.ces = shl nuw i32 %indvars.iv.tr.i.i190, 5
  br label %bb.gg

bb.gg:                                            ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i192, %.lr.ph.i.i189
  %.0.i3.i.i191 = phi i32 [ %i.cer, %.lr.ph.i.i189 ], [ %i.cfj, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i192 ] ; 3 uses
  %i.cet = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i191, i1 true)
  %i.ceu = or disjoint i32 %i.cet, %i.ces
  %i.cev = zext i32 %i.ceu to i64
  %i.cew = getelementptr inbounds nuw [32 x i8], ptr %i.cel, i64 %i.cev ; 2 uses
  %i.cex = getelementptr inbounds nuw i8, ptr %i.cew, i64 28
  %i.cey = load i32, ptr %i.cex, align 4, !tbaa !199 ; 2 uses
  %i.cez = icmp eq i32 %i.cey, 0
  br i1 %i.cez, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i192, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.cfa = getelementptr inbounds nuw i8, ptr %i.cew, i64 8
  %i.cfb = load ptr, ptr %i.cfa, align 8, !tbaa !197
  %i.cfc = zext i32 %i.cey to i64                 ; 2 uses
  %i.cfd = mul nuw nsw i64 %i.cfc, 24
  %i.cfe = add nuw nsw i64 %i.cfc, 31
  %i.cff = lshr i64 %i.cfe, 3
  %i.cfg = and i64 %i.cff, 1073741820
  %i.cfh = add nuw nsw i64 %i.cfg, %i.cfd
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cfb, i64 noundef %i.cfh, i64 noundef 8) #21
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i192

_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i192: ; preds = %bb.gh, %bb.gg
  %i.cfi = add i32 %.0.i3.i.i191, -1
  %i.cfj = and i32 %i.cfi, %.0.i3.i.i191          ; 2 uses
  %.not11.i.i.i193 = icmp eq i32 %i.cfj, 0
  br i1 %.not11.i.i.i193, label %._crit_edge.i.i194, label %bb.gg, !llvm.loop !8

._crit_edge.i.i194:                               ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEvENKUljE_clEj.exit.i.i192, %.lr.ph7.i.i186
  %indvars.iv.next.i.i195 = add nuw nsw i64 %indvars.iv.i.i187, 1 ; 2 uses
  %.not.i.i.i196 = icmp eq i64 %indvars.iv.next.i.i195, %i.cep
  br i1 %.not.i.i.i196, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i197, label %.lr.ph7.i.i186, !llvm.loop !9

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i197: ; preds = %._crit_edge.i.i194
  %.pr.i198 = load i32, ptr %i.awz, align 4, !tbaa !193 ; 2 uses
  %i.cfk = icmp eq i32 %.pr.i198, 0
  br i1 %i.cfk, label %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit199, label %bb.gi

bb.gi:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i197
  %i.cfl = load ptr, ptr %102, align 8, !tbaa !191
  %i.cfm = zext i32 %.pr.i198 to i64              ; 2 uses
  %i.cfn = shl nuw nsw i64 %i.cfm, 5
  %i.cfo = add nuw nsw i64 %i.cfm, 31
  %i.cfp = lshr i64 %i.cfo, 3
  %i.cfq = and i64 %i.cfp, 1073741820
  %i.cfr = add nuw nsw i64 %i.cfq, %i.cfn
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cfl, i64 noundef %i.cfr, i64 noundef 8) #21
  br label %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit199

_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit199: ; preds = %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E10destroyAllEv.exit.i197, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #21
  %i.cfs = load ptr, ptr %101, align 8, !tbaa !28 ; 2 uses
  %i.cft = icmp eq ptr %i.cfs, %i.lp
  br i1 %i.cft, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.gj

bb.gj:                                            ; preds = %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit199
  call void @free(ptr noundef %i.cfs) #21
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %bb.gj, %_ZN4llvm8DenseMapIN4mlir5ValueENS0_IS2_NS1_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEES6_NS8_IS2_SA_EEED2Ev.exit199
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #21
  ret ptr %.sroa.0346.2

bb.gk:                                            ; preds = %.lr.ph477, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit
  %.sroa.0316.0475 = phi ptr [ %.sroa.0361.2, %.lr.ph477 ], [ %i.daq, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit ] ; 3 uses
  %.sroa.7.0474 = phi i64 [ 0, %.lr.ph477 ], [ %i.dap, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #21
  %i.cfu = load i64, ptr %.sroa.0316.0475, align 8, !tbaa !59 ; 3 uses
  store i64 %i.cfu, ptr %111, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #21
  %i.cfv = getelementptr inbounds nuw i8, ptr %.sroa.0316.0475, i64 8
  %i.cfw = load i64, ptr %i.cfv, align 8, !tbaa !59
  store i64 %i.cfw, ptr %112, align 8, !tbaa !59
  %i.cfx = load ptr, ptr %3, align 8, !tbaa !223, !noalias !766
  %i.cfy = load ptr, ptr %i.bga, align 8, !tbaa !224, !noalias !766 ; 2 uses
  %i.cfz = load i32, ptr %i.bgb, align 4, !tbaa !225, !noalias !766 ; 2 uses
  %i.cga = icmp eq i32 %i.cfz, 0
  %i.cgb = inttoptr i64 %i.cfu to ptr
  br i1 %i.cga, label %.loopexit386, label %bb.gl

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
  %i.cgr = load i32, ptr %i.cgq, align 4, !tbaa !80
  %i.cgs = and i32 %i.cgn, 31
  %i.cgt = lshr i32 %i.cgr, %i.cgs
  %i.cgu = trunc i32 %i.cgt to i1
  br i1 %i.cgu, label %.lr.ph201, label %.loopexit386, !prof !81

.lr.ph201:                                        ; preds = %bb.gl, %bb.gm
  %i.cgv = phi i64 [ %i.cha, %bb.gm ], [ %i.cgo, %bb.gl ]
  %.01419 = phi i32 [ %i.cgz, %bb.gm ], [ %i.cgn, %bb.gl ]
  %i.cgw = getelementptr inbounds nuw [16 x i8], ptr %i.cfx, i64 %i.cgv
  %.sroa.0.0.copyload200 = load ptr, ptr %i.cgw, align 8, !tbaa !59
  %i.cgx = icmp eq ptr %.sroa.0.0.copyload200, %i.cgb
  br i1 %i.cgx, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit, label %bb.gm, !prof !55

bb.gm:                                            ; preds = %.lr.ph201
  %i.cgy = add nuw i32 %.01419, 1
  %i.cgz = and i32 %i.cgy, %i.cgc                 ; 3 uses
  %i.cha = zext i32 %i.cgz to i64                 ; 2 uses
  %i.chb = lshr i64 %i.cha, 5
  %i.chc = getelementptr inbounds nuw [4 x i8], ptr %i.cfy, i64 %i.chb
  %i.chd = load i32, ptr %i.chc, align 4, !tbaa !80
  %i.che = and i32 %i.cgz, 31
  %i.chf = lshr i32 %i.chd, %i.che
  %i.chg = trunc i32 %i.chf to i1
  br i1 %i.chg, label %.lr.ph201, label %.loopexit386, !prof !82

.loopexit386:                                     ; preds = %bb.gm, %bb.gk, %bb.gl
  %i.chh = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_NS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %102, ptr noundef nonnull align 8 dereferenceable(8) %111)
  %.fca.0.extract203 = extractvalue { ptr, i8 } %i.chh, 0
  %i.chi = getelementptr inbounds nuw i8, ptr %.fca.0.extract203, i64 8
  %i.chj = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS2_17pdl_to_pdl_interp17RootOrderingEntryENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.chi, ptr noundef nonnull align 8 dereferenceable(8) %112)
  %.fca.0.extract204 = extractvalue { ptr, i8 } %i.chj, 0
  %i.chk = getelementptr inbounds nuw i8, ptr %.fca.0.extract204, i64 16
  %i.chl = load i64, ptr %i.chk, align 8, !tbaa !59 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #21
  %.val = load ptr, ptr %111, align 8             ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !767)
  %i.chm = load ptr, ptr %103, align 8, !tbaa !166, !noalias !768
  %i.chn = load ptr, ptr %i.bgc, align 8, !tbaa !167, !noalias !768 ; 2 uses
  %i.cho = load i32, ptr %i.bgd, align 4, !tbaa !168, !noalias !768 ; 2 uses
  %i.chp = icmp eq i32 %i.cho, 0
  br i1 %i.chp, label %.loopexit.i205, label %bb.gn

bb.gn:                                            ; preds = %.loopexit386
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
  %i.cig = load i32, ptr %i.cif, align 4, !tbaa !80, !noalias !767
  %i.cih = and i32 %i.cic, 31
  %i.cii = lshr i32 %i.cig, %i.cih
  %i.cij = trunc i32 %i.cii to i1
  br i1 %i.cij, label %.lr.ph.i206, label %.loopexit.i205, !prof !81

.lr.ph.i206:                                      ; preds = %bb.gn, %bb.go
  %i.cik = phi i64 [ %i.cip, %bb.go ], [ %i.cid, %bb.gn ]
  %.0143.i = phi i32 [ %i.cio, %bb.go ], [ %i.cic, %bb.gn ]
  %i.cil = getelementptr inbounds nuw [32 x i8], ptr %i.chm, i64 %i.cik ; 2 uses
  %.sroa.0.0.copyload.i207 = load ptr, ptr %i.cil, align 8, !tbaa !59, !noalias !767
  %i.cim = icmp eq ptr %.val, %.sroa.0.0.copyload.i207
  br i1 %i.cim, label %bb.gp, label %bb.go, !prof !55

bb.go:                                            ; preds = %.lr.ph.i206
  %i.cin = add nuw i32 %.0143.i, 1
  %i.cio = and i32 %i.cin, %i.chq                 ; 3 uses
  %i.cip = zext i32 %i.cio to i64                 ; 2 uses
  %i.ciq = lshr i64 %i.cip, 5
  %i.cir = getelementptr inbounds nuw [4 x i8], ptr %i.chn, i64 %i.ciq
  %i.cis = load i32, ptr %i.cir, align 4, !tbaa !80, !noalias !767
  %i.cit = and i32 %i.cio, 31
  %i.ciu = lshr i32 %i.cis, %i.cit
  %i.civ = trunc i32 %i.ciu to i1
  br i1 %i.civ, label %.lr.ph.i206, label %.loopexit.i205, !prof !82

bb.gp:                                            ; preds = %.lr.ph.i206
  %i.ciw = getelementptr inbounds nuw i8, ptr %i.cil, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %113, i8 0, i64 24, i1 false), !tbaa !52, !alias.scope !767
  call fastcc void @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E8copyFromERKSB_(ptr noundef nonnull align 8 dereferenceable(24) %113, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ciw)
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit

.loopexit.i205:                                   ; preds = %bb.go, %bb.gn, %.loopexit386
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %113, i8 0, i64 24, i1 false), !tbaa !52, !alias.scope !767
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit: ; preds = %bb.gp, %.loopexit.i205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #21
  %i.cix = load ptr, ptr %3, align 8, !tbaa !223, !noalias !769
  %i.ciy = load ptr, ptr %i.bga, align 8, !tbaa !224, !noalias !769 ; 2 uses
  %i.ciz = load i32, ptr %i.bgb, align 4, !tbaa !225, !noalias !769 ; 2 uses
  %i.cja = icmp eq i32 %i.ciz, 0
  br i1 %i.cja, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit._ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211_crit_edge, label %bb.gq

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit._ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211_crit_edge: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit
  %.pre546 = inttoptr i64 %i.chl to ptr
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211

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
  %i.cjq = load i32, ptr %i.cjp, align 4, !tbaa !80
  %i.cjr = and i32 %i.cjm, 31
  %i.cjs = lshr i32 %i.cjq, %i.cjr
  %i.cjt = trunc i32 %i.cjs to i1
  br i1 %i.cjt, label %.lr.ph.i209, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211, !prof !81

.lr.ph.i209:                                      ; preds = %bb.gq, %bb.gr
  %i.cju = phi i64 [ %i.cjz, %bb.gr ], [ %i.cjn, %bb.gq ]
  %.01419.i = phi i32 [ %i.cjy, %bb.gr ], [ %i.cjm, %bb.gq ]
  %i.cjv = getelementptr inbounds nuw [16 x i8], ptr %i.cix, i64 %i.cju ; 2 uses
  %.sroa.0.0.copyload.i208 = load ptr, ptr %i.cjv, align 8, !tbaa !59
  %i.cjw = icmp eq ptr %.sroa.0.0.copyload.i208, %114
  br i1 %i.cjw, label %bb.gs, label %bb.gr, !prof !55

bb.gr:                                            ; preds = %.lr.ph.i209
  %i.cjx = add nuw i32 %.01419.i, 1
  %i.cjy = and i32 %i.cjx, %i.cjb                 ; 3 uses
  %i.cjz = zext i32 %i.cjy to i64                 ; 2 uses
  %i.cka = lshr i64 %i.cjz, 5
  %i.ckb = getelementptr inbounds nuw [4 x i8], ptr %i.ciy, i64 %i.cka
  %i.ckc = load i32, ptr %i.ckb, align 4, !tbaa !80
  %i.ckd = and i32 %i.cjy, 31
  %i.cke = lshr i32 %i.ckc, %i.ckd
  %i.ckf = trunc i32 %i.cke to i1
  br i1 %i.ckf, label %.lr.ph.i209, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211, !prof !82

bb.gs:                                            ; preds = %.lr.ph.i209
  %i.ckg = getelementptr inbounds nuw i8, ptr %i.cjv, i64 8
  %i.ckh = load ptr, ptr %i.ckg, align 8, !tbaa !130
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211: ; preds = %bb.gr, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit._ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211_crit_edge, %bb.gs, %bb.gq
  %.pre-phi547 = phi ptr [ %.pre546, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit._ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211_crit_edge ], [ %114, %bb.gq ], [ %114, %bb.gs ], [ %114, %bb.gr ] ; 2 uses
  %i.cki = phi ptr [ null, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueENS1_IS3_N12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES7_NS9_IS3_SB_EEEES3_SB_S7_SC_E6lookupERKS3_.exit._ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211_crit_edge ], [ null, %bb.gq ], [ %i.ckh, %bb.gs ], [ null, %bb.gr ]
  store ptr %i.cki, ptr %i.s, align 8, !tbaa !130
  %i.ckj = load ptr, ptr %111, align 8, !tbaa !719
  %.not380469 = icmp eq ptr %i.ckj, %.pre-phi547
  br i1 %.not380469, label %._crit_edge472, label %.lr.ph471

.lr.ph471:                                        ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211
  %i.ckk = trunc i64 %.sroa.7.0474 to i32
  %i.ckl = mul i64 %.sroa.7.0474, 37
  %i.ckm = and i64 %i.ckl, 4294967295
  br label %bb.gu

._crit_edge472:                                   ; preds = %_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E6lookupERKS3_.exit211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #21
  %i.ckn = load i32, ptr %i.bgf, align 4, !tbaa !176 ; 2 uses
  %i.cko = icmp eq i32 %i.ckn, 0
  br i1 %i.cko, label %_ZN4llvm8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit, label %bb.gt

bb.gt:                                            ; preds = %._crit_edge472
  %i.ckp = load ptr, ptr %113, align 8, !tbaa !174
  %i.ckq = zext i32 %i.ckn to i64                 ; 2 uses
  %i.ckr = mul nuw nsw i64 %i.ckq, 24
  %i.cks = add nuw nsw i64 %i.ckq, 31
  %i.ckt = lshr i64 %i.cks, 3
  %i.cku = and i64 %i.ckt, 1073741820
  %i.ckv = add nuw nsw i64 %i.cku, %i.ckr
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ckp, i64 noundef %i.ckv, i64 noundef 8) #21
  br label %_ZN4llvm8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit

_ZN4llvm8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev.exit: ; preds = %bb.gt, %._crit_edge472
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #21
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEPNS2_17pdl_to_pdl_interp8PositionENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5countERKS3_.exit

bb.gu:                                            ; preds = %.lr.ph471, %_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit
  %storemerge470 = phi ptr [ %.pre-phi547, %.lr.ph471 ], [ %.sroa.0.1, %_ZL11visitUpwardRSt6vectorIN4mlir17pdl_to_pdl_interp19PositionalPredicateESaIS2_EEN12_GLOBAL__N_17OpIndexERNS1_16PredicateBuilderERN4llvm8DenseMapINS0_5ValueEPNS1_8PositionENSA_12DenseMapInfoISC_vEENSA_6detail12DenseMapPairISC_SE_EEEERSE_j.exit ] ; 2 uses
  %i.ckw = load ptr, ptr %113, align 8, !tbaa !174, !noalias !770
  %i.ckx = load ptr, ptr %i.bge, align 8, !tbaa !175, !noalias !770 ; 2 uses
  %i.cky = load i32, ptr %i.bgf, align 4, !tbaa !176, !noalias !770 ; 2 uses
  %i.ckz = icmp eq i32 %i.cky, 0
  br i1 %i.ckz, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.cla = add i32 %i.cky, -1                     ; 2 uses
  %i.clb = ptrtoint ptr %storemerge470 to i64
  %i.clc = xor i64 %i.clb, -49064778989728563     ; 2 uses
  %i.cld = lshr i64 %i.clc, 30
  %i.cle = xor i64 %i.cld, %i.clc
  %i.clf = mul i64 %i.cle, -4658895280553007687   ; 2 uses
  %i.clg = lshr i64 %i.clf, 27
  %i.clh = xor i64 %i.clg, %i.clf
  %i.cli = mul i64 %i.clh, -7723592293110705685   ; 2 uses
  %i.clj = lshr i64 %i.cli, 31
  %i.clk = xor i64 %i.clj, %i.cli
  %i.cll = trunc i64 %i.clk to i32
  %i.clm = and i32 %i.cla, %i.cll                 ; 3 uses
  %i.cln = zext i32 %i.clm to i64                 ; 2 uses
  %i.clo = lshr i64 %i.cln, 5
  %i.clp = getelementptr inbounds nuw [4 x i8], ptr %i.ckx, i64 %i.clo
  %i.clq = load i32, ptr %i.clp, align 4, !tbaa !80
  %i.clr = and i32 %i.clm, 31
  %i.cls = lshr i32 %i.clq, %i.clr
  %i.clt = trunc i32 %i.cls to i1
  br i1 %i.clt, label %.lr.ph213, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit, !prof !81

.lr.ph213:                                        ; preds = %bb.gv, %bb.gw
  %i.clu = phi i64 [ %i.clz, %bb.gw ], [ %i.cln, %bb.gv ]
  %.0143 = phi i32 [ %i.cly, %bb.gw ], [ %i.clm, %bb.gv ]
  %i.clv = getelementptr inbounds nuw [24 x i8], ptr %i.ckw, i64 %i.clu ; 3 uses
  %.sroa.0.0.copyload212 = load ptr, ptr %i.clv, align 8, !tbaa !59
  %i.clw = icmp eq ptr %storemerge470, %.sroa.0.0.copyload212
  br i1 %i.clw, label %bb.gx, label %bb.gw, !prof !55

bb.gw:                                            ; preds = %.lr.ph213
  %i.clx = add nuw i32 %.0143, 1
  %i.cly = and i32 %i.clx, %i.cla                 ; 3 uses
  %i.clz = zext i32 %i.cly to i64                 ; 2 uses
  %i.cma = lshr i64 %i.clz, 5
  %i.cmb = getelementptr inbounds nuw [4 x i8], ptr %i.ckx, i64 %i.cma
  %i.cmc = load i32, ptr %i.cmb, align 4, !tbaa !80
  %i.cmd = and i32 %i.cly, 31
  %i.cme = lshr i32 %i.cmc, %i.cmd
  %i.cmf = trunc i32 %i.cme to i1
  br i1 %i.cmf, label %.lr.ph213, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit, !prof !82

bb.gx:                                            ; preds = %.lr.ph213
  %i.cmg = getelementptr inbounds nuw i8, ptr %i.clv, i64 8
  %.sroa.0.0.copyload1214 = load ptr, ptr %i.cmg, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.clv, i64 16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit

_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit: ; preds = %bb.gw, %bb.gx, %bb.gu, %bb.gv
  %.sroa.0.1 = phi ptr [ %.sroa.0.0.copyload1214, %bb.gx ], [ null, %bb.gu ], [ null, %bb.gv ], [ null, %bb.gw ] ; 3 uses
  %.sroa.4.1 = phi i64 [ %.sroa.4.0.copyload, %bb.gx ], [ 0, %bb.gu ], [ 0, %bb.gv ], [ 0, %bb.gw ] ; 7 uses
  %.sroa.1.8.extract.trunc = trunc i64 %.sroa.4.1 to i32 ; 3 uses
  %.sroa.9.8.extract.shift = lshr i64 %.sroa.4.1, 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #21
  %.cast = ptrtoint ptr %.sroa.0.1 to i64
  store i64 %.cast, ptr %41, align 8, !tbaa !59
  %i.cmh = call noundef ptr @_ZNK4mlir5Value13getDefiningOpEv(ptr noundef nonnull align 8 dereferenceable(8) %41) #21 ; 4 uses
  %i.cmi = getelementptr inbounds nuw i8, ptr %i.cmh, i64 48
  %.sroa.0.0.copyload.i.i216 = load ptr, ptr %i.cmi, align 8, !tbaa !144
  %i.cmj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i216, i64 16
  %i.cmk = load ptr, ptr %i.cmj, align 8, !tbaa !145 ; 3 uses
  %i.cml = icmp ne ptr %i.cmk, @_ZN4mlir6detail14TypeIDResolverINS_3pdl11OperationOpEvE2idE
  %.not5217 = icmp eq ptr %i.cmh, null
  %.not218 = or i1 %.not5217, %i.cml
  br i1 %.not218, label %"_ZN4llvm6detail14TypeSwitchBaseINS_10TypeSwitchIPN4mlir9OperationEvEES5_E4CaseIZL11visitUpwardRSt6vectorINS3_17pdl_to_pdl_interp19PositionalPredicateESaISB_EEN12_GLOBAL__N_17OpIndexERNSA_16PredicateBuilderERNS_8DenseMapINS3_5ValueEPNSA_8PositionENS_12DenseMapInfoISK_vEENS0_12DenseMapPairISK_SM_EEEERSM_jE3$_0EERS6_OT_.exit", label %bb.gy

bb.gy:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIN4mlir5ValueEN12_GLOBAL__N_17OpIndexENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E6lookupERKS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  store ptr %i.cmh, ptr %40, align 8
  %i.cmm = load ptr, ptr %i.s, align 8, !tbaa !130 ; 2 uses
  %i.cmn = load ptr, ptr %1, align 8, !tbaa !204, !nonnull !120, !align !205
  %i.cmo = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp13UsersPositionEvE13resolveTypeIDEvE2id acquire, align 8
  %i.cmp = icmp eq i8 %i.cmo, 0
  br i1 %i.cmp, label %bb.gz, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, !prof !125

bb.gz:                                            ; preds = %bb.gy
  %i.cmq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp13UsersPositionEvE13resolveTypeIDEvE2id) #21
  %.not297 = icmp eq i32 %i.cmq, 0
  br i1 %.not297, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.cmr = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.41, i64 49), i64 38) #21
  store ptr %i.cmr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp13UsersPositionEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp13UsersPositionEvE13resolveTypeIDEvE2id) #21
  br label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit

_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit: ; preds = %bb.gy, %bb.gz, %bb.ha
  %.sroa.01.0.copyload298 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp13UsersPositionEvE13resolveTypeIDEvE2id, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %i.cmm, ptr %6, align 8
  store i8 1, ptr %.sroa.2.0..sroa_idx299, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr %i.cmm, ptr %4, align 8
  store i8 1, ptr %i.bgg, align 8
  %i.cms = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %4, i64 noundef 9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.cmt = trunc i64 %i.cms to i32
  %i.cmu = xor i32 %i.cmt, -313160499
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr %6, ptr %7, align 8, !tbaa !771
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store ptr %6, ptr %8, align 8, !tbaa !771
  store ptr %5, ptr %i.bgh, align 8, !tbaa !772
  store ptr @_ZN4llvm12function_refIFPN4mlir14StorageUniquer11BaseStorageERNS2_16StorageAllocatorEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp13UsersPositionEJRPNSB_8PositionERbEEEPT_NS0_IFvSI_EEENS1_6TypeIDEDpOT0_EUlS6_E_EES4_lS6_, ptr %9, align 8, !tbaa !211
  store i64 %i.bgk, ptr %i.bgj, align 8, !tbaa !212
  %i.cmv = call noundef ptr @_ZN4mlir14StorageUniquer28getParametricStorageTypeImplENS_6TypeIDEjN4llvm12function_refIFbPKNS0_11BaseStorageEEEENS3_IFPS4_RNS0_16StorageAllocatorEEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.cmn, ptr %.sroa.01.0.copyload298, i32 noundef %i.cmu, ptr nonnull @_ZN4llvm12function_refIFbPKN4mlir14StorageUniquer11BaseStorageEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp13UsersPositionEJRPNSA_8PositionERbEEEPT_NS0_IFvSH_EEENS1_6TypeIDEDpOT0_EUlS5_E_EEblS5_, i64 %i.bgi, ptr noundef nonnull byval(%"class.llvm::function_ref.396") align 8 %9) #21 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.cmw = load ptr, ptr %1, align 8, !tbaa !204, !nonnull !120, !align !205
  %i.cmx = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp15ForEachPositionEvE13resolveTypeIDEvE2id acquire, align 8
  %i.cmy = icmp eq i8 %i.cmx, 0
  br i1 %i.cmy, label %bb.hb, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, !prof !125

bb.hb:                                            ; preds = %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit
  %i.cmz = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp15ForEachPositionEvE13resolveTypeIDEvE2id) #21
  %.not294 = icmp eq i32 %i.cmz, 0
  br i1 %.not294, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.cna = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.42, i64 49), i64 40) #21
  store ptr %i.cna, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp15ForEachPositionEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp15ForEachPositionEvE13resolveTypeIDEvE2id) #21
  br label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit

_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit: ; preds = %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp13UsersPositionEJRPNS2_8PositionERbEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, %bb.hb, %bb.hc
  %.sroa.01.0.copyload295 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp15ForEachPositionEvE13resolveTypeIDEvE2id, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  store ptr %i.cmv, ptr %11, align 8
  store i32 %i.ckk, ptr %.sroa.2.0..sroa_idx296, align 8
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
  store ptr %11, ptr %12, align 8, !tbaa !241
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  store ptr %11, ptr %13, align 8, !tbaa !241
  store ptr %10, ptr %i.bgl, align 8, !tbaa !773
  store ptr @_ZN4llvm12function_refIFPN4mlir14StorageUniquer11BaseStorageERNS2_16StorageAllocatorEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp15ForEachPositionEJRPNSB_8PositionERjEEEPT_NS0_IFvSI_EEENS1_6TypeIDEDpOT0_EUlS6_E_EES4_lS6_, ptr %14, align 8, !tbaa !211
  store i64 %i.bgo, ptr %i.bgn, align 8, !tbaa !212
  %i.cnl = call noundef ptr @_ZN4mlir14StorageUniquer28getParametricStorageTypeImplENS_6TypeIDEjN4llvm12function_refIFbPKNS0_11BaseStorageEEEENS3_IFPS4_RNS0_16StorageAllocatorEEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.cmw, ptr %.sroa.01.0.copyload295, i32 noundef %i.cnk, ptr nonnull @_ZN4llvm12function_refIFbPKN4mlir14StorageUniquer11BaseStorageEEE11callback_fnIZNS2_3getINS1_17pdl_to_pdl_interp15ForEachPositionEJRPNSA_8PositionERjEEEPT_NS0_IFvSH_EEENS1_6TypeIDEDpOT0_EUlS5_E_EEblS5_, i64 %i.bgm, ptr noundef nonnull byval(%"class.llvm::function_ref.396") align 8 %14) #21 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %i.cnm = load ptr, ptr %1, align 8, !tbaa !204, !nonnull !120, !align !205
  %i.cnn = call noundef i32 @_ZNK4mlir17pdl_to_pdl_interp8Position17getOperationDepthEv(ptr noundef nonnull align 8 dereferenceable(20) %i.cnl) #21
  %i.cno = add i32 %i.cnn, 1                      ; 2 uses
  %i.cnp = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp17OperationPositionEvE13resolveTypeIDEvE2id acquire, align 8
  %i.cnq = icmp eq i8 %i.cnp, 0
  br i1 %i.cnq, label %bb.hd, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp17OperationPositionEJRPNS2_8PositionEjEEEPT_N4llvm12function_refIFvS8_EEEDpOT0_.exit, !prof !125

bb.hd:                                            ; preds = %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit
  %i.cnr = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp17OperationPositionEvE13resolveTypeIDEvE2id) #21
  %.not.i293 = icmp eq i32 %i.cnr, 0
  br i1 %.not.i293, label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp17OperationPositionEJRPNS2_8PositionEjEEEPT_N4llvm12function_refIFvS8_EEEDpOT0_.exit, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.cns = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.39, i64 49), i64 42) #21
  store ptr %i.cns, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp17OperationPositionEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp17OperationPositionEvE13resolveTypeIDEvE2id) #21
  br label %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp17OperationPositionEJRPNS2_8PositionEjEEEPT_N4llvm12function_refIFvS8_EEEDpOT0_.exit

_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp17OperationPositionEJRPNS2_8PositionEjEEEPT_N4llvm12function_refIFvS8_EEEDpOT0_.exit: ; preds = %_ZN4mlir14StorageUniquer3getINS_17pdl_to_pdl_interp15ForEachPositionEJRPNS2_8PositionERjEEEPT_N4llvm12function_refIFvS9_EEEDpOT0_.exit, %bb.hd, %bb.he
  %.sroa.01.0.copyload.i291 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_17pdl_to_pdl_interp17OperationPositionEvE13resolveTypeIDEvE2id, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  store ptr %i.cnl, ptr %17, align 8
  store i32 %i.cno, ptr %.sroa.2.0..sroa_idx.i292, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  store ptr %i.cnl, ptr %15, align 8
  store i32 %i.cno, ptr %i.bgp, align 8
  %i.cnt = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %15, i64 noundef 12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
end_hunk_0
