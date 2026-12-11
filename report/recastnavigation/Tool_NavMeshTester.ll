Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/Tool_NavMeshTester?download=true
inline.NumInlined: 145
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN17NavMeshTesterTool6renderEv:bb.a
  br i1 %niter.ncmp.1, label %._crit_edge.i359.loopexit.unr-lcssa, label %bb.bj, !llvm.loop !139

_ZN12_GLOBAL__N_113getPolyCenterEP9dtNavMeshjPf.exit360: ; preds = %bb.bi, %._crit_edge.i359
  %.sroa.12391.0 = phi float [ 0.000000e+00, %bb.bi ], [ %i.ahh, %._crit_edge.i359 ]
  %i.aid = phi <2 x float> [ zeroinitializer, %bb.bi ], [ %i.ahg, %._crit_edge.i359 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  %i.aie = load ptr, ptr %i.q, align 8, !tbaa !26
  %i.aif = getelementptr inbounds nuw i8, ptr %i.aie, i64 16
  %i.aig = load ptr, ptr %i.aif, align 8, !tbaa !60
  %i.aih = load i32, ptr %i.afs, align 4, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store ptr null, ptr %i.b, align 8, !tbaa !74
  %i.aii = call noundef i32 @_ZNK9dtNavMesh19getTileAndPolyByRefEjPPK10dtMeshTilePPK6dtPoly(ptr noundef nonnull align 8 dereferenceable(100) %i.aig, i32 noundef %i.aih, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #13
  %i.aij = icmp slt i32 %i.aii, 0
  br i1 %i.aij, label %_ZN12_GLOBAL__N_113getPolyCenterEP9dtNavMeshjPf.exit373, label %.preheader.i361

.preheader.i361:                                  ; preds = %_ZN12_GLOBAL__N_113getPolyCenterEP9dtNavMeshjPf.exit360
  %i.aik = load ptr, ptr %i.b, align 8, !tbaa !74 ; 2 uses
  %i.ail = getelementptr inbounds nuw i8, ptr %i.aik, i64 30
  %i.aim = load i8, ptr %i.ail, align 2, !tbaa !148 ; 5 uses
  %.not.i362 = icmp eq i8 %i.aim, 0
  br i1 %.not.i362, label %._crit_edge.i372, label %.lr.ph.i366

.lr.ph.i366:                                      ; preds = %.preheader.i361
  %i.ain = load ptr, ptr %i.a, align 8, !tbaa !72
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ain, i64 24
  %i.aip = load ptr, ptr %i.aio, align 8, !tbaa !149 ; 3 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aik, i64 4 ; 3 uses
  %wide.trip.count.i367 = zext i8 %i.aim to i64   ; 2 uses
  %xtraiter609 = and i64 %wide.trip.count.i367, 1
  %i.air = icmp eq i8 %i.aim, 1
  br i1 %i.air, label %.epil.preheader608, label %.lr.ph.i366.new

.lr.ph.i366.new:                                  ; preds = %.lr.ph.i366
  %unroll_iter618 = and i64 %wide.trip.count.i367, 254
  br label %bb.bk

._crit_edge.i372.loopexit.unr-lcssa:              ; preds = %bb.bk
  %lcmp.mod614.not = icmp eq i64 %xtraiter609, 0
  br i1 %lcmp.mod614.not, label %._crit_edge.i372, label %.epil.preheader608

.epil.preheader608:                               ; preds = %._crit_edge.i372.loopexit.unr-lcssa, %.lr.ph.i366
  %indvars.iv.i368.epil.init = phi i64 [ 0, %.lr.ph.i366 ], [ %indvars.iv.next.i370.1, %._crit_edge.i372.loopexit.unr-lcssa ]
  %.epil.init611 = phi float [ 0.000000e+00, %.lr.ph.i366 ], [ %i.akd, %._crit_edge.i372.loopexit.unr-lcssa ]
  %.epil.init613 = phi <2 x float> [ zeroinitializer, %.lr.ph.i366 ], [ %i.aka, %._crit_edge.i372.loopexit.unr-lcssa ]
  %lcmp.mod617 = trunc i8 %i.aim to i1
  call void @llvm.assume(i1 %lcmp.mod617)
  %i.ais = getelementptr inbounds nuw [2 x i8], ptr %i.aiq, i64 %indvars.iv.i368.epil.init
  %i.ait = load i16, ptr %i.ais, align 2, !tbaa !150
  %i.aiu = zext i16 %i.ait to i64
  %.idx.i369.epil = mul nuw nsw i64 %i.aiu, 12
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aip, i64 %.idx.i369.epil ; 2 uses
  %i.aiw = load <2 x float>, ptr %i.aiv, align 4, !tbaa !34
  %i.aix = fadd <2 x float> %.epil.init613, %i.aiw
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aiv, i64 8
  %i.aiz = load float, ptr %i.aiy, align 4, !tbaa !34
  %i.aja = fadd float %.epil.init611, %i.aiz
  br label %._crit_edge.i372

._crit_edge.i372:                                 ; preds = %.epil.preheader608, %._crit_edge.i372.loopexit.unr-lcssa, %.preheader.i361
  %i.ajb = phi float [ 0.000000e+00, %.preheader.i361 ], [ %i.akd, %._crit_edge.i372.loopexit.unr-lcssa ], [ %i.aja, %.epil.preheader608 ]
  %i.ajc = phi <2 x float> [ zeroinitializer, %.preheader.i361 ], [ %i.aka, %._crit_edge.i372.loopexit.unr-lcssa ], [ %i.aix, %.epil.preheader608 ]
  %i.ajd = uitofp i8 %i.aim to float
  %i.aje = fdiv float 1.000000e+00, %i.ajd        ; 2 uses
  %i.ajf = insertelement <2 x float> poison, float %i.aje, i64 0
  %i.ajg = shufflevector <2 x float> %i.ajf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajh = fmul <2 x float> %i.ajg, %i.ajc
  %i.aji = fmul float %i.aje, %i.ajb
  br label %_ZN12_GLOBAL__N_113getPolyCenterEP9dtNavMeshjPf.exit373

bb.bk:                                            ; preds = %bb.bk, %.lr.ph.i366.new
  %indvars.iv.i368 = phi i64 [ 0, %.lr.ph.i366.new ], [ %indvars.iv.next.i370.1, %bb.bk ] ; 3 uses
  %i.ajj = phi float [ 0.000000e+00, %.lr.ph.i366.new ], [ %i.akd, %bb.bk ]
  %i.ajk = phi <2 x float> [ zeroinitializer, %.lr.ph.i366.new ], [ %i.aka, %bb.bk ]
  %niter619 = phi i64 [ 0, %.lr.ph.i366.new ], [ %niter619.next.1, %bb.bk ]
  %i.ajl = getelementptr inbounds nuw [2 x i8], ptr %i.aiq, i64 %indvars.iv.i368
  %i.ajm = load i16, ptr %i.ajl, align 2, !tbaa !150
  %i.ajn = zext i16 %i.ajm to i64
  %.idx.i369 = mul nuw nsw i64 %i.ajn, 12
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.aip, i64 %.idx.i369 ; 2 uses
  %i.ajp = load <2 x float>, ptr %i.ajo, align 4, !tbaa !34
  %i.ajq = fadd <2 x float> %i.ajk, %i.ajp
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ajo, i64 8
  %i.ajs = load float, ptr %i.ajr, align 4, !tbaa !34
  %i.ajt = fadd float %i.ajj, %i.ajs
  %i.aju = getelementptr inbounds nuw [2 x i8], ptr %i.aiq, i64 %indvars.iv.i368
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.aju, i64 2
  %i.ajw = load i16, ptr %i.ajv, align 2, !tbaa !150
  %i.ajx = zext i16 %i.ajw to i64
  %.idx.i369.1 = mul nuw nsw i64 %i.ajx, 12
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.aip, i64 %.idx.i369.1 ; 2 uses
  %i.ajz = load <2 x float>, ptr %i.ajy, align 4, !tbaa !34
  %i.aka = fadd <2 x float> %i.ajq, %i.ajz        ; 3 uses
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ajy, i64 8
  %i.akc = load float, ptr %i.akb, align 4, !tbaa !34
  %i.akd = fadd float %i.ajt, %i.akc              ; 3 uses
  %indvars.iv.next.i370.1 = add nuw nsw i64 %indvars.iv.i368, 2 ; 2 uses
  %niter619.next.1 = add i64 %niter619, 2         ; 2 uses
  %niter619.ncmp.1 = icmp eq i64 %niter619.next.1, %unroll_iter618
  br i1 %niter619.ncmp.1, label %._crit_edge.i372.loopexit.unr-lcssa, label %bb.bk, !llvm.loop !139

_ZN12_GLOBAL__N_113getPolyCenterEP9dtNavMeshjPf.exit373: ; preds = %_ZN12_GLOBAL__N_113getPolyCenterEP9dtNavMeshjPf.exit360, %._crit_edge.i372
  %.sroa.12.0 = phi float [ 0.000000e+00, %_ZN12_GLOBAL__N_113getPolyCenterEP9dtNavMeshjPf.exit360 ], [ %i.aji, %._crit_edge.i372 ]
  %i.ake = phi <2 x float> [ zeroinitializer, %_ZN12_GLOBAL__N_113getPolyCenterEP9dtNavMeshjPf.exit360 ], [ %i.ajh, %._crit_edge.i372 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.akf = extractelement <2 x float> %i.aid, i64 0
  %i.akg = extractelement <2 x float> %i.aid, i64 1
  %i.akh = extractelement <2 x float> %i.ake, i64 0
  %i.aki = extractelement <2 x float> %i.ake, i64 1
  call void @_Z14duDebugDrawArcP11duDebugDrawfffffffffjf(ptr noundef nonnull %i.s, float noundef %i.akf, float noundef %i.akg, float noundef %.sroa.12391.0, float noundef %i.akh, float noundef %i.aki, float noundef %.sroa.12.0, float noundef 2.500000e-01, float noundef 0.000000e+00, float noundef 4.000000e-01, i32 noundef -2147483648, float noundef 2.000000e+00) #13
  %i.akj = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 16
  %i.akl = load ptr, ptr %i.akk, align 8
  call void %i.akl(ptr noundef nonnull align 8 dereferenceable(8) %i.s, i1 noundef zeroext true) #13, !call_target !88
  br label %bb.bl

bb.bl:                                            ; preds = %_ZN12_GLOBAL__N_113getPolyCenterEP9dtNavMeshjPf.exit373, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.n, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #13
  store i32 0, ptr %i.o, align 4, !tbaa !63
  %i.akm = load ptr, ptr %i.q, align 8, !tbaa !26
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akm, i64 24
  %i.ako = load ptr, ptr %i.akn, align 8, !tbaa !58
  %i.akp = load i32, ptr %i.afs, align 4, !tbaa !63
  %i.akq = call noundef i32 @_ZNK14dtNavMeshQuery19getPolyWallSegmentsEjPK13dtQueryFilterPfPjPii(ptr noundef nonnull align 8 dereferenceable(104) %i.ako, i32 noundef %i.akp, ptr noundef nonnull %i.bm, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o, i32 noundef 24) #13 ; 0 uses
  %i.akr = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.aks = getelementptr inbounds nuw i8, ptr %i.akr, i64 32
  %i.akt = load ptr, ptr %i.aks, align 8
  call void %i.akt(ptr noundef nonnull align 8 dereferenceable(8) %i.s, i32 noundef 1, float noundef 2.000000e+00) #13, !call_target !92
  %i.aku = load i32, ptr %i.o, align 4, !tbaa !63
  %i.akv = icmp sgt i32 %i.aku, 0
  br i1 %i.akv, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.bp, %bb.bl
  %i.akw = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.akx = getelementptr inbounds nuw i8, ptr %i.akw, i64 72
  %i.aky = load ptr, ptr %i.akx, align 8
  call void %i.aky(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #13, !call_target !101
  %i.akz = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akz, i64 16
  %i.alb = load ptr, ptr %i.ala, align 8
  call void %i.alb(ptr noundef nonnull align 8 dereferenceable(8) %i.s, i1 noundef zeroext true) #13, !call_target !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #13
  %indvars.iv.next494 = add nuw nsw i64 %indvars.iv493, 1 ; 2 uses
  %i.alc = load i32, ptr %i.bh, align 8, !tbaa !32
  %i.ald = sext i32 %i.alc to i64
  %i.ale = icmp slt i64 %indvars.iv.next494, %i.ald
  br i1 %i.ale, label %bb.bh, label %._crit_edge431, !llvm.loop !142

.lr.ph:                                           ; preds = %bb.bl, %bb.bp
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bp ], [ 0, %bb.bl ] ; 3 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 24
  %i.alf = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #13
  %i.alg = getelementptr inbounds nuw i8, ptr %i.alf, i64 12 ; 4 uses
  %i.alh = call noundef float @_Z20dtDistancePtSegSqr2DPKfS0_S0_Rf(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.alf, ptr noundef nonnull %i.alg, ptr noundef nonnull align 4 dereferenceable(4) %i.p) #13
  %i.ali = load float, ptr %i.bo, align 4, !tbaa !70 ; 2 uses
  %i.alj = fmul float %i.ali, %i.ali
  %i.alk = fcmp ogt float %i.alh, %i.alj
  br i1 %i.alk, label %bb.bp, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph
  %i.all = getelementptr inbounds nuw i8, ptr %i.alf, i64 4 ; 2 uses
  %i.alm = load <2 x float>, ptr %i.alf, align 8, !tbaa !34 ; 3 uses
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alf, i64 8 ; 2 uses
  %i.alo = load float, ptr %i.aln, align 8, !tbaa !34 ; 3 uses
  %i.alp = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  %i.alq = load i32, ptr %i.alp, align 4, !tbaa !63
  %.not295 = icmp eq i32 %i.alq, 0
  br i1 %.not295, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.alr = load float, ptr %i.all, align 4, !tbaa !34
  %i.als = fadd float %i.al, %i.alr
  %i.alt = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.alu = getelementptr inbounds nuw i8, ptr %i.alt, i64 48
  %i.alv = load ptr, ptr %i.alu, align 8
  %i.alw = extractelement <2 x float> %i.alm, i64 0
  call void %i.alv(ptr noundef nonnull align 8 dereferenceable(8) %i.s, float noundef %i.alw, float noundef %i.als, float noundef %i.alo, i32 noundef 553648127) #13, !call_target !105
  %i.alx = load float, ptr %i.alg, align 4, !tbaa !34
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alf, i64 16
  %i.alz = load float, ptr %i.aly, align 8, !tbaa !34
  %i.ama = fadd float %i.al, %i.alz
  %i.amb = getelementptr inbounds nuw i8, ptr %i.alf, i64 20
  %i.amc = load float, ptr %i.amb, align 4, !tbaa !34
  %i.amd = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.ame = getelementptr inbounds nuw i8, ptr %i.amd, i64 48
  %i.amf = load ptr, ptr %i.ame, align 8
  call void %i.amf(ptr noundef nonnull align 8 dereferenceable(8) %i.s, float noundef %i.alx, float noundef %i.ama, float noundef %i.amc, i32 noundef 553648127) #13, !call_target !105
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %i.amg = getelementptr inbounds nuw i8, ptr %i.alf, i64 20 ; 2 uses
  %i.amh = getelementptr inbounds nuw i8, ptr %i.alf, i64 16 ; 2 uses
  %i.ami = load float, ptr %i.bn, align 8, !tbaa !34 ; 2 uses
  %i.amj = extractelement <2 x float> %i.alm, i64 0
  %i.amk = fsub float %i.amj, %i.ami
  %i.aml = load float, ptr %i.bq, align 8, !tbaa !34 ; 2 uses
  %1 = load float, ptr %i.amg, align 4, !tbaa !34 ; 2 uses
  %2 = load float, ptr %i.alg, align 4, !tbaa !34
  %3 = load float, ptr %i.amh, align 8, !tbaa !34
  %4 = insertelement <4 x float> poison, float %1, i64 0
  %5 = insertelement <4 x float> %4, float %3, i64 1
  %6 = insertelement <4 x float> %5, float %2, i64 2
  %7 = shufflevector <4 x float> %6, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.amm = shufflevector <2 x float> %i.alm, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 0, i32 poison>
  %i.amn = insertelement <4 x float> %i.amm, float %i.alo, i64 0
  %i.amo = insertelement <4 x float> %i.amn, float %i.ami, i64 3 ; 2 uses
  %i.amp = fsub <4 x float> %7, %i.amo            ; 5 uses
  %i.amq = extractelement <4 x float> %i.amp, i64 0
  %foldExtExtBinop = fmul <4 x float> %i.amp, %i.amp
  %i.amr = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.ams = extractelement <4 x float> %i.amp, i64 2 ; 3 uses
  %i.amt = fmul float %i.ams, %i.ams
  %i.amu = fadd float %i.amr, %i.amt
  %sqrt.i = call float @llvm.sqrt.f32(float %i.amu)
  %i.amv = fdiv float 1.000000e+00, %sqrt.i       ; 3 uses
  %i.amw = fneg float %i.ams
  %i.amx = fmul float %i.amv, %i.amw
  %i.amy = fsub float %i.alo, %i.aml
  %i.amz = fsub float %1, %i.aml
  %i.ana = fneg float %i.amz
  %i.anb = fmul float %i.amk, %i.ana
  %i.anc = insertelement <4 x float> <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float poison>, float %i.amy, i64 3
  %i.and = insertelement <4 x float> %i.amo, float %i.anb, i64 3
  %i.ane = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.amp, <4 x float> %i.anc, <4 x float> %i.and) ; 4 uses
  %i.anf = extractelement <4 x float> %i.ane, i64 0 ; 2 uses
  %i.ang = call float @llvm.fmuladd.f32(float %i.amx, float %i.bp, float %i.anf)
  %i.anh = fmul float %i.amv, 0.000000e+00
  %i.ani = extractelement <4 x float> %i.ane, i64 1 ; 2 uses
  %i.anj = call float @llvm.fmuladd.f32(float %i.anh, float %i.bp, float %i.ani)
  %i.ank = fmul float %i.amq, %i.amv
  %i.anl = extractelement <4 x float> %i.ane, i64 2 ; 2 uses
  %i.anm = call float @llvm.fmuladd.f32(float %i.ank, float %i.bp, float %i.anl)
  %i.ann = extractelement <4 x float> %i.ane, i64 3
  %i.ano = fcmp olt float %i.ann, 0.000000e+00
  %spec.select404 = select i1 %i.ano, i32 -1072684960, i32 -1072684864 ; 4 uses
  %i.anp = fadd float %i.al, %i.ani
  %i.anq = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.anr = getelementptr inbounds nuw i8, ptr %i.anq, i64 48
  %i.ans = load ptr, ptr %i.anr, align 8
  call void %i.ans(ptr noundef nonnull align 8 dereferenceable(8) %i.s, float noundef %i.anl, float noundef %i.anp, float noundef %i.anf, i32 noundef %spec.select404) #13, !call_target !105
  %i.ant = fadd float %i.al, %i.anj
  %i.anu = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 48
  %i.anw = load ptr, ptr %i.anv, align 8
  call void %i.anw(ptr noundef nonnull align 8 dereferenceable(8) %i.s, float noundef %i.anm, float noundef %i.ant, float noundef %i.ang, i32 noundef %spec.select404) #13, !call_target !105
  %i.anx = load float, ptr %i.alf, align 8, !tbaa !34
  %i.any = load float, ptr %i.all, align 4, !tbaa !34
  %i.anz = fadd float %i.al, %i.any
  %i.aoa = load float, ptr %i.aln, align 8, !tbaa !34
  %i.aob = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aob, i64 48
  %i.aod = load ptr, ptr %i.aoc, align 8
  call void %i.aod(ptr noundef nonnull align 8 dereferenceable(8) %i.s, float noundef %i.anx, float noundef %i.anz, float noundef %i.aoa, i32 noundef %spec.select404) #13, !call_target !105
  %i.aoe = load float, ptr %i.alg, align 4, !tbaa !34
  %i.aof = load float, ptr %i.amh, align 8, !tbaa !34
  %i.aog = fadd float %i.al, %i.aof
  %i.aoh = load float, ptr %i.amg, align 4, !tbaa !34
  %i.aoi = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.aoi, i64 48
  %i.aok = load ptr, ptr %i.aoj, align 8
  call void %i.aok(ptr noundef nonnull align 8 dereferenceable(8) %i.s, float noundef %i.aoe, float noundef %i.aog, float noundef %i.aoh, i32 noundef %spec.select404) #13, !call_target !105
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bn, %bb.bo, %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aol = load i32, ptr %i.o, align 4, !tbaa !63
  %i.aom = sext i32 %i.aol to i64
  %i.aon = icmp slt i64 %indvars.iv.next, %i.aom
  br i1 %i.aon, label %.lr.ph, label %._crit_edge, !llvm.loop !143

bb.bq:                                            ; preds = %._crit_edge431
  %i.aoo = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.aop = getelementptr inbounds nuw i8, ptr %i.aoo, i64 16
  %i.aoq = load ptr, ptr %i.aop, align 8
  call void %i.aoq(ptr noundef nonnull align 8 dereferenceable(8) %i.s, i1 noundef zeroext false) #13, !call_target !88
  %i.aor = getelementptr inbounds nuw i8, ptr %0, i64 32120
  %i.aos = load float, ptr %i.aor, align 8, !tbaa !34
  %i.aot = getelementptr inbounds nuw i8, ptr %0, i64 32124
  %i.aou = load float, ptr %i.aot, align 4, !tbaa !34
  %i.aov = fmul float %i.aj, 5.000000e-01
  %i.aow = fadd float %i.aov, %i.aou
  %i.aox = getelementptr inbounds nuw i8, ptr %0, i64 32128
  %i.aoy = load float, ptr %i.aox, align 8, !tbaa !34
  %i.aoz = getelementptr inbounds nuw i8, ptr %0, i64 32180
  %i.apa = load float, ptr %i.aoz, align 4, !tbaa !70
  call void @_Z17duDebugDrawCircleP11duDebugDrawffffjf(ptr noundef nonnull %i.s, float noundef %i.aos, float noundef %i.aow, float noundef %i.aoy, float noundef %i.apa, i32 noundef -603975616, float noundef 2.000000e+00) #13
  %i.apb = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.apc = getelementptr inbounds nuw i8, ptr %i.apb, i64 16
  %i.apd = load ptr, ptr %i.apc, align 8
  call void %i.apd(ptr noundef nonnull align 8 dereferenceable(8) %i.s, i1 noundef zeroext true) #13, !call_target !88
  br label %bb.br

bb.br:                                            ; preds = %._crit_edge431, %bb.bq, %._crit_edge434, %bb.bf, %bb.bg, %._crit_edge439, %bb.ay, %bb.az, %bb.am, %bb.ar, %.loopexit406, %._crit_edge460, %bb.w, %._crit_edge470, %bb.as, %bb.o
  %i.ape = getelementptr inbounds nuw i8, ptr %0, i64 32112 ; 3 uses
  %i.apf = load i32, ptr %i.ape, align 8, !tbaa !36
  %i.apg = icmp sgt i32 %i.apf, 0
  br i1 %i.apg, label %bb.bs, label %bb.bw

bb.bs:                                            ; preds = %bb.br
  %i.aph = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.api = getelementptr inbounds nuw i8, ptr %i.aph, i64 32
  %i.apj = load ptr, ptr %i.api, align 8
  call void %i.apj(ptr noundef nonnull align 8 dereferenceable(8) %i.s, i32 noundef 0, float noundef 6.000000e+00) #13, !call_target !92
  %i.apk = load i32, ptr %i.ape, align 8, !tbaa !36
  %i.apl = icmp sgt i32 %i.apk, 0
  br i1 %i.apl, label %.lr.ph473, label %._crit_edge474

.lr.ph473:                                        ; preds = %bb.bs
  %i.apm = getelementptr inbounds nuw i8, ptr %0, i64 31344
  br label %bb.bt

._crit_edge474:                                   ; preds = %bb.bt, %bb.bs
  %i.apn = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apn, i64 72
  %i.app = load ptr, ptr %i.apo, align 8
  call void %i.app(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #13, !call_target !101
  %i.apq = getelementptr inbounds nuw i8, ptr %0, i64 32116
  %i.apr = load i8, ptr %i.apq, align 4, !tbaa !37, !range !61, !noundef !62
  %i.aps = trunc nuw i8 %i.apr to i1
  br i1 %i.aps, label %bb.bu, label %bb.bw

bb.bt:                                            ; preds = %.lr.ph473, %bb.bt
  %indvars.iv532 = phi i64 [ 0, %.lr.ph473 ], [ %indvars.iv.next533, %bb.bt ] ; 2 uses
  %.idx555 = mul nuw nsw i64 %indvars.iv532, 12
  %i.apt = getelementptr inbounds nuw i8, ptr %i.apm, i64 %.idx555 ; 3 uses
  %i.apu = load float, ptr %i.apt, align 4, !tbaa !34
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apt, i64 4
  %i.apw = load float, ptr %i.apv, align 4, !tbaa !34
  %i.apx = fadd float %i.apw, 1.000000e-01
  %i.apy = getelementptr inbounds nuw i8, ptr %i.apt, i64 8
  %i.apz = load float, ptr %i.apy, align 4, !tbaa !34
  %i.aqa = load ptr, ptr %i.s, align 8, !tbaa !16
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 48
  %i.aqc = load ptr, ptr %i.aqb, align 8
  call void %i.aqc(ptr noundef nonnull align 8 dereferenceable(8) %i.s, float noundef %i.apu, float noundef %i.apx, float noundef %i.apz, i32 noundef -1072684836) #13, !call_target !105
  %indvars.iv.next533 = add nuw nsw i64 %indvars.iv532, 1 ; 2 uses
  %i.aqd = load i32, ptr %i.ape, align 8, !tbaa !36
  %i.aqe = sext i32 %i.aqd to i64
  %i.aqf = icmp slt i64 %indvars.iv.next533, %i.aqe
  br i1 %i.aqf, label %bb.bt, label %._crit_edge474, !llvm.loop !144

bb.bu:                                            ; preds = %._crit_edge474
  %i.aqg = load i8, ptr %i.ap, align 1, !tbaa !38, !range !61, !noundef !62
  %i.aqh = trunc nuw i8 %i.aqg to i1
  br i1 %i.aqh, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.aqi = getelementptr inbounds nuw i8, ptr %0, i64 32120
  %i.aqj = load float, ptr %i.aqi, align 8, !tbaa !34
  %i.aqk = getelementptr inbounds nuw i8, ptr %0, i64 32124
  %i.aql = load float, ptr %i.aqk, align 4, !tbaa !34
  %i.aqm = fmul float %i.aj, 5.000000e-01
  %i.aqn = fadd float %i.aqm, %i.aql
  %i.aqo = getelementptr inbounds nuw i8, ptr %0, i64 32128
  %i.aqp = load float, ptr %i.aqo, align 8, !tbaa !34
  %i.aqq = getelementptr inbounds nuw i8, ptr %0, i64 32184
  %i.aqr = load float, ptr %i.aqq, align 8, !tbaa !41
  call void @_Z17duDebugDrawCircleP11duDebugDrawffffjf(ptr noundef nonnull %i.s, float noundef %i.aqj, float noundef %i.aqn, float noundef %i.aqp, float noundef %i.aqr, i32 noundef -603975616, float noundef 2.000000e+00) #13
  br label %bb.bw

bb.bw:                                            ; preds = %bb.br, %bb.bv, %bb.bu, %._crit_edge474, %bb.n
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #2

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK17NavMeshTesterTool9drawAgentEPKffffj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(33392) %0, ptr nofree noundef readonly captures(none) %1, float noundef %2, float noundef %3, float noundef %4, i32 noundef %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 22 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i1 noundef zeroext false) #13, !call_target !88
  %i.g = load float, ptr %1, align 4, !tbaa !34   ; 2 uses
  %i.h = fsub float %i.g, %2
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 8 uses
  %i.j = load float, ptr %i.i, align 4, !tbaa !34 ; 2 uses
  %i.k = fadd float %i.j, 2.000000e-02
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.m = load float, ptr %i.l, align 4, !tbaa !34 ; 2 uses
  %i.n = fsub float %i.m, %2
  %i.o = fadd float %2, %i.g
  %i.p = fadd float %3, %i.j
  %i.q = fadd float %2, %i.m
  tail call void @_Z23duDebugDrawCylinderWireP11duDebugDrawffffffjf(ptr noundef nonnull %i.c, float noundef %i.h, float noundef %i.k, float noundef %i.n, float noundef %i.o, float noundef %i.p, float noundef %i.q, i32 noundef %5, float noundef 2.000000e+00) #13
  %i.r = load float, ptr %1, align 4, !tbaa !34
  %i.s = load float, ptr %i.i, align 4, !tbaa !34
  %i.t = fadd float %4, %i.s
  %i.u = load float, ptr %i.l, align 4, !tbaa !34
  tail call void @_Z17duDebugDrawCircleP11duDebugDrawffffjf(ptr noundef nonnull %i.c, float noundef %i.r, float noundef %i.t, float noundef %i.u, float noundef %2, i32 noundef 1073741824, float noundef 1.000000e+00) #13
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i32 noundef 1, float noundef 1.000000e+00) #13, !call_target !92
  %i.y = load float, ptr %1, align 4, !tbaa !34
  %i.z = load float, ptr %i.i, align 4, !tbaa !34
  %i.aa = fsub float %i.z, %4
  %i.ab = load float, ptr %i.l, align 4, !tbaa !34
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.c, float noundef %i.y, float noundef %i.aa, float noundef %i.ab, i32 noundef -1006632960) #13, !call_target !105
  %i.af = load float, ptr %1, align 4, !tbaa !34
  %i.ag = load float, ptr %i.i, align 4, !tbaa !34
  %i.ah = fadd float %4, %i.ag
  %i.ai = load float, ptr %i.l, align 4, !tbaa !34
  %i.aj = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
end_hunk_0
