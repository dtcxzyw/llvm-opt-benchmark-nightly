Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/vsite?download=true
inline.NumInlined: 3272
inline.NumDeleted: 881
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN3gmxL18spreadForceWrapperENS_8ArrayRefIKNS_11BasicVectorIfEEEENS0_IS2_EENS_19VirtualSitesHandler14VirialHandlingES5_PA3_fbNS0_IK9t_iparamsEEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLSE_95EEEPK5t_pbc:bb.a
  %i.aio = fmul float %i.aen, %i.aii
  %i.aip = call float @llvm.fmuladd.f32(float %i.aav, float %i.adz, float %i.aio)
  %i.aiq = call float @llvm.fmuladd.f32(float %i.aip, float %i.aew, float %i.ain) ; 2 uses
  %i.air = fneg float %i.ahy                      ; 2 uses
  %i.ais = fmul float %i.aeh, %i.air
  %i.ait = call float @llvm.fmuladd.f32(float %i.aav, float %i.aea, float %i.ais)
  %i.aiu = fmul float %i.aek, %i.air
  %i.aiv = call float @llvm.fmuladd.f32(float %i.adq, float %i.adz, float %i.aiu)
  %i.aiw = fmul float %i.aev, %i.aiv
  %i.aix = call float @llvm.fmuladd.f32(float %i.ait, float %i.aeu, float %i.aiw)
  %i.aiy = fmul float %i.ahy, %i.afm
  %i.aiz = call float @llvm.fmuladd.f32(float %i.aiy, float %i.aew, float %i.aix) ; 2 uses
  %i.aja = fsub float %i.aaw, %i.afo
  %i.ajb = fsub float %i.aja, %i.agt
  %i.ajc = fsub float %i.ajb, %i.aih
  %i.ajd = fsub float %i.aax, %i.afu
  %i.aje = fsub float %i.ajd, %i.ahc
  %i.ajf = fsub float %i.aje, %i.aiq
  %i.ajg = insertelement <2 x float> poison, float %i.ajc, i64 0
  %i.ajh = insertelement <2 x float> %i.ajg, float %i.ajf, i64 1
  %i.aji = fadd <2 x float> %i.adr, %i.ajh
  store <2 x float> %i.aji, ptr %i.adj, align 4, !tbaa !92
  %i.ajj = fsub float %i.aaz, %i.aga
  %i.ajk = fsub float %i.ajj, %i.ahl
  %i.ajl = fsub float %i.ajk, %i.aiz
  %i.ajm = fadd float %i.adl, %i.ajl
  store float %i.ajm, ptr %i.adk, align 4, !tbaa !92
  %i.ajn = load <2 x float>, ptr %i.adm, align 4, !tbaa !92
  %i.ajo = insertelement <2 x float> poison, float %i.afo, i64 0
  %i.ajp = insertelement <2 x float> %i.ajo, float %i.afu, i64 1
  %i.ajq = fadd <2 x float> %i.ajn, %i.ajp
  %i.ajr = load float, ptr %i.adn, align 4, !tbaa !92
  %i.ajs = fadd float %i.ajr, %i.aga
  store <2 x float> %i.ajq, ptr %i.adm, align 4, !tbaa !92
  store float %i.ajs, ptr %i.adn, align 4, !tbaa !92
  %i.ajt = load <2 x float>, ptr %i.ado, align 4, !tbaa !92
  %i.aju = insertelement <2 x float> poison, float %i.agt, i64 0
  %i.ajv = insertelement <2 x float> %i.aju, float %i.ahc, i64 1
  %i.ajw = fadd <2 x float> %i.ajt, %i.ajv
  %i.ajx = load float, ptr %i.adp, align 4, !tbaa !92
  %i.ajy = fadd float %i.ajx, %i.ahl
  store <2 x float> %i.ajw, ptr %i.ado, align 4, !tbaa !92
  store float %i.ajy, ptr %i.adp, align 4, !tbaa !92
  %i.ajz = getelementptr inbounds [12 x i8], ptr %1, i64 %i.adb ; 4 uses
  %i.aka = load float, ptr %i.ajz, align 4, !tbaa !92
  %i.akb = fadd float %i.aih, %i.aka
  %i.akc = getelementptr inbounds nuw i8, ptr %i.ajz, i64 4 ; 2 uses
  %i.akd = load float, ptr %i.akc, align 4, !tbaa !92
  %i.ake = fadd float %i.aiq, %i.akd
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ajz, i64 8 ; 2 uses
  %i.akg = load float, ptr %i.akf, align 4, !tbaa !92
  %i.akh = fadd float %i.aiz, %i.akg
  store float %i.akb, ptr %i.ajz, align 4, !tbaa !92
  store float %i.ake, ptr %i.akc, align 4, !tbaa !92
  store float %i.akh, ptr %i.akf, align 4, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #12
  br label %bb.ae

bb.aa:                                            ; preds = %.lr.ph.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #12
  %i.aki = load i32, ptr %.076112.i, align 4, !tbaa !90
  %i.akj = sext i32 %i.aki to i64
  %i.akk = getelementptr inbounds [48 x i8], ptr %.0.val1, i64 %i.akj
  %i.akl = load i32, ptr %i.akk, align 4, !tbaa !81 ; 2 uses
  %i.akm = mul nsw i32 %i.akl, 3                  ; 3 uses
  %i.akn = getelementptr inbounds nuw i8, ptr %.076112.i, i64 4
  %i.ako = load i32, ptr %i.akn, align 4, !tbaa !90
  %i.akp = sext i32 %i.ako to i64                 ; 2 uses
  %i.akq = getelementptr inbounds [12 x i8], ptr %0, i64 %i.akp ; 2 uses
  %i.akr = load <2 x float>, ptr %i.akq, align 4, !tbaa !92
  store <2 x float> %i.akr, ptr %i.as, align 8, !tbaa !92
  %i.aks = getelementptr inbounds nuw i8, ptr %i.akq, i64 8
  %i.akt = load float, ptr %i.aks, align 4, !tbaa !92
  store float %i.akt, ptr %i.bi, align 8, !tbaa !92
  %i.aku = icmp sgt i32 %i.akl, 0
  br i1 %i.aku, label %.lr.ph.i.i, label %_ZN3gmxL13spread_vsitenILNS_19VirtualSitesHandler14VirialHandlingE0EEEiPKiNS_8ArrayRefIK9t_iparamsEENS5_IKNS_11BasicVectorIfEEEENS5_ISA_EESD_PK5t_pbc.exit.i

.lr.ph.i.i:                                       ; preds = %bb.aa
  %i.akv = getelementptr inbounds [12 x i8], ptr %1, i64 %i.akp ; 3 uses
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akv, i64 8 ; 2 uses
  br i1 %.not.i.i, label %.lr.ph.split.us.preheader.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i.i
  %i.akx = zext nneg i32 %i.akm to i64
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.split.us.i.i, %.lr.ph.split.us.preheader.i.i
  %indvars.iv9.i.i = phi i64 [ 0, %.lr.ph.split.us.preheader.i.i ], [ %indvars.iv.next10.i.i, %.lr.ph.split.us.i.i ] ; 2 uses
  %i.aky = getelementptr inbounds nuw [4 x i8], ptr %.076112.i, i64 %indvars.iv9.i.i ; 2 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 8
  %i.ala = load i32, ptr %i.akz, align 4, !tbaa !90
  %i.alb = load i32, ptr %i.aky, align 4, !tbaa !90
  %i.alc = sext i32 %i.alb to i64
  %i.ald = getelementptr inbounds [48 x i8], ptr %.0.val1, i64 %i.alc
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 4
  %i.alf = load float, ptr %i.ale, align 4, !tbaa !81 ; 2 uses
  %i.alg = load float, ptr %i.akw, align 4, !tbaa !92
  %i.alh = fmul float %i.alf, %i.alg
  %i.ali = sext i32 %i.ala to i64
  %i.alj = getelementptr inbounds [12 x i8], ptr %1, i64 %i.ali ; 3 uses
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alj, i64 8 ; 2 uses
  %i.all = load float, ptr %i.alk, align 4, !tbaa !92
  %i.alm = fadd float %i.alh, %i.all
  %i.aln = load <2 x float>, ptr %i.akv, align 4, !tbaa !92
  %i.alo = insertelement <2 x float> poison, float %i.alf, i64 0
  %i.alp = shufflevector <2 x float> %i.alo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.alq = fmul <2 x float> %i.alp, %i.aln
  %i.alr = load <2 x float>, ptr %i.alj, align 4, !tbaa !92
  %i.als = fadd <2 x float> %i.alq, %i.alr
  store <2 x float> %i.als, ptr %i.alj, align 4, !tbaa !92
  store float %i.alm, ptr %i.alk, align 4, !tbaa !92
  %indvars.iv.next10.i.i = add nuw nsw i64 %indvars.iv9.i.i, 3 ; 2 uses
  %i.alt = icmp samesign ult i64 %indvars.iv.next10.i.i, %i.akx
  br i1 %i.alt, label %.lr.ph.split.us.i.i, label %_ZN3gmxL13spread_vsitenILNS_19VirtualSitesHandler14VirialHandlingE0EEEiPKiNS_8ArrayRefIK9t_iparamsEENS5_IKNS_11BasicVectorIfEEEENS5_ISA_EESD_PK5t_pbc.exit.i, !llvm.loop !210

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %.lr.ph.split.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.split.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.alu = getelementptr inbounds nuw [4 x i8], ptr %.076112.i, i64 %indvars.iv.i.i ; 2 uses
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alu, i64 8
  %i.alw = load i32, ptr %i.alv, align 4, !tbaa !90
  %i.alx = sext i32 %i.alw to i64                 ; 2 uses
  %i.aly = getelementptr inbounds [12 x i8], ptr %0, i64 %i.alx
  %i.alz = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.aly, ptr noundef nonnull %i.as, ptr noundef nonnull %i.at) ; 0 uses
  %i.ama = load i32, ptr %i.alu, align 4, !tbaa !90
  %i.amb = sext i32 %i.ama to i64
  %i.amc = getelementptr inbounds [48 x i8], ptr %.0.val1, i64 %i.amb
  %i.amd = getelementptr inbounds nuw i8, ptr %i.amc, i64 4
  %i.ame = load float, ptr %i.amd, align 4, !tbaa !81 ; 2 uses
  %i.amf = load float, ptr %i.akw, align 4, !tbaa !92
  %i.amg = fmul float %i.ame, %i.amf
  %i.amh = getelementptr inbounds [12 x i8], ptr %1, i64 %i.alx ; 3 uses
  %i.ami = getelementptr inbounds nuw i8, ptr %i.amh, i64 8 ; 2 uses
  %i.amj = load float, ptr %i.ami, align 4, !tbaa !92
  %i.amk = fadd float %i.amg, %i.amj
  %i.aml = load <2 x float>, ptr %i.akv, align 4, !tbaa !92
  %i.amm = insertelement <2 x float> poison, float %i.ame, i64 0
  %i.amn = shufflevector <2 x float> %i.amm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amo = fmul <2 x float> %i.amn, %i.aml
  %i.amp = load <2 x float>, ptr %i.amh, align 4, !tbaa !92
  %i.amq = fadd <2 x float> %i.amo, %i.amp
  store <2 x float> %i.amq, ptr %i.amh, align 4, !tbaa !92
  store float %i.amk, ptr %i.ami, align 4, !tbaa !92
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.amr = trunc nuw i64 %indvars.iv.next.i.i to i32
  %i.ams = icmp sgt i32 %i.akm, %i.amr
  br i1 %i.ams, label %.lr.ph.split.i.i, label %_ZN3gmxL13spread_vsitenILNS_19VirtualSitesHandler14VirialHandlingE0EEEiPKiNS_8ArrayRefIK9t_iparamsEENS5_IKNS_11BasicVectorIfEEEENS5_ISA_EESD_PK5t_pbc.exit.i, !llvm.loop !210

_ZN3gmxL13spread_vsitenILNS_19VirtualSitesHandler14VirialHandlingE0EEEiPKiNS_8ArrayRefIK9t_iparamsEENS5_IKNS_11BasicVectorIfEEEENS5_ISA_EESD_PK5t_pbc.exit.i: ; preds = %.lr.ph.split.i.i, %.lr.ph.split.us.i.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as) #12
  br label %bb.ae

bb.ab:                                            ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  call void @_ZNSt10filesystem7__cxx114pathC2IA60_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 1 dereferenceable(60) @.str, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %9, i32 noundef 2198, ptr noundef nonnull @.str.2, i32 noundef %i.bj, ptr noundef nonnull @.str, i32 noundef 2202) #33
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  unreachable

common.resume:                                    ; preds = %bb.do, %bb.bz, %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.amt, %bb.ad ], [ %i.ciy, %bb.bz ], [ %i.ecp, %bb.do ]
  resume { ptr, i32 } %common.resume.op

bb.ad:                                            ; preds = %bb.ab
  %i.amt = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %common.resume

bb.ae:                                            ; preds = %_ZN3gmxL13spread_vsitenILNS_19VirtualSitesHandler14VirialHandlingE0EEEiPKiNS_8ArrayRefIK9t_iparamsEENS5_IKNS_11BasicVectorIfEEEENS5_ISA_EESD_PK5t_pbc.exit.i, %_ZN3gmxL16spread_vsite4FDNILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKifffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i, %_ZN3gmxL15spread_vsite4FDILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKifffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i, %_ZN3gmxL16spread_vsite3OUTILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKifffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i, %_ZN3gmxL16spread_vsite3FADILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKiffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i, %_ZN3gmxL15spread_vsite3FDILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKiffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i, %bb.k, %_ZN3gmxL15spread_vsite2FDILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKifNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i, %bb.g, %bb.f
  %.1.i = phi i32 [ %.077111.i, %bb.f ], [ %.077111.i, %bb.g ], [ %.077111.i, %_ZN3gmxL15spread_vsite2FDILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKifNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i ], [ %.077111.i, %bb.k ], [ %.077111.i, %_ZN3gmxL15spread_vsite3FDILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKiffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i ], [ %.077111.i, %_ZN3gmxL16spread_vsite3FADILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKiffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i ], [ %.077111.i, %_ZN3gmxL16spread_vsite3OUTILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKifffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i ], [ %.077111.i, %_ZN3gmxL15spread_vsite4FDILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKifffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i ], [ %.077111.i, %_ZN3gmxL16spread_vsite4FDNILNS_19VirtualSitesHandler14VirialHandlingE0EEEvPKifffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i ], [ %i.akm, %_ZN3gmxL13spread_vsitenILNS_19VirtualSitesHandler14VirialHandlingE0EEEiPKiNS_8ArrayRefIK9t_iparamsEENS5_IKNS_11BasicVectorIfEEEENS5_ISA_EESD_PK5t_pbc.exit.i ] ; 3 uses
  %i.amu = getelementptr inbounds nuw i8, ptr %.076112.i, i64 4
  %i.amv = load i32, ptr %i.amu, align 4, !tbaa !90
  %i.amw = sext i32 %i.amv to i64
  %i.amx = getelementptr inbounds [12 x i8], ptr %1, i64 %i.amw ; 2 uses
  store <2 x float> zeroinitializer, ptr %i.amx, align 4, !tbaa !92
  %i.amy = getelementptr inbounds nuw i8, ptr %i.amx, i64 8
  store float 0.000000e+00, ptr %i.amy, align 4, !tbaa !92
  %i.amz = add nsw i32 %.1.i, %.075114.i          ; 2 uses
  %i.ana = sext i32 %.1.i to i64
  %i.anb = getelementptr inbounds [4 x i8], ptr %.076112.i, i64 %i.ana
  %i.anc = icmp slt i32 %i.amz, %i.bu
  br i1 %i.anc, label %.lr.ph.split.i, label %.loopexit.i, !llvm.loop !211

.loopexit.i:                                      ; preds = %bb.ae, %bb.e, %bb.d
  %.0.add.i = add nuw nsw i64 %.0.idx115.i, 4     ; 2 uses
  %.not.i = icmp eq i64 %.0.add.i, 40
  br i1 %.not.i, label %_ZN3gmxL20spreadForceForThreadILNS_19VirtualSitesHandler14VirialHandlingE0EEEvNS_8ArrayRefIKNS_11BasicVectorIfEEEENS3_IS5_EES8_PA3_fNS3_IK9t_iparamsEEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLSF_95EEEPK5t_pbc.exit, label %bb.d

bb.af:                                            ; preds = %bb.b
  %i.and = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.not.i130.i = icmp eq ptr %6, null             ; 15 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %.0.val, i64 264 ; 18 uses
  %i.anf = getelementptr inbounds nuw i8, ptr %.0.val, i64 268 ; 2 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %.0.val, i64 272 ; 18 uses
  %.phi.trans.insert.i124.i = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %.phi.trans.insert191.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %.phi.trans.insert194.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %.phi.trans.insert196.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %.phi.trans.insert199.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %.phi.trans.insert201.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %.phi.trans.insert55.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %.phi.trans.insert57.i.i13 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.phi.trans.insert56.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  %.phi.trans.insert59.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.phi.trans.insert61.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  %.phi.trans.insert74.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %.phi.trans.insert79.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %.phi.trans.insert43.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %.phi.trans.insert45.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %.phi.trans.insert24.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %.loopexit.i17, %bb.af
  %.0.idx116.i = phi i64 [ 0, %bb.af ], [ %.0.add.i18, %.loopexit.i17 ] ; 2 uses
  %.0.ptr.i16 = getelementptr inbounds nuw i8, ptr @_ZN3gmxL26vSiteFunctionTypesReversedE, i64 %.0.idx116.i
  %i.ani = load i32, ptr %.0.ptr.i16, align 4, !tbaa !86 ; 4 uses
  %i.anj = sext i32 %i.ani to i64                 ; 2 uses
  %i.ank = getelementptr inbounds nuw [24 x i8], ptr %5, i64 %i.anj ; 2 uses
  %i.anl = load ptr, ptr %i.ank, align 8, !tbaa !87 ; 3 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %i.ank, i64 8
  %i.ann = load ptr, ptr %i.anm, align 8, !tbaa !87 ; 2 uses
  %i.ano = icmp eq ptr %i.anl, %i.ann
  br i1 %i.ano, label %.loopexit.i17, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.anp = ptrtoint ptr %i.ann to i64
  %i.anq = ptrtoint ptr %i.anl to i64
  %i.anr = sub i64 %i.anp, %i.anq
  %i.ans = lshr exact i64 %i.anr, 2
  %i.ant = trunc i64 %i.ans to i32                ; 2 uses
  %i.anu = icmp sgt i32 %i.ant, 0
  br i1 %i.anu, label %.lr.ph.i20, label %.loopexit.i17

.lr.ph.i20:                                       ; preds = %bb.ah
  %.off.i21 = add i32 %i.ani, -65
  %switch.i22 = icmp ult i32 %.off.i21, 10
  br i1 %switch.i22, label %.lr.ph.split.preheader.i23, label %bb.bx

.lr.ph.split.preheader.i23:                       ; preds = %.lr.ph.i20
  %i.anv = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.anj
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anv, i64 16
  %i.anx = load i32, ptr %i.anw, align 8, !tbaa !89
  %i.any = add nsw i32 %i.anx, 1
  br label %.lr.ph.split.i24

.lr.ph.split.i24:                                 ; preds = %bb.ca, %.lr.ph.split.preheader.i23
  %.075115.i = phi i32 [ %i.cje, %bb.ca ], [ 0, %.lr.ph.split.preheader.i23 ]
  %.076113.i = phi ptr [ %i.cjg, %bb.ca ], [ %i.anl, %.lr.ph.split.preheader.i23 ] ; 41 uses
  %.077112.i = phi i32 [ %.1.i25, %bb.ca ], [ %i.any, %.lr.ph.split.preheader.i23 ] ; 9 uses
  %i.anz = load i32, ptr %.076113.i, align 4, !tbaa !90
  %i.aoa = sext i32 %i.anz to i64
  %i.aob = getelementptr inbounds [48 x i8], ptr %.0.val1, i64 %i.aoa ; 10 uses
  %i.aoc = load float, ptr %i.aob, align 4, !tbaa !81 ; 31 uses
  switch i32 %i.ani, label %bb.bu [
    i32 65, label %bb.ai
    i32 66, label %bb.aj
    i32 67, label %bb.an
    i32 68, label %bb.as
    i32 69, label %bb.aw
    i32 70, label %bb.bb
    i32 71, label %bb.bg
    i32 72, label %bb.bl
    i32 73, label %bb.bp
  ]

bb.ai:                                            ; preds = %.lr.ph.split.i24
  %i.aod = getelementptr i8, ptr %.076113.i, i64 4
  %.076.val.i32 = load i32, ptr %i.aod, align 4, !tbaa !90
  %i.aoe = getelementptr i8, ptr %.076113.i, i64 8
  %.076.val78.i33 = load i32, ptr %i.aoe, align 4, !tbaa !90
  %i.aof = sext i32 %.076.val.i32 to i64
  %i.aog = getelementptr inbounds [12 x i8], ptr %1, i64 %i.aof ; 2 uses
  %i.aoh = sext i32 %.076.val78.i33 to i64
  %i.aoi = getelementptr inbounds [12 x i8], ptr %1, i64 %i.aoh ; 3 uses
  %i.aoj = load <2 x float>, ptr %i.aoi, align 4, !tbaa !92
  %i.aok = load <2 x float>, ptr %i.aog, align 4, !tbaa !92
  %i.aol = fadd <2 x float> %i.aoj, %i.aok
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aoi, i64 8 ; 2 uses
  %i.aon = load float, ptr %i.aom, align 4, !tbaa !92
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aog, i64 8
  %i.aop = load float, ptr %i.aoo, align 4, !tbaa !92
  %i.aoq = fadd float %i.aon, %i.aop
  store <2 x float> %i.aol, ptr %i.aoi, align 4, !tbaa !81
  store float %i.aoq, ptr %i.aom, align 4, !tbaa !81
  br label %bb.ca

bb.aj:                                            ; preds = %.lr.ph.split.i24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar) #12
  %i.aor = getelementptr inbounds nuw i8, ptr %.076113.i, i64 4
  %i.aos = load i32, ptr %i.aor, align 4, !tbaa !90
  %i.aot = getelementptr inbounds nuw i8, ptr %.076113.i, i64 8
  %i.aou = load i32, ptr %i.aot, align 4, !tbaa !90
  %i.aov = getelementptr inbounds nuw i8, ptr %.076113.i, i64 12
  %i.aow = load i32, ptr %i.aov, align 4, !tbaa !90
  %i.aox = fsub float 1.000000e+00, %i.aoc        ; 2 uses
  %i.aoy = sext i32 %i.aos to i64                 ; 2 uses
  %i.aoz = getelementptr inbounds [12 x i8], ptr %1, i64 %i.aoy ; 3 uses
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoz, i64 8 ; 2 uses
  %i.apb = load float, ptr %i.apa, align 4, !tbaa !92 ; 2 uses
  %i.apc = fmul float %i.aox, %i.apb              ; 2 uses
  %i.apd = load <2 x float>, ptr %i.aoz, align 4, !tbaa !92 ; 2 uses
  %i.ape = insertelement <2 x float> poison, float %i.aox, i64 0
  %i.apf = shufflevector <2 x float> %i.ape, <2 x float> poison, <2 x i32> zeroinitializer
  %i.apg = fmul <2 x float> %i.apf, %i.apd        ; 2 uses
  %i.aph = insertelement <2 x float> poison, float %i.aoc, i64 0
  %i.api = shufflevector <2 x float> %i.aph, <2 x float> poison, <2 x i32> zeroinitializer
  %i.apj = fmul <2 x float> %i.api, %i.apd        ; 2 uses
  %i.apk = fmul float %i.aoc, %i.apb              ; 2 uses
  %i.apl = sext i32 %i.aou to i64                 ; 2 uses
  %i.apm = getelementptr inbounds [12 x i8], ptr %1, i64 %i.apl ; 3 uses
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apm, i64 8 ; 2 uses
  %i.apo = load float, ptr %i.apn, align 4, !tbaa !92
  %i.app = fadd float %i.apc, %i.apo
  %i.apq = load <2 x float>, ptr %i.apm, align 4, !tbaa !92
  %i.apr = fadd <2 x float> %i.apg, %i.apq
  store <2 x float> %i.apr, ptr %i.apm, align 4, !tbaa !92
  store float %i.app, ptr %i.apn, align 4, !tbaa !92
  %i.aps = sext i32 %i.aow to i64                 ; 2 uses
  %i.apt = getelementptr inbounds [12 x i8], ptr %1, i64 %i.aps ; 3 uses
  %i.apu = getelementptr inbounds nuw i8, ptr %i.apt, i64 8 ; 2 uses
  %i.apv = load float, ptr %i.apu, align 4, !tbaa !92
  %i.apw = fadd float %i.apk, %i.apv
  %i.apx = load <2 x float>, ptr %i.apt, align 4, !tbaa !92
  %i.apy = fadd <2 x float> %i.apj, %i.apx
  store <2 x float> %i.apy, ptr %i.apt, align 4, !tbaa !92
  store float %i.apw, ptr %i.apu, align 4, !tbaa !92
  br i1 %.not.i130.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.apz = getelementptr inbounds [12 x i8], ptr %0, i64 %i.apl ; 2 uses
  %i.aqa = getelementptr inbounds [12 x i8], ptr %0, i64 %i.aoy
  %i.aqb = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.apz, ptr noundef nonnull %i.aqa, ptr noundef nonnull %i.ar)
  %i.aqc = getelementptr inbounds [12 x i8], ptr %0, i64 %i.aps
  %i.aqd = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.apz, ptr noundef nonnull %i.aqc, ptr noundef nonnull %i.ar)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.021.i.i = phi i32 [ %i.aqb, %bb.ak ], [ 22, %bb.aj ] ; 2 uses
  %.0.i.i = phi i32 [ %i.aqd, %bb.ak ], [ 22, %bb.aj ] ; 2 uses
  %i.aqe = icmp ne i32 %.021.i.i, 22
  %i.aqf = icmp ne i32 %.0.i.i, 22
  %or.cond.i.i = or i1 %i.aqe, %i.aqf
  br i1 %or.cond.i.i, label %bb.am, label %_ZN3gmxL13spread_vsite2ILNS_19VirtualSitesHandler14VirialHandlingE1EEEvPKifNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PK5t_pbc.exit.i

bb.am:                                            ; preds = %bb.al
  %i.aqg = sext i32 %.021.i.i to i64
  %i.aqh = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.aqg ; 3 uses
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.aqh, i64 8 ; 2 uses
  %i.aqj = load float, ptr %i.aqi, align 4, !tbaa !92
  %i.aqk = load float, ptr %i.apa, align 4, !tbaa !92
  %i.aql = fadd float %i.aqj, %i.aqk
  %i.aqm = load <2 x float>, ptr %i.aqh, align 4, !tbaa !92
  %i.aqn = load <2 x float>, ptr %i.aoz, align 4, !tbaa !92
  %i.aqo = fadd <2 x float> %i.aqm, %i.aqn
  store <2 x float> %i.aqo, ptr %i.aqh, align 4, !tbaa !92
  store float %i.aql, ptr %i.aqi, align 4, !tbaa !92
  %i.aqp = load float, ptr %i.ang, align 4, !tbaa !92
  %i.aqq = fsub float %i.aqp, %i.apc
  %i.aqr = load <2 x float>, ptr %i.ane, align 4, !tbaa !92
  %i.aqs = fsub <2 x float> %i.aqr, %i.apg
  store <2 x float> %i.aqs, ptr %i.ane, align 4, !tbaa !92
  store float %i.aqq, ptr %i.ang, align 4, !tbaa !92
  %i.aqt = sext i32 %.0.i.i to i64
  %i.aqu = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.aqt ; 3 uses
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqu, i64 8 ; 2 uses
  %i.aqw = load float, ptr %i.aqv, align 4, !tbaa !92
  %i.aqx = fsub float %i.aqw, %i.apk
  %i.aqy = load <2 x float>, ptr %i.aqu, align 4, !tbaa !92
  %i.aqz = fsub <2 x float> %i.aqy, %i.apj
  store <2 x float> %i.aqz, ptr %i.aqu, align 4, !tbaa !92
  store float %i.aqx, ptr %i.aqv, align 4, !tbaa !92
  br label %_ZN3gmxL13spread_vsite2ILNS_19VirtualSitesHandler14VirialHandlingE1EEEvPKifNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PK5t_pbc.exit.i

_ZN3gmxL13spread_vsite2ILNS_19VirtualSitesHandler14VirialHandlingE1EEEvPKifNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PK5t_pbc.exit.i: ; preds = %bb.am, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar) #12
  br label %bb.ca

bb.an:                                            ; preds = %.lr.ph.split.i24
  %i.ara = getelementptr inbounds nuw i8, ptr %.076113.i, i64 4
  %i.arb = load i32, ptr %i.ara, align 4, !tbaa !90
  %i.arc = getelementptr inbounds nuw i8, ptr %.076113.i, i64 8
  %i.ard = load i32, ptr %i.arc, align 4, !tbaa !90
  %i.are = getelementptr inbounds nuw i8, ptr %.076113.i, i64 12
  %i.arf = load i32, ptr %i.are, align 4, !tbaa !90
  %i.arg = sext i32 %i.arb to i64                 ; 2 uses
  %i.arh = getelementptr inbounds [12 x i8], ptr %1, i64 %i.arg ; 2 uses
  %i.ari = load <2 x float>, ptr %i.arh, align 4, !tbaa !92 ; 5 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %i.arh, i64 8
  %i.ark = load float, ptr %i.arj, align 4, !tbaa !92 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #12
  %i.arl = sext i32 %i.arf to i64                 ; 2 uses
  %i.arm = getelementptr inbounds [12 x i8], ptr %0, i64 %i.arl ; 3 uses
  %i.arn = sext i32 %i.ard to i64                 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN3gmxL18spreadForceWrapperENS_8ArrayRefIKNS_11BasicVectorIfEEEENS0_IS2_EENS_19VirtualSitesHandler14VirialHandlingES5_PA3_fbNS0_IK9t_iparamsEEPKNS_16EnumerationArrayI19InteractionFunction15InteractionListLSE_95EEEPK5t_pbc:bb.a
  %i.bfw = shufflevector <2 x float> %i.bfv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bfx = fmul <2 x float> %i.bfd, %i.bfw
  %i.bfy = fmul float %i.bez, %i.bfu
  %i.bfz = fsub <2 x float> %i.bda, %i.bfo        ; 2 uses
  %i.bga = fsub float %i.bdc, %i.bfp              ; 2 uses
  %i.bgb = fsub <2 x float> %i.bfz, %i.bfx
  %i.bgc = fsub float %i.bga, %i.bfy
  %i.bgd = insertelement <2 x float> poison, float %i.bfa, i64 0
  %i.bge = shufflevector <2 x float> %i.bgd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bgf = fmul <2 x float> %i.bge, %i.bfz        ; 3 uses
  %i.bgg = insertelement <2 x float> poison, float %i.bfk, i64 0
  %i.bgh = shufflevector <2 x float> %i.bgg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bgi = fmul <2 x float> %i.bgh, %i.bgb        ; 6 uses
  %i.bgj = fmul float %i.bfa, %i.bga              ; 3 uses
  %i.bgk = fmul float %i.bfk, %i.bgc              ; 6 uses
  %i.bgl = fmul float %i.bfl, %i.bfk              ; 2 uses
  %i.bgm = insertelement <2 x float> poison, float %i.bgl, i64 0
  %i.bgn = shufflevector <2 x float> %i.bgm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bgo = fmul <2 x float> %i.bfd, %i.bgn        ; 4 uses
  %i.bgp = fmul float %i.bez, %i.bgl              ; 4 uses
  %i.bgq = fadd float %i.bex, 1.000000e+00
  %i.bgr = getelementptr inbounds [12 x i8], ptr %1, i64 %i.bdf ; 3 uses
  %i.bgs = fsub <2 x float> %i.bda, %i.bgf        ; 2 uses
  %i.bgt = insertelement <2 x float> poison, float %i.bex, i64 0
  %i.bgu = shufflevector <2 x float> %i.bgt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bgv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bgu, <2 x float> %i.bgi, <2 x float> %i.bgs)
  %i.bgw = fadd <2 x float> %i.bgo, %i.bgv
  %i.bgx = load <2 x float>, ptr %i.bgr, align 4, !tbaa !92
  %i.bgy = fadd <2 x float> %i.bgx, %i.bgw
  store <2 x float> %i.bgy, ptr %i.bgr, align 4, !tbaa !92
  %i.bgz = fsub float %i.bdc, %i.bgj              ; 2 uses
  %i.bha = call float @llvm.fmuladd.f32(float %i.bex, float %i.bgk, float %i.bgz)
  %i.bhb = fadd float %i.bgp, %i.bha
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.bgr, i64 8 ; 2 uses
  %i.bhd = load float, ptr %i.bhc, align 4, !tbaa !92
  %i.bhe = fadd float %i.bhd, %i.bhb
  store float %i.bhe, ptr %i.bhc, align 4, !tbaa !92
  %i.bhf = fneg float %i.bgq                      ; 2 uses
  %i.bhg = getelementptr inbounds [12 x i8], ptr %1, i64 %i.bdd ; 3 uses
  %i.bhh = insertelement <2 x float> poison, float %i.bhf, i64 0
  %i.bhi = shufflevector <2 x float> %i.bhh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bhj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bhi, <2 x float> %i.bgi, <2 x float> %i.bgf)
  %i.bhk = fsub <2 x float> %i.bhj, %i.bgo
  %i.bhl = load <2 x float>, ptr %i.bhg, align 4, !tbaa !92
  %i.bhm = fadd <2 x float> %i.bhl, %i.bhk
  store <2 x float> %i.bhm, ptr %i.bhg, align 4, !tbaa !92
  %i.bhn = call float @llvm.fmuladd.f32(float %i.bhf, float %i.bgk, float %i.bgj)
  %i.bho = fsub float %i.bhn, %i.bgp
  %i.bhp = getelementptr inbounds nuw i8, ptr %i.bhg, i64 8 ; 2 uses
  %i.bhq = load float, ptr %i.bhp, align 4, !tbaa !92
  %i.bhr = fadd float %i.bhq, %i.bho
  store float %i.bhr, ptr %i.bhp, align 4, !tbaa !92
  %i.bhs = getelementptr inbounds [12 x i8], ptr %1, i64 %i.bee ; 3 uses
  %i.bht = load <2 x float>, ptr %i.bhs, align 4, !tbaa !92
  %i.bhu = fadd <2 x float> %i.bht, %i.bgi
  store <2 x float> %i.bhu, ptr %i.bhs, align 4, !tbaa !92
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bhs, i64 8 ; 2 uses
  %i.bhw = load float, ptr %i.bhv, align 4, !tbaa !92
  %i.bhx = fadd float %i.bgk, %i.bhw
  store float %i.bhx, ptr %i.bhv, align 4, !tbaa !92
  br i1 %.not.i130.i, label %bb.be, label %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit79.i.i

_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit79.i.i: ; preds = %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit75.i.i
  %i.bhy = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bcy
  %i.bhz = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.bhy, ptr noundef nonnull %i.bdg, ptr noundef nonnull %i.ai)
  br label %bb.be

bb.be:                                            ; preds = %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit79.i.i, %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit75.i.i
  %.0.i104.i = phi i32 [ %i.bhz, %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit79.i.i ], [ 22, %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit75.i.i ] ; 2 uses
  %i.bia = icmp ne i32 %.0.i104.i, 22
  %i.bib = icmp ne i32 %.0.i60.i.i, 22
  %or.cond.i105.i = or i1 %i.bib, %i.bia
  %i.bic = icmp ne i32 %.0.i74.i.i, 22
  %or.cond3.i106.i = or i1 %i.bic, %or.cond.i105.i
  br i1 %or.cond3.i106.i, label %bb.bf, label %_ZN3gmxL16spread_vsite3FADILNS_19VirtualSitesHandler14VirialHandlingE1EEEvPKiffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i

bb.bf:                                            ; preds = %bb.be
  %i.bid = sext i32 %.0.i104.i to i64
  %i.bie = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.bid ; 3 uses
  %i.bif = getelementptr inbounds nuw i8, ptr %i.bie, i64 8 ; 2 uses
  %i.big = load float, ptr %i.bif, align 4, !tbaa !92
  %i.bih = fsub float %i.big, %i.bdc
  %i.bii = load <2 x float>, ptr %i.bie, align 4, !tbaa !92
  %i.bij = fsub <2 x float> %i.bii, %i.bda
  store <2 x float> %i.bij, ptr %i.bie, align 4, !tbaa !92
  store float %i.bih, ptr %i.bif, align 4, !tbaa !92
  %i.bik = fsub float 1.000000e+00, %i.bex
  %i.bil = fneg float %i.bik                      ; 2 uses
  %i.bim = insertelement <2 x float> poison, float %i.bil, i64 0
  %i.bin = shufflevector <2 x float> %i.bim, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bio = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bin, <2 x float> %i.bgi, <2 x float> %i.bgs)
  %i.bip = fadd <2 x float> %i.bgo, %i.bio
  %i.biq = load <2 x float>, ptr %i.ane, align 4, !tbaa !92
  %i.bir = fadd <2 x float> %i.bip, %i.biq
  store <2 x float> %i.bir, ptr %i.ane, align 4, !tbaa !92
  %i.bis = call float @llvm.fmuladd.f32(float %i.bil, float %i.bgk, float %i.bgz)
  %i.bit = fadd float %i.bgp, %i.bis
  %i.biu = load float, ptr %i.ang, align 4, !tbaa !92
  %i.biv = fadd float %i.bit, %i.biu
  store float %i.biv, ptr %i.ang, align 4, !tbaa !92
  %i.biw = sext i32 %.0.i60.i.i to i64
  %i.bix = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.biw ; 3 uses
  %i.biy = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bfc, <2 x float> %i.bgi, <2 x float> %i.bgf)
  %i.biz = fsub <2 x float> %i.biy, %i.bgo
  %i.bja = load <2 x float>, ptr %i.bix, align 4, !tbaa !92
  %i.bjb = fadd <2 x float> %i.biz, %i.bja
  store <2 x float> %i.bjb, ptr %i.bix, align 4, !tbaa !92
  %i.bjc = call float @llvm.fmuladd.f32(float %i.bey, float %i.bgk, float %i.bgj)
  %i.bjd = fsub float %i.bjc, %i.bgp
  %i.bje = getelementptr inbounds nuw i8, ptr %i.bix, i64 8 ; 2 uses
  %i.bjf = load float, ptr %i.bje, align 4, !tbaa !92
  %i.bjg = fadd float %i.bjd, %i.bjf
  store float %i.bjg, ptr %i.bje, align 4, !tbaa !92
  %i.bjh = sext i32 %.0.i74.i.i to i64
  %i.bji = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.bjh ; 3 uses
  %i.bjj = load <2 x float>, ptr %i.bji, align 4, !tbaa !92
  %i.bjk = fadd <2 x float> %i.bgi, %i.bjj
  store <2 x float> %i.bjk, ptr %i.bji, align 4, !tbaa !92
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.bji, i64 8 ; 2 uses
  %i.bjm = load float, ptr %i.bjl, align 4, !tbaa !92
  %i.bjn = fadd float %i.bgk, %i.bjm
  store float %i.bjn, ptr %i.bjl, align 4, !tbaa !92
  br label %_ZN3gmxL16spread_vsite3FADILNS_19VirtualSitesHandler14VirialHandlingE1EEEvPKiffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i

_ZN3gmxL16spread_vsite3FADILNS_19VirtualSitesHandler14VirialHandlingE1EEEvPKiffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i: ; preds = %bb.bf, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #12
  br label %bb.ca

bb.bg:                                            ; preds = %.lr.ph.split.i24
  %i.bjo = getelementptr inbounds nuw i8, ptr %i.aob, i64 4
  %i.bjp = load float, ptr %i.bjo, align 4, !tbaa !81 ; 3 uses
  %i.bjq = getelementptr inbounds nuw i8, ptr %i.aob, i64 8
  %i.bjr = load float, ptr %i.bjq, align 4, !tbaa !81 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #12
  %i.bjs = getelementptr inbounds nuw i8, ptr %.076113.i, i64 4
  %i.bjt = load i32, ptr %i.bjs, align 4, !tbaa !90
  %i.bju = getelementptr inbounds nuw i8, ptr %.076113.i, i64 8
  %i.bjv = load i32, ptr %i.bju, align 4, !tbaa !90
  %i.bjw = getelementptr inbounds nuw i8, ptr %.076113.i, i64 12
  %i.bjx = load i32, ptr %i.bjw, align 4, !tbaa !90
  %i.bjy = getelementptr inbounds nuw i8, ptr %.076113.i, i64 16
  %i.bjz = load i32, ptr %i.bjy, align 4, !tbaa !90 ; 2 uses
  %i.bka = sext i32 %i.bjx to i64                 ; 2 uses
  %i.bkb = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bka ; 3 uses
  %i.bkc = sext i32 %i.bjv to i64                 ; 2 uses
  %i.bkd = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bkc ; 5 uses
  br i1 %.not.i130.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.bke = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.bkb, ptr noundef nonnull %i.bkd, ptr noundef nonnull %i.ag)
  %i.bkf = sext i32 %i.bjz to i64                 ; 2 uses
  %i.bkg = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bkf
  %i.bkh = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.bkg, ptr noundef nonnull %i.bkd, ptr noundef nonnull %i.ah)
  %i.bki = load <2 x float>, ptr %.phi.trans.insert56.i.i, align 4, !tbaa !92
  %.pre58.i.i27 = load float, ptr %i.ah, align 4, !tbaa !92
  %.pre60.i.i = load float, ptr %.phi.trans.insert59.i.i, align 4, !tbaa !92
  %.pre62.i.i = load float, ptr %.phi.trans.insert61.i.i, align 4, !tbaa !92
  %.pre63.i.i28 = load float, ptr %i.ag, align 4, !tbaa !92
  br label %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit52.i.i

bb.bi:                                            ; preds = %bb.bg
  %i.bkj = load float, ptr %i.bkb, align 4, !tbaa !92
  %i.bkk = load float, ptr %i.bkd, align 4, !tbaa !92 ; 2 uses
  %i.bkl = fsub float %i.bkj, %i.bkk              ; 2 uses
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkb, i64 4
  %i.bkn = getelementptr inbounds nuw i8, ptr %i.bkd, i64 4
  store float %i.bkl, ptr %i.ag, align 4, !tbaa !92
  %i.bko = sext i32 %i.bjz to i64                 ; 2 uses
  %i.bkp = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bko ; 2 uses
  %i.bkq = load float, ptr %i.bkp, align 4, !tbaa !92
  %i.bkr = fsub float %i.bkq, %i.bkk              ; 2 uses
  %i.bks = getelementptr inbounds nuw i8, ptr %i.bkp, i64 4
  %i.bkt = load <2 x float>, ptr %i.bkn, align 4, !tbaa !92 ; 2 uses
  %i.bku = load <2 x float>, ptr %i.bkm, align 4, !tbaa !92
  %i.bkv = fsub <2 x float> %i.bku, %i.bkt        ; 3 uses
  store <2 x float> %i.bkv, ptr %.phi.trans.insert61.i.i, align 4, !tbaa !92
  %i.bkw = load <2 x float>, ptr %i.bks, align 4, !tbaa !92
  %i.bkx = fsub <2 x float> %i.bkw, %i.bkt        ; 2 uses
  store float %i.bkr, ptr %i.ah, align 4, !tbaa !92
  store <2 x float> %i.bkx, ptr %.phi.trans.insert56.i.i, align 4, !tbaa !92
  %i.bky = extractelement <2 x float> %i.bkv, i64 0
  %i.bkz = extractelement <2 x float> %i.bkv, i64 1
  br label %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit52.i.i

_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit52.i.i: ; preds = %bb.bi, %bb.bh
  %i.bla = phi float [ %.pre63.i.i28, %bb.bh ], [ %i.bkl, %bb.bi ] ; 2 uses
  %i.blb = phi float [ %.pre62.i.i, %bb.bh ], [ %i.bky, %bb.bi ] ; 2 uses
  %i.blc = phi float [ %.pre60.i.i, %bb.bh ], [ %i.bkz, %bb.bi ] ; 2 uses
  %i.bld = phi float [ %.pre58.i.i27, %bb.bh ], [ %i.bkr, %bb.bi ] ; 2 uses
  %i.ble = phi i64 [ %i.bkf, %bb.bh ], [ %i.bko, %bb.bi ]
  %.0.i53.i.i = phi i32 [ %i.bke, %bb.bh ], [ 22, %bb.bi ] ; 2 uses
  %.0.i51.i.i = phi i32 [ %i.bkh, %bb.bh ], [ 22, %bb.bi ] ; 2 uses
  %i.blf = phi <2 x float> [ %i.bki, %bb.bh ], [ %i.bkx, %bb.bi ] ; 2 uses
  %i.blg = sext i32 %i.bjt to i64                 ; 2 uses
  %i.blh = getelementptr inbounds [12 x i8], ptr %1, i64 %i.blg ; 2 uses
  %i.bli = getelementptr inbounds nuw i8, ptr %i.blh, i64 8
  %10 = load float, ptr %i.bli, align 4, !tbaa !92 ; 5 uses
  %11 = fmul float %i.bjr, %10                    ; 4 uses
  %i.blj = fneg float %i.bld
  %i.blk = extractelement <2 x float> %i.blf, i64 0 ; 2 uses
  %i.bll = fneg float %i.blk
  %i.blm = fneg float %i.blb
  %i.bln = fneg float %i.blc
  %12 = load <2 x float>, ptr %i.blh, align 4, !tbaa !92 ; 3 uses
  %13 = extractelement <2 x float> %12, i64 0     ; 4 uses
  %14 = fmul float %i.bjr, %13                    ; 4 uses
  %15 = extractelement <2 x float> %12, i64 1     ; 4 uses
  %i.blo = fmul float %i.bjr, %15                 ; 3 uses
  %16 = fneg float %i.blo                         ; 2 uses
  %17 = getelementptr inbounds [12 x i8], ptr %1, i64 %i.bkc ; 3 uses
  %18 = load float, ptr %17, align 4, !tbaa !92
  %19 = getelementptr inbounds nuw i8, ptr %17, i64 4 ; 2 uses
  %i.blp = getelementptr inbounds [12 x i8], ptr %1, i64 %i.bka ; 3 uses
  %i.blq = getelementptr inbounds nuw i8, ptr %i.blp, i64 8 ; 2 uses
  %i.blr = getelementptr inbounds [12 x i8], ptr %1, i64 %i.ble ; 3 uses
  %i.bls = getelementptr inbounds nuw i8, ptr %i.blr, i64 8 ; 2 uses
  %20 = fmul float %i.blc, %i.blo
  %21 = call float @llvm.fmuladd.f32(float %i.bjp, float %13, float %20)
  %22 = call float @llvm.fmuladd.f32(float %i.blm, float %11, float %21) ; 2 uses
  %23 = extractelement <2 x float> %i.blf, i64 1  ; 2 uses
  %i.blt = fmul float %23, %16
  %i.blu = call float @llvm.fmuladd.f32(float %i.aoc, float %13, float %i.blt)
  %i.blv = call float @llvm.fmuladd.f32(float %i.blk, float %11, float %i.blu) ; 2 uses
  %24 = fsub float %13, %i.blv
  %25 = fsub float %24, %22                       ; 2 uses
  %26 = fadd float %18, %25
  store float %26, ptr %17, align 4, !tbaa !92
  %i.blw = fmul float %i.bld, %i.blo
  %i.blx = call float @llvm.fmuladd.f32(float %i.bll, float %14, float %i.blw)
  %i.bly = call float @llvm.fmuladd.f32(float %i.aoc, float %10, float %i.blx) ; 3 uses
  %i.blz = fmul float %i.bla, %16
  %i.bma = call float @llvm.fmuladd.f32(float %i.blb, float %14, float %i.blz)
  %i.bmb = call float @llvm.fmuladd.f32(float %i.bjp, float %10, float %i.bma) ; 3 uses
  %i.bmc = fsub float %10, %i.bly
  %i.bmd = fsub float %i.bmc, %i.bmb              ; 2 uses
  %i.bme = load <2 x float>, ptr %19, align 4, !tbaa !92
  %i.bmf = fmul float %i.bjp, %15
  %i.bmg = call float @llvm.fmuladd.f32(float %i.bln, float %14, float %i.bmf)
  %i.bmh = call float @llvm.fmuladd.f32(float %i.bla, float %11, float %i.bmg) ; 2 uses
  %i.bmi = fmul float %i.aoc, %15
  %i.bmj = call float @llvm.fmuladd.f32(float %23, float %14, float %i.bmi)
  %i.bmk = call float @llvm.fmuladd.f32(float %i.blj, float %11, float %i.bmj) ; 2 uses
  %i.bml = fsub float %15, %i.bmk
  %i.bmm = fsub float %i.bml, %i.bmh              ; 2 uses
  %i.bmn = insertelement <2 x float> poison, float %i.bmm, i64 0
  %i.bmo = insertelement <2 x float> %i.bmn, float %i.bmd, i64 1
  %i.bmp = fadd <2 x float> %i.bme, %i.bmo
  store <2 x float> %i.bmp, ptr %19, align 4, !tbaa !92
  %i.bmq = load float, ptr %i.blq, align 4, !tbaa !92
  %i.bmr = fadd float %i.bly, %i.bmq
  store float %i.bmr, ptr %i.blq, align 4, !tbaa !92
  %i.bms = load float, ptr %i.bls, align 4, !tbaa !92
  %i.bmt = fadd float %i.bmb, %i.bms
  %i.bmu = load <2 x float>, ptr %i.blp, align 4, !tbaa !92
  %i.bmv = insertelement <2 x float> poison, float %i.blv, i64 0
  %i.bmw = insertelement <2 x float> %i.bmv, float %i.bmk, i64 1 ; 2 uses
  %i.bmx = fadd <2 x float> %i.bmw, %i.bmu
  store <2 x float> %i.bmx, ptr %i.blp, align 4, !tbaa !92
  %i.bmy = load <2 x float>, ptr %i.blr, align 4, !tbaa !92
  %i.bmz = insertelement <2 x float> poison, float %22, i64 0
  %i.bna = insertelement <2 x float> %i.bmz, float %i.bmh, i64 1 ; 2 uses
  %i.bnb = fadd <2 x float> %i.bna, %i.bmy
  store <2 x float> %i.bnb, ptr %i.blr, align 4, !tbaa !92
  store float %i.bmt, ptr %i.bls, align 4, !tbaa !92
  br i1 %.not.i130.i, label %bb.bj, label %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit55.i.i

_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit55.i.i: ; preds = %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit52.i.i
  %i.bnc = getelementptr inbounds [12 x i8], ptr %0, i64 %i.blg
  %i.bnd = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.bnc, ptr noundef nonnull %i.bkd, ptr noundef nonnull %i.af)
  br label %bb.bj

bb.bj:                                            ; preds = %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit55.i.i, %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit52.i.i
  %.0.i110.i = phi i32 [ %i.bnd, %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit55.i.i ], [ 22, %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit52.i.i ] ; 2 uses
  %i.bne = icmp ne i32 %.0.i110.i, 22
  %i.bnf = icmp ne i32 %.0.i53.i.i, 22
  %or.cond.i111.i = or i1 %i.bnf, %i.bne
  %i.bng = icmp ne i32 %.0.i51.i.i, 22
  %or.cond3.i112.i = or i1 %i.bng, %or.cond.i111.i
  br i1 %or.cond3.i112.i, label %bb.bk, label %_ZN3gmxL16spread_vsite3OUTILNS_19VirtualSitesHandler14VirialHandlingE1EEEvPKifffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i

bb.bk:                                            ; preds = %bb.bj
  %i.bnh = sext i32 %.0.i110.i to i64
  %i.bni = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.bnh ; 3 uses
  %i.bnj = getelementptr inbounds nuw i8, ptr %i.bni, i64 8 ; 2 uses
  %i.bnk = load float, ptr %i.bnj, align 4, !tbaa !92
  %i.bnl = fsub float %i.bnk, %10
  %i.bnm = load <2 x float>, ptr %i.bni, align 4, !tbaa !92
  %i.bnn = fsub <2 x float> %i.bnm, %12
  store <2 x float> %i.bnn, ptr %i.bni, align 4, !tbaa !92
  store float %i.bnl, ptr %i.bnj, align 4, !tbaa !92
  %i.bno = load float, ptr %i.ane, align 4, !tbaa !92
  %27 = fadd float %25, %i.bno
  store float %27, ptr %i.ane, align 4, !tbaa !92
  %28 = load float, ptr %i.anf, align 4, !tbaa !92
  %i.bnp = fadd float %i.bmm, %28
  store float %i.bnp, ptr %i.anf, align 4, !tbaa !92
  %29 = load float, ptr %i.ang, align 4, !tbaa !92
  %30 = fadd float %i.bmd, %29
  store float %30, ptr %i.ang, align 4, !tbaa !92
  %i.bnq = sext i32 %.0.i53.i.i to i64
  %i.bnr = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.bnq ; 3 uses
  %i.bns = getelementptr inbounds nuw i8, ptr %i.bnr, i64 8 ; 2 uses
  %i.bnt = load float, ptr %i.bns, align 4, !tbaa !92
  %i.bnu = fadd float %i.bly, %i.bnt
  %i.bnv = load <2 x float>, ptr %i.bnr, align 4, !tbaa !92
  %i.bnw = fadd <2 x float> %i.bmw, %i.bnv
  store <2 x float> %i.bnw, ptr %i.bnr, align 4, !tbaa !92
  store float %i.bnu, ptr %i.bns, align 4, !tbaa !92
  %i.bnx = sext i32 %.0.i51.i.i to i64
  %i.bny = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.bnx ; 3 uses
  %i.bnz = getelementptr inbounds nuw i8, ptr %i.bny, i64 8 ; 2 uses
  %i.boa = load float, ptr %i.bnz, align 4, !tbaa !92
  %i.bob = fadd float %i.bmb, %i.boa
  %i.boc = load <2 x float>, ptr %i.bny, align 4, !tbaa !92
  %i.bod = fadd <2 x float> %i.bna, %i.boc
  store <2 x float> %i.bod, ptr %i.bny, align 4, !tbaa !92
  store float %i.bob, ptr %i.bnz, align 4, !tbaa !92
  br label %_ZN3gmxL16spread_vsite3OUTILNS_19VirtualSitesHandler14VirialHandlingE1EEEvPKifffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i

_ZN3gmxL16spread_vsite3OUTILNS_19VirtualSitesHandler14VirialHandlingE1EEEvPKifffNS_8ArrayRefIKNS_11BasicVectorIfEEEENS5_IS7_EESA_PA3_fPK5t_pbc.exit.i: ; preds = %bb.bk, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #12
  br label %bb.ca

bb.bl:                                            ; preds = %.lr.ph.split.i24
  %i.boe = getelementptr inbounds nuw i8, ptr %i.aob, i64 4
  %i.bof = load float, ptr %i.boe, align 4, !tbaa !81 ; 6 uses
  %i.bog = getelementptr inbounds nuw i8, ptr %i.aob, i64 8
  %i.boh = load float, ptr %i.bog, align 4, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #12
  %i.boi = getelementptr inbounds nuw i8, ptr %.076113.i, i64 4
  %i.boj = load i32, ptr %i.boi, align 4, !tbaa !90
  %i.bok = getelementptr inbounds nuw i8, ptr %.076113.i, i64 8
  %i.bol = load i32, ptr %i.bok, align 4, !tbaa !90
  %i.bom = getelementptr inbounds nuw i8, ptr %.076113.i, i64 12
  %i.bon = load i32, ptr %i.bom, align 4, !tbaa !90
  %i.boo = getelementptr inbounds nuw i8, ptr %.076113.i, i64 16
  %i.bop = load i32, ptr %i.boo, align 4, !tbaa !90 ; 2 uses
  %i.boq = getelementptr inbounds nuw i8, ptr %.076113.i, i64 20
  %i.bor = load i32, ptr %i.boq, align 4, !tbaa !90 ; 2 uses
  %i.bos = sext i32 %i.bon to i64                 ; 2 uses
  %i.bot = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bos ; 5 uses
  %i.bou = sext i32 %i.bol to i64                 ; 2 uses
  %i.bov = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bou ; 4 uses
  br i1 %.not.i130.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.bow = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.bot, ptr noundef nonnull %i.bov, ptr noundef nonnull %i.ac)
  %i.box = sext i32 %i.bop to i64                 ; 2 uses
  %i.boy = getelementptr inbounds [12 x i8], ptr %0, i64 %i.box
  %i.boz = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.boy, ptr noundef nonnull %i.bot, ptr noundef nonnull %i.ad)
  %i.bpa = sext i32 %i.bor to i64                 ; 2 uses
  %i.bpb = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bpa
  %i.bpc = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.bpb, ptr noundef nonnull %i.bot, ptr noundef nonnull %i.ae)
  %i.bpd = load <2 x float>, ptr %i.ac, align 8, !tbaa !92
  %i.bpe = load <2 x float>, ptr %i.ad, align 8, !tbaa !92
  %i.bpf = load <2 x float>, ptr %i.ae, align 8, !tbaa !92
  %.pre54.i.i = load float, ptr %i.anh, align 8, !tbaa !92
  %.pre56.i.i26 = load float, ptr %.phi.trans.insert55.i.i, align 8, !tbaa !92
  %.pre58.i117.i = load float, ptr %.phi.trans.insert57.i.i13, align 8, !tbaa !92
  br label %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit92.i.i

bb.bn:                                            ; preds = %bb.bl
  %i.bpg = getelementptr inbounds nuw i8, ptr %i.bot, i64 8
  %i.bph = load float, ptr %i.bpg, align 4, !tbaa !92 ; 3 uses
  %i.bpi = getelementptr inbounds nuw i8, ptr %i.bov, i64 8
  %i.bpj = load float, ptr %i.bpi, align 4, !tbaa !92
  %i.bpk = fsub float %i.bph, %i.bpj              ; 2 uses
  store float %i.bpk, ptr %i.anh, align 8, !tbaa !92
  %i.bpl = sext i32 %i.bop to i64                 ; 2 uses
  %i.bpm = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bpl ; 2 uses
  %i.bpn = getelementptr inbounds nuw i8, ptr %i.bpm, i64 8
  %i.bpo = load float, ptr %i.bpn, align 4, !tbaa !92
  %i.bpp = fsub float %i.bpo, %i.bph              ; 2 uses
  store float %i.bpp, ptr %.phi.trans.insert55.i.i, align 8, !tbaa !92
  %i.bpq = sext i32 %i.bor to i64                 ; 2 uses
  %i.bpr = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bpq ; 2 uses
  %i.bps = load <2 x float>, ptr %i.bot, align 4, !tbaa !92 ; 3 uses
  %i.bpt = load <2 x float>, ptr %i.bov, align 4, !tbaa !92
  %i.bpu = fsub <2 x float> %i.bps, %i.bpt        ; 2 uses
  store <2 x float> %i.bpu, ptr %i.ac, align 8, !tbaa !92
  %i.bpv = load <2 x float>, ptr %i.bpm, align 4, !tbaa !92
  %i.bpw = fsub <2 x float> %i.bpv, %i.bps        ; 2 uses
  store <2 x float> %i.bpw, ptr %i.ad, align 8, !tbaa !92
  %i.bpx = load <2 x float>, ptr %i.bpr, align 4, !tbaa !92
  %i.bpy = fsub <2 x float> %i.bpx, %i.bps        ; 2 uses
  %i.bpz = getelementptr inbounds nuw i8, ptr %i.bpr, i64 8
  %i.bqa = load float, ptr %i.bpz, align 4, !tbaa !92
  %i.bqb = fsub float %i.bqa, %i.bph              ; 2 uses
  store <2 x float> %i.bpy, ptr %i.ae, align 8, !tbaa !92
  store float %i.bqb, ptr %.phi.trans.insert57.i.i13, align 8, !tbaa !92
  br label %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit92.i.i

_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit92.i.i: ; preds = %bb.bn, %bb.bm
  %i.bqc = phi float [ %.pre58.i117.i, %bb.bm ], [ %i.bqb, %bb.bn ]
  %i.bqd = phi float [ %.pre56.i.i26, %bb.bm ], [ %i.bpp, %bb.bn ]
  %i.bqe = phi float [ %.pre54.i.i, %bb.bm ], [ %i.bpk, %bb.bn ]
  %i.bqf = phi i64 [ %i.bpa, %bb.bm ], [ %i.bpq, %bb.bn ]
  %.0.i8820.i.i = phi i32 [ %i.boz, %bb.bm ], [ 22, %bb.bn ] ; 2 uses
  %.0.i1418.i.i = phi i32 [ %i.bow, %bb.bm ], [ 22, %bb.bn ] ; 2 uses
  %i.bqg = phi i64 [ %i.box, %bb.bm ], [ %i.bpl, %bb.bn ]
  %.0.i91.i.i = phi i32 [ %i.bpc, %bb.bm ], [ 22, %bb.bn ] ; 2 uses
  %i.bqh = phi <2 x float> [ %i.bpf, %bb.bm ], [ %i.bpy, %bb.bn ]
  %i.bqi = phi <2 x float> [ %i.bpe, %bb.bm ], [ %i.bpw, %bb.bn ]
  %i.bqj = phi <2 x float> [ %i.bpd, %bb.bm ], [ %i.bpu, %bb.bn ]
  %i.bqk = insertelement <2 x float> poison, float %i.aoc, i64 0
  %i.bql = shufflevector <2 x float> %i.bqk, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.bqm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bql, <2 x float> %i.bqi, <2 x float> %i.bqj)
  %i.bqn = call float @llvm.fmuladd.f32(float %i.aoc, float %i.bqd, float %i.bqe)
  %i.bqo = call float @llvm.fmuladd.f32(float %i.bof, float %i.bqc, float %i.bqn) ; 4 uses
  %i.bqp = sext i32 %i.boj to i64                 ; 2 uses
  %i.bqq = getelementptr inbounds [12 x i8], ptr %1, i64 %i.bqp ; 2 uses
  %i.bqr = getelementptr inbounds nuw i8, ptr %i.bqq, i64 8
  %i.bqs = load float, ptr %i.bqr, align 4, !tbaa !92 ; 5 uses
  %i.bqt = insertelement <2 x float> poison, float %i.bof, i64 0
  %i.bqu = shufflevector <2 x float> %i.bqt, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.bqv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bqu, <2 x float> %i.bqh, <2 x float> %i.bqm) ; 5 uses
  %foldExtExtBinop28 = fmul <2 x float> %i.bqv, %i.bqv
  %i.bqw = extractelement <2 x float> %foldExtExtBinop28, i64 1
  %i.bqx = extractelement <2 x float> %i.bqv, i64 0 ; 3 uses
  %i.bqy = call float @llvm.fmuladd.f32(float %i.bqx, float %i.bqx, float %i.bqw)
  %i.bqz = call noundef float @llvm.fmuladd.f32(float %i.bqo, float %i.bqo, float %i.bqy)
  %sqrt.i.i118.i = call float @llvm.sqrt.f32(float %i.bqz)
  %i.bra = fdiv float 1.000000e+00, %sqrt.i.i118.i ; 3 uses
  %i.brb = fmul float %i.boh, %i.bra              ; 2 uses
  %i.brc = load <2 x float>, ptr %i.bqq, align 4, !tbaa !92 ; 6 uses
  %foldExtExtBinop24 = fmul <2 x float> %i.bqv, %i.brc
  %i.brd = extractelement <2 x float> %foldExtExtBinop24, i64 1
  %i.bre = extractelement <2 x float> %i.brc, i64 0
  %i.brf = call float @llvm.fmuladd.f32(float %i.bqx, float %i.bre, float %i.brd)
  %i.brg = call noundef float @llvm.fmuladd.f32(float %i.bqo, float %i.bqs, float %i.brf)
  %i.brh = fmul float %i.bra, %i.brg
  %i.bri = fneg float %i.bra
  %i.brj = fmul float %i.brh, %i.bri              ; 2 uses
  %i.brk = insertelement <2 x float> poison, float %i.brj, i64 0
  %i.brl = shufflevector <2 x float> %i.brk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.brm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.brl, <2 x float> %i.bqv, <2 x float> %i.brc)
  %i.brn = insertelement <2 x float> poison, float %i.brb, i64 0
  %i.bro = shufflevector <2 x float> %i.brn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.brp = fmul <2 x float> %i.bro, %i.brm        ; 8 uses
  %i.brq = call float @llvm.fmuladd.f32(float %i.brj, float %i.bqo, float %i.bqs)
  %i.brr = fmul float %i.brb, %i.brq              ; 8 uses
  %i.brs = fsub float 1.000000e+00, %i.aoc
  %i.brt = fsub float %i.brs, %i.bof              ; 2 uses
  %i.bru = getelementptr inbounds [12 x i8], ptr %1, i64 %i.bou ; 3 uses
  %i.brv = getelementptr inbounds [12 x i8], ptr %1, i64 %i.bos ; 3 uses
  %i.brw = getelementptr inbounds [12 x i8], ptr %1, i64 %i.bqg ; 3 uses
  %i.brx = getelementptr inbounds [12 x i8], ptr %1, i64 %i.bqf ; 3 uses
  %i.bry = fsub <2 x float> %i.brc, %i.brp
  %i.brz = load <2 x float>, ptr %i.bru, align 4, !tbaa !92
  %i.bsa = fadd <2 x float> %i.brz, %i.bry
  store <2 x float> %i.bsa, ptr %i.bru, align 4, !tbaa !92
  %i.bsb = load <2 x float>, ptr %i.brv, align 4, !tbaa !92
  %i.bsc = insertelement <2 x float> poison, float %i.brt, i64 0
  %i.bsd = shufflevector <2 x float> %i.bsc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bse = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bsd, <2 x float> %i.brp, <2 x float> %i.bsb)
  store <2 x float> %i.bse, ptr %i.brv, align 4, !tbaa !92
  %i.bsf = load <2 x float>, ptr %i.brw, align 4, !tbaa !92
  %i.bsg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bql, <2 x float> %i.brp, <2 x float> %i.bsf)
  store <2 x float> %i.bsg, ptr %i.brw, align 4, !tbaa !92
  %i.bsh = load <2 x float>, ptr %i.brx, align 4, !tbaa !92
  %i.bsi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bqu, <2 x float> %i.brp, <2 x float> %i.bsh)
  store <2 x float> %i.bsi, ptr %i.brx, align 4, !tbaa !92
  %i.bsj = fsub float %i.bqs, %i.brr
  %i.bsk = getelementptr inbounds nuw i8, ptr %i.bru, i64 8 ; 2 uses
  %i.bsl = load float, ptr %i.bsk, align 4, !tbaa !92
  %i.bsm = fadd float %i.bsj, %i.bsl
  store float %i.bsm, ptr %i.bsk, align 4, !tbaa !92
  %i.bsn = getelementptr inbounds nuw i8, ptr %i.brv, i64 8 ; 2 uses
  %i.bso = load float, ptr %i.bsn, align 4, !tbaa !92
  %i.bsp = call float @llvm.fmuladd.f32(float %i.brt, float %i.brr, float %i.bso)
  store float %i.bsp, ptr %i.bsn, align 4, !tbaa !92
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.brw, i64 8 ; 2 uses
  %i.bsr = load float, ptr %i.bsq, align 4, !tbaa !92
  %i.bss = call float @llvm.fmuladd.f32(float %i.aoc, float %i.brr, float %i.bsr)
  store float %i.bss, ptr %i.bsq, align 4, !tbaa !92
  %i.bst = getelementptr inbounds nuw i8, ptr %i.brx, i64 8 ; 2 uses
  %i.bsu = load float, ptr %i.bst, align 4, !tbaa !92
  %i.bsv = call float @llvm.fmuladd.f32(float %i.bof, float %i.brr, float %i.bsu)
  store float %i.bsv, ptr %i.bst, align 4, !tbaa !92
  br i1 %.not.i130.i, label %bb.bo, label %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit95.i.i

_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit95.i.i: ; preds = %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit92.i.i
  %i.bsw = getelementptr inbounds [12 x i8], ptr %0, i64 %i.bqp
  %i.bsx = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef nonnull %i.bsw, ptr noundef nonnull %i.bov, ptr noundef nonnull %i.ab)
  br label %bb.bo

bb.bo:                                            ; preds = %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit95.i.i, %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit92.i.i
  %.0.i119.i = phi i32 [ %i.bsx, %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit95.i.i ], [ 22, %_ZN3gmxL12pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit92.i.i ] ; 2 uses
  %i.bsy = icmp ne i32 %.0.i119.i, 22
  %i.bsz = icmp ne i32 %.0.i1418.i.i, 22
  %or.cond.i120.i = or i1 %i.bsz, %i.bsy
  %i.bta = icmp ne i32 %.0.i8820.i.i, 22
  %or.cond3.i121.i = or i1 %i.bta, %or.cond.i120.i
  %i.btb = icmp ne i32 %.0.i91.i.i, 22
end_hunk_1
