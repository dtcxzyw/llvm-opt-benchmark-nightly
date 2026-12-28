Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui?download=true
inline.NumInlined: 3345
inline.NumDeleted: 600
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZN5ImGui5BeginEPKcPbi:bb.a
  %i.cbd = load i32, ptr %i.bqe, align 4, !tbaa !626
  %i.cbe = and i32 %i.cbd, 128
  %i.cbf = icmp eq i32 %i.cbe, 0
  br i1 %i.cbf, label %bb.lz, label %bb.ma

bb.lz:                                            ; preds = %bb.ly
  %i.cbg = getelementptr inbounds nuw i8, ptr %i.bqb, i64 712
  %i.cbh = load ptr, ptr %i.cbg, align 8, !tbaa !412
  %i.cbi = getelementptr inbounds nuw i8, ptr %i.bqb, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #40
  %i.cbj = getelementptr inbounds nuw i8, ptr %i.bqb, i64 48
  %i.cbk = load <2 x float>, ptr %i.cbi, align 8, !tbaa !79
  %i.cbl = load <2 x float>, ptr %i.cbj, align 8, !tbaa !79
  %i.cbm = fadd <2 x float> %i.cbk, %i.cbl
  store <2 x float> %i.cbm, ptr %14, align 8
  %i.cbn = load float, ptr %i.bqi, align 8, !tbaa !948
  call void @_ZN10ImDrawList7AddRectERK6ImVec2S2_jffi(ptr noundef nonnull align 8 dereferenceable(224) %i.cbh, ptr noundef nonnull align 4 dereferenceable(8) %i.cbi, ptr noundef nonnull align 4 dereferenceable(8) %14, i32 noundef %i.cbb, float noundef %i.cbn, float noundef %i.bzv, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #40
  br label %.critedge.i.i

bb.ma:                                            ; preds = %bb.ly
  %i.cbo = getelementptr inbounds nuw i8, ptr %i.bqb, i64 24 ; 2 uses
  %i.cbp = load i32, ptr %i.cbo, align 8, !tbaa !902 ; 2 uses
  %i.cbq = and i32 %i.cbp, 4
  %.not.i162.i = icmp eq i32 %i.cbq, 0
  br i1 %.not.i162.i, label %bb.mc, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.cbr = load float, ptr %i.bqi, align 8, !tbaa !948 ; 6 uses
  %i.cbs = getelementptr inbounds nuw i8, ptr %i.bqb, i64 40
  %i.cbt = load float, ptr %i.cbs, align 8, !tbaa !706
  %i.cbu = getelementptr inbounds nuw i8, ptr %i.bqb, i64 44
  %i.cbv = load float, ptr %i.cbu, align 4, !tbaa !747 ; 2 uses
  %i.cbw = getelementptr inbounds nuw i8, ptr %i.bqb, i64 48
  %i.cbx = load float, ptr %i.cbw, align 8, !tbaa !627
  %i.cby = fadd float %i.cbt, %i.cbx
  %i.cbz = getelementptr inbounds nuw i8, ptr %i.bqb, i64 52
  %i.cca = load float, ptr %i.cbz, align 4, !tbaa !628
  %i.ccb = fadd float %i.cbv, %i.cca
  %i.ccc = fadd float %i.cby, -1.000000e+00       ; 3 uses
  %i.ccd = fadd float %i.ccb, -1.000000e+00
  %i.cce = fadd float %i.cbr, %i.cbv              ; 3 uses
  %i.ccf = fsub float %i.ccd, %i.cbr
  %i.ccg = getelementptr inbounds nuw i8, ptr %i.bqb, i64 712 ; 3 uses
  %i.cch = load ptr, ptr %i.ccg, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #40
  %i.cci = fsub float %i.ccc, %i.ccc
  %i.ccj = fadd float %i.ccc, %i.cci
  %i.cck = fsub float %i.ccf, %i.cce              ; 2 uses
  %i.ccl = call float @llvm.fmuladd.f32(float %i.cck, float 0.000000e+00, float %i.cce)
  %i.ccm = fadd float %i.ccj, 5.000000e-01
  %i.ccn = fadd float %i.ccl, 5.000000e-01
  %i.cco = fmul float %i.cbr, 0.000000e+00        ; 2 uses
  %i.ccp = fsub float %i.ccm, %i.cbr
  %i.ccq = fadd float %i.cco, %i.ccn
  %.sroa.0.0.vec.insert.i25.i.i.i = insertelement <2 x float> poison, float %i.ccp, i64 0 ; 2 uses
  %.sroa.0.4.vec.insert.i26.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i25.i.i.i, float %i.ccq, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i26.i.i.i, ptr %12, align 8
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.cch, ptr noundef nonnull align 4 dereferenceable(8) %12, float noundef %i.cbr, float noundef f0xBF490FDB, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #40
  %i.ccr = load ptr, ptr %i.ccg, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #40
  %i.ccs = fadd float %i.cce, %i.cck
  %i.cct = fadd float %i.ccs, 5.000000e-01
  %i.ccu = fadd float %i.cco, %i.cct
  %.sroa.0.4.vec.insert.i34.i.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i25.i.i.i, float %i.ccu, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i34.i.i.i, ptr %13, align 8
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.ccr, ptr noundef nonnull align 4 dereferenceable(8) %13, float noundef %i.cbr, float noundef 0.000000e+00, float noundef f0x3F490FDB, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #40
  %i.ccv = load ptr, ptr %i.ccg, align 8, !tbaa !412 ; 3 uses
  %i.ccw = getelementptr inbounds nuw i8, ptr %i.ccv, i64 80 ; 2 uses
  %i.ccx = getelementptr inbounds nuw i8, ptr %i.ccv, i64 88
  %i.ccy = load ptr, ptr %i.ccx, align 8, !tbaa !442
  %i.ccz = load i32, ptr %i.ccw, align 8, !tbaa !443
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijfi(ptr noundef nonnull align 8 dereferenceable(224) %i.ccv, ptr noundef %i.ccy, i32 noundef %i.ccz, i32 noundef %i.cbb, float noundef %i.bzv, i32 noundef 0)
  store i32 0, ptr %i.ccw, align 8, !tbaa !443
  %.pre.i.i = load i32, ptr %i.cbo, align 8, !tbaa !902
  br label %bb.mc

bb.mc:                                            ; preds = %bb.mb, %bb.ma
  %i.cda = phi i32 [ %.pre.i.i, %bb.mb ], [ %i.cbp, %bb.ma ]
  %i.cdb = and i32 %i.cda, 8
  %.not42.i.i = icmp eq i32 %i.cdb, 0
  br i1 %.not42.i.i, label %.critedge.i.i, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.cdc = load float, ptr %i.bqi, align 8, !tbaa !948 ; 6 uses
  %i.cdd = getelementptr inbounds nuw i8, ptr %i.bqb, i64 40
  %i.cde = load float, ptr %i.cdd, align 8, !tbaa !706 ; 2 uses
  %i.cdf = getelementptr inbounds nuw i8, ptr %i.bqb, i64 44
  %i.cdg = load float, ptr %i.cdf, align 4, !tbaa !747
  %i.cdh = getelementptr inbounds nuw i8, ptr %i.bqb, i64 48
  %i.cdi = load float, ptr %i.cdh, align 8, !tbaa !627
  %i.cdj = fadd float %i.cde, %i.cdi
  %i.cdk = getelementptr inbounds nuw i8, ptr %i.bqb, i64 52
  %i.cdl = load float, ptr %i.cdk, align 4, !tbaa !628
  %i.cdm = fadd float %i.cdg, %i.cdl
  %i.cdn = fadd float %i.cdj, -1.000000e+00
  %i.cdo = fadd float %i.cdm, -1.000000e+00       ; 3 uses
  %i.cdp = fadd float %i.cdc, %i.cde              ; 3 uses
  %i.cdq = fsub float %i.cdn, %i.cdc
  %i.cdr = getelementptr inbounds nuw i8, ptr %i.bqb, i64 712 ; 3 uses
  %i.cds = load ptr, ptr %i.cdr, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #40
  %i.cdt = fsub float %i.cdq, %i.cdp              ; 2 uses
  %i.cdu = fadd float %i.cdp, %i.cdt
  %i.cdv = fsub float %i.cdo, %i.cdo
  %i.cdw = fadd float %i.cdo, %i.cdv
  %i.cdx = fadd float %i.cdu, 5.000000e-01
  %i.cdy = fadd float %i.cdw, 5.000000e-01
  %i.cdz = fmul float %i.cdc, 0.000000e+00        ; 2 uses
  %i.cea = fadd float %i.cdz, %i.cdx
  %i.ceb = fsub float %i.cdy, %i.cdc              ; 2 uses
  %.sroa.0.0.vec.insert.i25.i48.i.i = insertelement <2 x float> poison, float %i.cea, i64 0
  %.sroa.0.4.vec.insert.i26.i49.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i25.i48.i.i, float %i.ceb, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i26.i49.i.i, ptr %10, align 8
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.cds, ptr noundef nonnull align 4 dereferenceable(8) %10, float noundef %i.cdc, float noundef f0x3F490FDB, float noundef f0x3FC90FDB, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #40
  %i.cec = load ptr, ptr %i.cdr, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #40
  %i.ced = call float @llvm.fmuladd.f32(float %i.cdt, float 0.000000e+00, float %i.cdp)
  %i.cee = fadd float %i.ced, 5.000000e-01
  %i.cef = fadd float %i.cdz, %i.cee
  %.sroa.0.0.vec.insert.i33.i50.i.i = insertelement <2 x float> poison, float %i.cef, i64 0
  %.sroa.0.4.vec.insert.i34.i51.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i33.i50.i.i, float %i.ceb, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i34.i51.i.i, ptr %11, align 8
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.cec, ptr noundef nonnull align 4 dereferenceable(8) %11, float noundef %i.cdc, float noundef f0x3FC90FDB, float noundef f0x4016CBE4, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #40
  %i.ceg = load ptr, ptr %i.cdr, align 8, !tbaa !412 ; 3 uses
  %i.ceh = getelementptr inbounds nuw i8, ptr %i.ceg, i64 80 ; 2 uses
  %i.cei = getelementptr inbounds nuw i8, ptr %i.ceg, i64 88
  %i.cej = load ptr, ptr %i.cei, align 8, !tbaa !442
  %i.cek = load i32, ptr %i.ceh, align 8, !tbaa !443
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijfi(ptr noundef nonnull align 8 dereferenceable(224) %i.ceg, ptr noundef %i.cej, i32 noundef %i.cek, i32 noundef %i.cbb, float noundef %i.bzv, i32 noundef 0)
  store i32 0, ptr %i.ceh, align 8, !tbaa !443
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.md, %bb.mc, %bb.lz, %bb.lx
  %i.cel = getelementptr inbounds nuw i8, ptr %i.bqb, i64 216
  %i.cem = load i8, ptr %i.cel, align 8, !tbaa !1500 ; 2 uses
  %.not43.i.i = icmp eq i8 %i.cem, -1
  %i.cen = getelementptr inbounds nuw i8, ptr %i.bqb, i64 217
  %i.ceo = load i8, ptr %i.cen, align 1, !tbaa !1501 ; 2 uses
  %.not44.i.i = icmp eq i8 %i.ceo, -1             ; 3 uses
  %or.cond.i.i = select i1 %.not43.i.i, i1 %.not44.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.mi, label %.critedge._crit_edge.i.i

.critedge._crit_edge.i.i:                         ; preds = %.critedge.i.i
  %spec.select.i.i = select i1 %.not44.i.i, i8 %i.cem, i8 %i.ceo ; 2 uses
  %i.cep = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.ceq = getelementptr inbounds nuw i8, ptr %i.cep, i64 3532
  %i.cer = select i1 %.not44.i.i, i64 29, i64 30
  %i.ces = getelementptr inbounds nuw [16 x i8], ptr %i.ceq, i64 %i.cer
  %i.cet = getelementptr inbounds nuw i8, ptr %i.cep, i64 3220
  %i.ceu = load float, ptr %i.cet, align 4, !tbaa !387
  %i.cev = load <4 x float>, ptr %i.ces, align 4, !tbaa !79 ; 2 uses
  %i.cew = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, float %i.ceu, i64 3
  %i.cex = fmul <4 x float> %i.cev, %i.cew        ; 5 uses
  %i.cey = extractelement <4 x float> %i.cex, i64 0
  %i.cez = fcmp olt float %i.cey, 0.000000e+00
  %i.cfa = fcmp ogt <4 x float> %i.cex, splat (float 1.000000e+00)
  %i.cfb = shufflevector <4 x float> %i.cev, <4 x float> %i.cex, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.cfc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cfb, <4 x float> splat (float 2.550000e+02), <4 x float> splat (float 5.000000e-01))
  %i.cfd = select <4 x i1> %i.cfa, <4 x float> splat (float 2.555000e+02), <4 x float> %i.cfc ; 3 uses
  %i.cfe = extractelement <4 x float> %i.cfd, i64 0
  %i.cff = select i1 %i.cez, float 5.000000e-01, float %i.cfe
  %i.cfg = fptosi float %i.cff to i32
  %i.cfh = extractelement <4 x float> %i.cex, i64 1
  %i.cfi = fcmp olt float %i.cfh, 0.000000e+00
  %i.cfj = extractelement <4 x float> %i.cfd, i64 1
  %i.cfk = select i1 %i.cfi, float 5.000000e-01, float %i.cfj
  %i.cfl = fptosi float %i.cfk to i32
  %i.cfm = shl i32 %i.cfl, 8
  %i.cfn = or i32 %i.cfm, %i.cfg
  %i.cfo = shufflevector <4 x float> %i.cex, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.cfp = fcmp olt <2 x float> %i.cfo, zeroinitializer
  %i.cfq = shufflevector <4 x float> %i.cfd, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.cfr = select <2 x i1> %i.cfp, <2 x float> splat (float 5.000000e-01), <2 x float> %i.cfq
  %i.cfs = fptosi <2 x float> %i.cfr to <2 x i32>
  %i.cft = shl <2 x i32> %i.cfs, <i32 16, i32 24> ; 2 uses
  %i.cfu = extractelement <2 x i32> %i.cft, i64 0
  %i.cfv = or i32 %i.cfn, %i.cfu
  %i.cfw = extractelement <2 x i32> %i.cft, i64 1
  %i.cfx = or i32 %i.cfv, %i.cfw
  %i.cfy = load float, ptr %i.bqk, align 4, !tbaa !941 ; 2 uses
  %i.cfz = fcmp ole float %i.cfy, 2.000000e+00
  %i.cga = select i1 %i.cfz, float 2.000000e+00, float %i.cfy
  %i.cgb = load float, ptr %i.bqi, align 8, !tbaa !948 ; 11 uses
  %i.cgc = getelementptr inbounds nuw i8, ptr %i.bqb, i64 40
  %i.cgd = load float, ptr %i.cgc, align 8, !tbaa !706 ; 5 uses
  %i.cge = getelementptr inbounds nuw i8, ptr %i.bqb, i64 44
  %i.cgf = load float, ptr %i.cge, align 4, !tbaa !747 ; 5 uses
  %i.cgg = getelementptr inbounds nuw i8, ptr %i.bqb, i64 48
  %i.cgh = load float, ptr %i.cgg, align 8, !tbaa !627
  %i.cgi = fadd float %i.cgd, %i.cgh
  %i.cgj = getelementptr inbounds nuw i8, ptr %i.bqb, i64 52
  %i.cgk = load float, ptr %i.cgj, align 4, !tbaa !628
  %i.cgl = fadd float %i.cgf, %i.cgk
  %i.cgm = fadd float %i.cgi, -1.000000e+00       ; 3 uses
  %i.cgn = fadd float %i.cgl, -1.000000e+00       ; 4 uses
  switch i8 %spec.select.i.i, label %._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i [
    i8 0, label %bb.me
    i8 1, label %bb.mf
    i8 2, label %bb.mg
    i8 3, label %bb.mh
  ]

._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i: ; preds = %.critedge._crit_edge.i.i
  %.pre.i.i.i = sext i8 %spec.select.i.i to i64
  br label %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i

bb.me:                                            ; preds = %.critedge._crit_edge.i.i
  %i.cgo = fadd float %i.cgb, %i.cgf
  %i.cgp = fadd float %i.cgd, 0.000000e+00
  %i.cgq = fsub float %i.cgn, %i.cgb
  %.sroa.044.0.vec.insert.i.i.i.i = insertelement <2 x float> poison, float %i.cgd, i64 0
  %.sroa.044.4.vec.insert.i.i.i.i = insertelement <2 x float> %.sroa.044.0.vec.insert.i.i.i.i, float %i.cgo, i64 1
  %.sroa.10.8.vec.insert.i.i.i.i = insertelement <2 x float> poison, float %i.cgp, i64 0
  %.sroa.10.12.vec.insert.i.i.i.i = insertelement <2 x float> %.sroa.10.8.vec.insert.i.i.i.i, float %i.cgq, i64 1
  br label %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i

bb.mf:                                            ; preds = %.critedge._crit_edge.i.i
  %.sroa.9.8.vec.insert.i.i67.i.i = insertelement <2 x float> poison, float %i.cgm, i64 0 ; 2 uses
  %i.cgr = fadd float %i.cgb, %i.cgf
  %i.cgs = fsub float %i.cgn, %i.cgb
  %.sroa.044.4.vec.insert53.i.i68.i.i = insertelement <2 x float> %.sroa.9.8.vec.insert.i.i67.i.i, float %i.cgr, i64 1
  %.sroa.10.12.vec.insert66.i.i69.i.i = insertelement <2 x float> %.sroa.9.8.vec.insert.i.i67.i.i, float %i.cgs, i64 1
  br label %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i

bb.mg:                                            ; preds = %.critedge._crit_edge.i.i
  %i.cgt = fadd float %i.cgb, %i.cgd
  %i.cgu = insertelement <2 x float> poison, float %i.cgm, i64 0
  %i.cgv = insertelement <2 x float> %i.cgu, float %i.cgf, i64 1
  %i.cgw = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.cgb, i64 0
  %i.cgx = fsub <2 x float> %i.cgv, %i.cgw
  %.sroa.044.0.vec.insert49.i.i.i.i = insertelement <2 x float> poison, float %i.cgt, i64 0
  %.sroa.044.4.vec.insert55.i.i.i.i = insertelement <2 x float> %.sroa.044.0.vec.insert49.i.i.i.i, float %i.cgf, i64 1
  br label %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i

bb.mh:                                            ; preds = %.critedge._crit_edge.i.i
  %i.cgy = fadd float %i.cgb, %i.cgd
  %i.cgz = fsub float %i.cgm, %i.cgb
  %.sroa.044.0.vec.insert51.i.i59.i.i = insertelement <2 x float> poison, float %i.cgy, i64 0
  %.sroa.044.4.vec.insert57.i.i60.i.i = insertelement <2 x float> %.sroa.044.0.vec.insert51.i.i59.i.i, float %i.cgn, i64 1
  %.sroa.10.8.vec.insert64.i.i61.i.i = insertelement <2 x float> poison, float %i.cgz, i64 0
  %.sroa.10.12.vec.insert70.i.i62.i.i = insertelement <2 x float> %.sroa.10.8.vec.insert64.i.i61.i.i, float %i.cgn, i64 1
  br label %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i

_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i: ; preds = %bb.mh, %bb.mg, %bb.mf, %bb.me, %._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i ], [ 0, %bb.me ], [ 1, %bb.mf ], [ 2, %bb.mg ], [ 3, %bb.mh ]
  %.sroa.10.0.i.i.i.i.a = phi <2 x float> [ zeroinitializer, %._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i ], [ %.sroa.044.4.vec.insert.i.i.i.i, %bb.me ], [ %.sroa.044.4.vec.insert53.i.i68.i.i, %bb.mf ], [ %.sroa.044.4.vec.insert55.i.i.i.i, %bb.mg ], [ %.sroa.044.4.vec.insert57.i.i60.i.i, %bb.mh ] ; 3 uses
  %.sroa.10.0.i.i.i.i = phi <2 x float> [ zeroinitializer, %._ZL19GetResizeBorderRectP11ImGuiWindowiff.exit_crit_edge.i.i.i ], [ %.sroa.10.12.vec.insert.i.i.i.i, %bb.me ], [ %.sroa.10.12.vec.insert66.i.i69.i.i, %bb.mf ], [ %i.cgx, %bb.mg ], [ %.sroa.10.12.vec.insert70.i.i62.i.i, %bb.mh ]
  %i.cha = getelementptr inbounds [28 x i8], ptr @_ZL17resize_border_def, i64 %.pre-phi.i.i.i ; 4 uses
  %i.chb = getelementptr inbounds nuw i8, ptr %i.bqb, i64 712 ; 3 uses
  %i.chc = load ptr, ptr %i.chb, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  %i.chd = getelementptr inbounds nuw i8, ptr %i.cha, i64 8
  %i.che = fsub <2 x float> %.sroa.10.0.i.i.i.i, %.sroa.10.0.i.i.i.i.a ; 2 uses
  %i.chf = load <2 x float>, ptr %i.chd, align 4, !tbaa !79
  %i.chg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.che, <2 x float> %i.chf, <2 x float> %.sroa.10.0.i.i.i.i.a)
  %i.chh = fadd <2 x float> %i.chg, splat (float 5.000000e-01)
  %i.chi = load <2 x float>, ptr %i.cha, align 4, !tbaa !79
  %i.chj = insertelement <2 x float> poison, float %i.cgb, i64 0
  %i.chk = shufflevector <2 x float> %i.chj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.chl = fmul <2 x float> %i.chk, %i.chi        ; 2 uses
  %i.chm = fadd <2 x float> %i.chh, %i.chl
  store <2 x float> %i.chm, ptr %8, align 8
  %i.chn = getelementptr inbounds nuw i8, ptr %i.cha, i64 24
  %i.cho = load float, ptr %i.chn, align 4, !tbaa !1513 ; 4 uses
  %i.chp = fadd float %i.cho, f0xBF490FDB
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.chc, ptr noundef nonnull align 4 dereferenceable(8) %8, float noundef %i.cgb, float noundef %i.chp, float noundef %i.cho, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  %i.chq = load ptr, ptr %i.chb, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #40
  %i.chr = getelementptr inbounds nuw i8, ptr %i.cha, i64 16
  %i.chs = load <2 x float>, ptr %i.chr, align 4, !tbaa !79
  %i.cht = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.che, <2 x float> %i.chs, <2 x float> %.sroa.10.0.i.i.i.i.a)
  %i.chu = fadd <2 x float> %i.cht, splat (float 5.000000e-01)
  %i.chv = fadd <2 x float> %i.chl, %i.chu
  store <2 x float> %i.chv, ptr %9, align 8
  %i.chw = fadd float %i.cho, f0x3F490FDB
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.chq, ptr noundef nonnull align 4 dereferenceable(8) %9, float noundef %i.cgb, float noundef %i.cho, float noundef %i.chw, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #40
  %i.chx = load ptr, ptr %i.chb, align 8, !tbaa !412 ; 3 uses
  %i.chy = getelementptr inbounds nuw i8, ptr %i.chx, i64 80 ; 2 uses
  %i.chz = getelementptr inbounds nuw i8, ptr %i.chx, i64 88
  %i.cia = load ptr, ptr %i.chz, align 8, !tbaa !442
  %i.cib = load i32, ptr %i.chy, align 8, !tbaa !443
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijfi(ptr noundef nonnull align 8 dereferenceable(224) %i.chx, ptr noundef %i.cia, i32 noundef %i.cib, i32 noundef %i.cfx, float noundef %i.cga, i32 noundef 0)
  store i32 0, ptr %i.chy, align 8, !tbaa !443
  br label %bb.mi

bb.mi:                                            ; preds = %_ZL29RenderWindowOuterSingleBorderP11ImGuiWindowijf.exit.i.i, %.critedge.i.i
  %i.cic = getelementptr inbounds nuw i8, ptr %i.bzu, i64 3296
  %i.cid = load float, ptr %i.cic, align 8, !tbaa !427 ; 2 uses
  %i.cie = fcmp ogt float %i.cid, 0.000000e+00
  br i1 %i.cie, label %bb.mj, label %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit

bb.mj:                                            ; preds = %bb.mi
  %i.cif = load i32, ptr %i.bqe, align 4, !tbaa !626
  %i.cig = and i32 %i.cif, 1
  %.not47.i.i = icmp eq i32 %i.cig, 0
  br i1 %.not47.i.i, label %bb.mk, label %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit

bb.mk:                                            ; preds = %bb.mj
  %i.cih = getelementptr inbounds nuw i8, ptr %i.bqb, i64 40
  %i.cii = getelementptr inbounds nuw i8, ptr %i.bqb, i64 44
  %i.cij = load float, ptr %i.cii, align 4, !tbaa !747
  %i.cik = getelementptr inbounds nuw i8, ptr %i.bqb, i64 104
  %i.cil = load float, ptr %i.cik, align 8, !tbaa !736
  %i.cim = fadd float %i.cij, %i.cil
  %i.cin = fadd float %i.cim, -1.000000e+00
  %i.cio = getelementptr inbounds nuw i8, ptr %i.bqb, i64 712
  %i.cip = load ptr, ptr %i.cio, align 8, !tbaa !412
  %i.ciq = load float, ptr %i.cih, align 8, !tbaa !706 ; 2 uses
  %i.cir = getelementptr inbounds nuw i8, ptr %i.bqb, i64 48
  %i.cis = load float, ptr %i.cir, align 8, !tbaa !627
  %i.cit = fadd float %i.ciq, %i.cis
  %i.ciu = fneg float %i.bzv
  %i.civ = insertelement <2 x float> poison, float %i.bzv, i64 0
  %i.ciw = insertelement <2 x float> %i.civ, float %i.ciu, i64 1
  %i.cix = insertelement <2 x float> poison, float %i.ciq, i64 0
  %i.ciy = insertelement <2 x float> %i.cix, float %i.cit, i64 1
  %i.ciz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ciw, <2 x float> splat (float 5.000000e-01), <2 x float> %i.ciy) ; 2 uses
  %i.cja = extractelement <2 x float> %i.ciz, i64 0
  %i.cjb = extractelement <2 x float> %i.ciz, i64 1
  call void @_ZN10ImDrawList8AddLineHEfffjf(ptr noundef nonnull align 8 dereferenceable(224) %i.cip, float noundef %i.cja, float noundef %i.cjb, float noundef %i.cin, i32 noundef %i.cbb, float noundef %i.cid)
  br label %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit

_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit: ; preds = %bb.ld, %.loopexit.i, %bb.mi, %bb.mj, %bb.mk
  store i32 0, ptr %i.bqh, align 8, !tbaa !917
  %.pre1059 = load ptr, ptr %i.g, align 8, !tbaa !507 ; 57 uses
  br i1 %.1988, label %bb.ml, label %bb.mm

bb.ml:                                            ; preds = %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit
  %i.cjc = getelementptr inbounds nuw i8, ptr %.pre1059, i64 720
  %i.cjd = getelementptr inbounds nuw i8, ptr %.pre1059, i64 712
  store ptr %i.cjc, ptr %i.cjd, align 8, !tbaa !412
  br label %bb.mm

bb.mm:                                            ; preds = %bb.ml, %_ZN5ImGuiL23RenderWindowDecorationsEP11ImGuiWindowRK6ImRectbbiPKjf.exit
  %i.cje = and i32 %.1403, 8
  %.not498 = icmp eq i32 %i.cje, 0
  %i.cjf = getelementptr inbounds nuw i8, ptr %.pre1059, i64 80
  %i.cjg = load float, ptr %i.cjf, align 8, !tbaa !943 ; 3 uses
  %i.cjh = fcmp une float %i.cjg, 0.000000e+00    ; 2 uses
  br i1 %i.cjh, label %bb.mq, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  %i.cji = and i32 %.1403, 2056
  %i.cjj = icmp eq i32 %i.cji, 2048
  br i1 %i.cjj, label %bb.mo, label %bb.mp

bb.mo:                                            ; preds = %bb.mn
  %i.cjk = getelementptr inbounds nuw i8, ptr %.pre1059, i64 64
  %i.cjl = load float, ptr %i.cjk, align 8, !tbaa !1514
  br label %bb.mp

bb.mp:                                            ; preds = %bb.mn, %bb.mo
  %i.cjm = phi float [ %i.cjl, %bb.mo ], [ 0.000000e+00, %bb.mn ] ; 2 uses
  %i.cjn = getelementptr inbounds nuw i8, ptr %.pre1059, i64 48
  %i.cjo = load float, ptr %i.cjn, align 8, !tbaa !627
  %i.cjp = getelementptr inbounds nuw i8, ptr %.pre1059, i64 88
  %i.cjq = load float, ptr %i.cjp, align 8, !tbaa !960
  %i.cjr = fneg float %i.cjq
  %i.cjs = call float @llvm.fmuladd.f32(float %i.cjr, float 2.000000e+00, float %i.cjo)
  %i.cjt = getelementptr inbounds nuw i8, ptr %.pre1059, i64 112
  %i.cju = load float, ptr %i.cjt, align 8, !tbaa !945
  %i.cjv = getelementptr inbounds nuw i8, ptr %.pre1059, i64 120
  %i.cjw = load float, ptr %i.cjv, align 8, !tbaa !952
  %i.cjx = fadd float %i.cju, %i.cjw
  %i.cjy = fsub float %i.cjs, %i.cjx              ; 2 uses
  %i.cjz = fcmp oge float %i.cjm, %i.cjy
  %i.cka = select i1 %i.cjz, float %i.cjm, float %i.cjy
  br label %bb.mq

bb.mq:                                            ; preds = %bb.mm, %bb.mp
  %i.ckb = phi float [ %i.cka, %bb.mp ], [ %i.cjg, %bb.mm ]
  %i.ckc = getelementptr inbounds nuw i8, ptr %.pre1059, i64 84
  %i.ckd = load float, ptr %i.ckc, align 4, !tbaa !944 ; 3 uses
  %i.cke = fcmp une float %i.ckd, 0.000000e+00    ; 2 uses
  br i1 %i.cke, label %._crit_edge1060, label %bb.mr

._crit_edge1060:                                  ; preds = %bb.mq
  %.phi.trans.insert1061 = getelementptr inbounds nuw i8, ptr %.pre1059, i64 92
  %.pre1062 = load float, ptr %.phi.trans.insert1061, align 4, !tbaa !961
  %.phi.trans.insert1063 = getelementptr inbounds nuw i8, ptr %.pre1059, i64 116
  %.pre1064 = load float, ptr %.phi.trans.insert1063, align 4, !tbaa !946
  br label %bb.mu

bb.mr:                                            ; preds = %bb.mq
  br i1 %.not498, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.ckf = getelementptr inbounds nuw i8, ptr %.pre1059, i64 68
  %i.ckg = load float, ptr %i.ckf, align 4, !tbaa !839
  br label %bb.mt

bb.mt:                                            ; preds = %bb.mr, %bb.ms
  %i.ckh = phi float [ %i.ckg, %bb.ms ], [ 0.000000e+00, %bb.mr ] ; 2 uses
  %i.cki = getelementptr inbounds nuw i8, ptr %.pre1059, i64 52
  %i.ckj = load float, ptr %i.cki, align 4, !tbaa !628
  %i.ckk = getelementptr inbounds nuw i8, ptr %.pre1059, i64 92
  %i.ckl = load float, ptr %i.ckk, align 4, !tbaa !961 ; 2 uses
  %i.ckm = fneg float %i.ckl
  %i.ckn = call float @llvm.fmuladd.f32(float %i.ckm, float 2.000000e+00, float %i.ckj)
  %i.cko = getelementptr inbounds nuw i8, ptr %.pre1059, i64 116
  %i.ckp = load float, ptr %i.cko, align 4, !tbaa !946 ; 2 uses
  %i.ckq = getelementptr inbounds nuw i8, ptr %.pre1059, i64 124
  %i.ckr = load float, ptr %i.ckq, align 4, !tbaa !949
  %i.cks = fadd float %i.ckp, %i.ckr
  %i.ckt = fsub float %i.ckn, %i.cks              ; 2 uses
  %i.cku = fcmp oge float %i.ckh, %i.ckt
  %i.ckv = select i1 %i.cku, float %i.ckh, float %i.ckt
  br label %bb.mu

bb.mu:                                            ; preds = %._crit_edge1060, %bb.mt
  %i.ckw = phi float [ %i.ckp, %bb.mt ], [ %.pre1064, %._crit_edge1060 ] ; 3 uses
  %i.ckx = phi float [ %i.ckl, %bb.mt ], [ %.pre1062, %._crit_edge1060 ] ; 5 uses
  %i.cky = phi float [ %i.ckv, %bb.mt ], [ %i.ckd, %._crit_edge1060 ]
  %i.ckz = getelementptr inbounds nuw i8, ptr %.pre1059, i64 552
  %i.cla = load float, ptr %i.ckz, align 8, !tbaa !1506
  %i.clb = getelementptr inbounds nuw i8, ptr %.pre1059, i64 152
  %i.clc = getelementptr inbounds nuw i8, ptr %.pre1059, i64 88
  %i.cld = load float, ptr %i.clc, align 8, !tbaa !960 ; 6 uses
  %i.cle = getelementptr inbounds nuw i8, ptr %.pre1059, i64 100
  %i.clf = load float, ptr %i.cle, align 4, !tbaa !941 ; 4 uses
  %i.clg = fcmp oge float %i.cld, %i.clf
  %i.clh = select i1 %i.clg, float %i.cld, float %i.clf
  %i.cli = getelementptr inbounds nuw i8, ptr %.pre1059, i64 584 ; 2 uses
  %i.clj = getelementptr inbounds nuw i8, ptr %.pre1059, i64 556
  %i.clk = load float, ptr %i.clj, align 4, !tbaa !1507
  %i.cll = getelementptr inbounds nuw i8, ptr %.pre1059, i64 156
  %i.clm = load float, ptr %i.clb, align 8, !tbaa !707 ; 4 uses
  %i.cln = fsub float %i.cla, %i.clm
  %i.clo = fadd float %i.cln, %i.clh
  %i.clp = fptosi float %i.clo to i32
  %i.clq = sitofp i32 %i.clp to float             ; 2 uses
  store float %i.clq, ptr %i.cli, align 8, !tbaa !1515
  %i.clr = load float, ptr %i.cll, align 4, !tbaa !834 ; 3 uses
  %i.cls = fsub float %i.clk, %i.clr
  %i.clt = fcmp oge float %i.ckx, %i.clf
  %i.clu = select i1 %i.clt, float %i.ckx, float %i.clf
  %i.clv = fadd float %i.clu, %i.cls
  %i.clw = fptosi float %i.clv to i32
  %i.clx = sitofp i32 %i.clw to float             ; 2 uses
  %i.cly = getelementptr inbounds nuw i8, ptr %.pre1059, i64 588
  store float %i.clx, ptr %i.cly, align 4, !tbaa !1516
  %i.clz = fadd float %i.ckb, %i.clq
  %i.cma = getelementptr inbounds nuw i8, ptr %.pre1059, i64 592
  store float %i.clz, ptr %i.cma, align 8, !tbaa !705
  %i.cmb = fadd float %i.cky, %i.clx
  %i.cmc = getelementptr inbounds nuw i8, ptr %.pre1059, i64 596
  store float %i.cmb, ptr %i.cmc, align 4, !tbaa !1517
  %i.cmd = getelementptr inbounds nuw i8, ptr %.pre1059, i64 600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cmd, ptr noundef nonnull align 8 dereferenceable(16) %i.cli, i64 16, i1 false), !tbaa.struct !390
  %i.cme = getelementptr inbounds nuw i8, ptr %.pre1059, i64 40
  %i.cmf = load float, ptr %i.cme, align 8, !tbaa !706 ; 2 uses
  %i.cmg = fsub float %i.cmf, %i.clm
  %i.cmh = fadd float %i.cld, %i.cmg
  %i.cmi = getelementptr inbounds nuw i8, ptr %.pre1059, i64 112
  %i.cmj = load float, ptr %i.cmi, align 8, !tbaa !945 ; 4 uses
  %i.cmk = fadd float %i.cmj, %i.cmh              ; 2 uses
  %i.cml = getelementptr inbounds nuw i8, ptr %.pre1059, i64 632
  store float %i.cmk, ptr %i.cml, align 8, !tbaa !1518
  %i.cmm = getelementptr inbounds nuw i8, ptr %.pre1059, i64 44
  %i.cmn = load float, ptr %i.cmm, align 4, !tbaa !747 ; 2 uses
  %i.cmo = fsub float %i.cmn, %i.clr
  %i.cmp = fadd float %i.ckx, %i.cmo
  %i.cmq = fadd float %i.ckw, %i.cmp              ; 2 uses
  %i.cmr = getelementptr inbounds nuw i8, ptr %.pre1059, i64 636
  store float %i.cmq, ptr %i.cmr, align 4, !tbaa !1519
  br i1 %i.cjh, label %bb.mw, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  %i.cms = getelementptr inbounds nuw i8, ptr %.pre1059, i64 48
  %i.cmt = load float, ptr %i.cms, align 8, !tbaa !627
end_hunk_0
begin_hunk_1_@_ZN5ImGui19BeginDragDropSourceEi:bb.a

.thread:                                          ; preds = %bb.aa, %bb.z
  tail call void @_ZN5ImGui11SetActiveIDEjP11ImGuiWindow(i32 noundef %i.ci, ptr noundef null)
  br label %bb.ac

bb.ab:                                            ; preds = %bb.s
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !520
  %i.cy = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !522
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr [4 x i8], ptr %i.cx, i64 %i.da
  %i.dc = getelementptr i8, ptr %i.db, i64 -4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !241
  %i.de = getelementptr inbounds nuw i8, ptr %i.bd, i64 160
  %i.df = load float, ptr %i.de, align 8, !tbaa !852 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bd, i64 3012
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.dg, i64 %i.bf
  %i.di = load float, ptr %i.dh, align 4, !tbaa !79
  %i.dj = fmul float %i.df, %i.df
  %i.dk = fcmp ult float %i.di, %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bd, i64 7768
  store i32 15, ptr %i.dl, align 8, !tbaa !553
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bd, i64 7772
  store i8 1, ptr %i.dm, align 4, !tbaa !554
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bd, i64 8385
  store i8 0, ptr %i.dn, align 1, !tbaa !373
  %i.do = getelementptr inbounds nuw i8, ptr %i.bd, i64 8384
  store i8 0, ptr %i.do, align 8, !tbaa !559
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bd, i64 8322
  %i.dq = load i8, ptr %i.dp, align 2, !tbaa !715, !range !105, !noundef !240
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bd, i64 8321
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !716
  br i1 %i.dk, label %bb.ao, label %bb.ac

bb.ac:                                            ; preds = %.thread, %bb.ab
  %.098 = phi i32 [ 0, %.thread ], [ %i.dd, %bb.ab ]
  %.197 = phi i32 [ %i.ci, %.thread ], [ %.ph, %bb.ab ] ; 3 uses
  %.296 = phi i32 [ %i.cn, %.thread ], [ %.174.ph, %bb.ab ]
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 8776 ; 2 uses
  %i.dt = load i8, ptr %i.ds, align 8, !tbaa !699, !range !105, !noundef !240
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZN5ImGui13ClearDragDropEv()
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 10404
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !251
  %i.dx = and i32 %i.dw, 2
  %.not83 = icmp eq i32 %i.dx, 0
  br i1 %.not83, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dy = select i1 %i.e, ptr @.str.4, ptr @.str.186
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.185, i32 noundef %.197, ptr noundef nonnull %i.dy)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 8804
  store i32 %.197, ptr %i.dz, align 4, !tbaa !1628
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 8808
  store i32 %.098, ptr %i.ea, align 8, !tbaa !1629
  store i8 1, ptr %i.ds, align 8, !tbaa !699
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 8780
  store i32 %0, ptr %i.eb, align 4, !tbaa !569
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 8788
  store i32 %.296, ptr %i.ec, align 4, !tbaa !571
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 5428
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !664
  %i.ef = icmp eq i32 %.197, %i.ee
  br i1 %i.ef, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 5444
  store i8 1, ptr %i.eg, align 4, !tbaa !672
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag, %bb.ac
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !232
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 8784
  store i32 %i.ei, ptr %i.ej, align 8, !tbaa !570
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 8777
  store i8 1, ptr %i.ek, align 1, !tbaa !801
  %i.el = and i32 %0, 1
  %.not85 = icmp eq i32 %i.el, 0
  br i1 %.not85, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 8912
  %i.en = load i32, ptr %i.em, align 8, !tbaa !797
  %.not86 = icmp eq i32 %i.en, 0
  br i1 %.not86, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.eo = getelementptr inbounds nuw i8, ptr %i.a, i64 8900
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !799
  %i.eq = and i32 %i.ep, 4096
  %.not87 = icmp eq i32 %i.eq, 0
  br i1 %.not87, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.er = load ptr, ptr @GImGui, align 8, !tbaa !231
  %i.es = tail call noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef nonnull @.str.183, ptr noundef null, i32 noundef 33751879) ; 0 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 5312
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !293 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 209
  store i8 1, ptr %i.ev, align 1, !tbaa !939
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 212
  store i8 1, ptr %i.ew, align 4, !tbaa !745
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 235
  store i8 1, ptr %i.ex, align 1, !tbaa !933
  br label %bb.am

bb.al:                                            ; preds = %bb.aj, %bb.ai
  %i.ey = tail call noundef zeroext i1 @_ZN5ImGui14BeginTooltipExEii(i32 noundef 0, i32 noundef 0) ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.ah
  %i.ez = and i32 %0, 18
  %or.cond = icmp eq i32 %i.ez, 0
  br i1 %or.cond, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 7856 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !682
  %i.fc = and i32 %i.fb, -2
  store i32 %i.fc, ptr %i.fa, align 8, !tbaa !682
  br label %bb.ao

bb.ao:                                            ; preds = %bb.r, %.thread99, %bb.am, %bb.an, %bb.ab, %bb.k, %bb.i, %bb.j, %bb.f, %bb.g, %bb.d, %bb.e, %bb.c
  %.075 = phi i1 [ false, %bb.i ], [ false, %bb.c ], [ false, %bb.k ], [ false, %bb.ab ], [ false, %.thread99 ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.j ], [ true, %bb.an ], [ true, %bb.am ], [ false, %bb.r ]
  ret i1 %.075
}

; Function Attrs: mustprogress uwtable
define void @_ZN5ImGui17EndDragDropSourceEv() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8780
  %i.c = load i32, ptr %i.b, align 4, !tbaa !569
  %i.d = and i32 %i.c, 1
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui3EndEv()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8812
  %i.f = load i32, ptr %i.e, align 4, !tbaa !1063
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5ImGui13ClearDragDropEv()
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8777
  store i8 0, ptr %i.h, align 1, !tbaa !801
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5ImGui18SetDragDropPayloadEPKcPKvmi(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8792 ; 3 uses
  %i.c = icmp ult i32 %3, 2
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8812
  %i.e = load i32, ptr %i.d, align 4, !tbaa !535
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8816
  %i.h = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull readonly dereferenceable(1) %0, i64 noundef 32) #40 ; 0 uses
  %i.i = getelementptr i8, ptr %i.a, i64 8848
  store i8 0, ptr %i.i, align 1, !tbaa !86
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8928 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8932 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !899
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZN8ImVectorIhE6resizeEi.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN8ImVectorIhE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef 0)
  br label %_ZN8ImVectorIhE6resizeEi.exit

_ZN8ImVectorIhE6resizeEi.exit:                    ; preds = %bb.c, %bb.d
  store i32 0, ptr %i.j, align 8, !tbaa !900
  %i.n = icmp ugt i64 %2, 16
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZN8ImVectorIhE6resizeEi.exit
  %i.o = trunc i64 %2 to i32                      ; 4 uses
  %i.p = load i32, ptr %i.k, align 4, !tbaa !899  ; 4 uses
  %i.q = icmp slt i32 %i.p, %i.o
  br i1 %i.q, label %bb.f, label %_ZN8ImVectorIhE6resizeEi.exit32

bb.f:                                             ; preds = %bb.e
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorIhE14_grow_capacityEi.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = sdiv i32 %i.p, 2
  %i.s = add nsw i32 %i.r, %i.p
  br label %_ZNK8ImVectorIhE14_grow_capacityEi.exit.i

_ZNK8ImVectorIhE14_grow_capacityEi.exit.i:        ; preds = %bb.g, %bb.f
  %i.t = phi i32 [ %i.s, %bb.g ], [ 8, %bb.f ]
  %i.u = tail call noundef i32 @llvm.smax.i32(i32 %i.t, i32 %i.o)
  tail call void @_ZN8ImVectorIhE7reserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i32 noundef %i.u)
  br label %_ZN8ImVectorIhE6resizeEi.exit32

_ZN8ImVectorIhE6resizeEi.exit32:                  ; preds = %bb.e, %_ZNK8ImVectorIhE14_grow_capacityEi.exit.i
  store i32 %i.o, ptr %i.j, align 8, !tbaa !900
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8936
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1630 ; 2 uses
  store ptr %i.w, ptr %i.b, align 8, !tbaa !1631
  %sext = shl i64 %2, 32
  %i.x = ashr exact i64 %sext, 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %1, i64 %i.x, i1 false)
  br label %bb.k

bb.h:                                             ; preds = %_ZN8ImVectorIhE6resizeEi.exit
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8944 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store ptr %i.y, ptr %i.b, align 8, !tbaa !1631
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.y, ptr align 1 %1, i64 %2, i1 false)
  %.pre = trunc nuw nsw i64 %2 to i32
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store ptr null, ptr %i.b, align 8, !tbaa !1631
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %_ZN8ImVectorIhE6resizeEi.exit32
  %.pre-phi = phi i32 [ %.pre, %bb.i ], [ 0, %bb.j ], [ %i.o, %_ZN8ImVectorIhE6resizeEi.exit32 ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8800
  store i32 %.pre-phi, ptr %i.z, align 8, !tbaa !1632
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !232 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8812
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !535
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8916
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !572 ; 2 uses
  %i.af = icmp eq i32 %i.ae, %i.ab
  %i.ag = add nsw i32 %i.ab, -1
  %i.ah = icmp eq i32 %i.ae, %i.ag
  %i.ai = select i1 %i.af, i1 true, i1 %i.ah
  ret i1 %i.ai
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN5ImGui25BeginDragDropTargetCustomERK6ImRectj(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #41 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8776
  %i.c = load i8, ptr %i.b, align 8, !tbaa !699, !range !105, !noundef !240
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 5312
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !293  ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 5328
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1064 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 960
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !686
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 960
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !686
  %.not = icmp eq ptr %i.k, %i.m
  br i1 %.not, label %bb.d, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.n = load <2 x float>, ptr %0, align 4, !tbaa !79 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 616 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.n, i64 0 ; 2 uses
  %i.p = load float, ptr %i.o, align 8, !tbaa !253 ; 2 uses
  %.inv.i.i.i = fcmp oge float %.sroa.0.0.vec.extract.i, %i.p
  %..i.i.i = select i1 %.inv.i.i.i, float %.sroa.0.0.vec.extract.i, float %i.p
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 3324 ; 2 uses
  %i.s = load float, ptr %i.q, align 8, !tbaa !253 ; 2 uses
  %i.t = load float, ptr %i.r, align 4, !tbaa !253
  %i.u = fsub float %..i.i.i, %i.t
  %i.v = fcmp ult float %i.s, %i.u
  br i1 %i.v, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load <2 x float>, ptr %i.w, align 4, !tbaa !79 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 624
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.n, i64 1 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 620
  %i.aa = load float, ptr %i.z, align 4, !tbaa !254 ; 2 uses
  %.inv12.i.i.i = fcmp oge float %.sroa.0.4.vec.extract.i, %i.aa
  %i.ab = select i1 %.inv12.i.i.i, float %.sroa.0.4.vec.extract.i, float %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 276
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !254 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 3328
  %i.af = load <2 x float>, ptr %i.y, align 8, !tbaa !79 ; 2 uses
  %i.ag = fcmp olt <2 x float> %i.x, %i.af
  %i.ah = select <2 x i1> %i.ag, <2 x float> %i.x, <2 x float> %i.af
  %i.ai = load float, ptr %i.ae, align 8, !tbaa !254
  %i.aj = load <2 x float>, ptr %i.r, align 4, !tbaa !79
  %i.ak = fsub float %i.ab, %i.ai
  %i.al = fcmp oge float %i.ad, %i.ak
  %i.am = fadd <2 x float> %i.aj, %i.ah           ; 2 uses
  %i.an = extractelement <2 x float> %i.am, i64 0
  %i.ao = fcmp olt float %i.s, %i.an
  %or.cond.i = select i1 %i.al, i1 %i.ao, i1 false
  %i.ap = extractelement <2 x float> %i.am, i64 1
  %i.aq = fcmp olt float %i.ad, %i.ap
  %or.cond = select i1 %or.cond.i, i1 %i.aq, i1 false
  br i1 %or.cond, label %bb.f, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8804
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !700
  %i.at = icmp eq i32 %1, %i.as
  br i1 %i.at, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 209
  %i.av = load i8, ptr %i.au, align 1, !tbaa !939, !range !105, !noundef !240
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8856
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !390
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 8872
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false), !tbaa.struct !390
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8888
  store i32 %1, ptr %i.az, align 8, !tbaa !1065
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 8892
  store i32 0, ptr %i.ba, align 4, !tbaa !1066
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8778
  store i8 1, ptr %i.bb, align 2, !tbaa !802
  br label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread: ; preds = %bb.d, %bb.e, %bb.h, %bb.c, %bb.b, %bb.f, %bb.g, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %bb.h ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.f ], [ false, %bb.g ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN5ImGui27BeginDragDropTargetViewportEP13ImGuiViewportPK6ImRect(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #41 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8776
  %i.c = load i8, ptr %i.b, align 8, !tbaa !699, !range !105, !noundef !240
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !79
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.7.0.copyload = load <2 x float>, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !79
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load <2 x float>, ptr %i.e, align 8, !tbaa !79 ; 2 uses
  %i.h = load <2 x float>, ptr %i.f, align 8, !tbaa !79
  %i.i = fadd <2 x float> %i.g, %i.h
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.7.0 = phi <2 x float> [ %i.i, %bb.d ], [ %.sroa.7.0.copyload, %bb.c ] ; 4 uses
  %.sroa.0.0 = phi <2 x float> [ %i.g, %bb.d ], [ %.sroa.0.0.copyload, %bb.c ] ; 4 uses
  %i.j = load i32, ptr %0, align 8, !tbaa !458    ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 3324
  %i.m = load float, ptr %i.k, align 8, !tbaa !253 ; 2 uses
  %.sroa.0.0.vec.extract8.i = extractelement <2 x float> %.sroa.0.0, i64 0
  %i.n = load float, ptr %i.l, align 4, !tbaa !253 ; 2 uses
  %i.o = fsub float %.sroa.0.0.vec.extract8.i, %i.n
  %i.p = fcmp ult float %i.m, %i.o
  br i1 %i.p, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 276
  %i.r = load float, ptr %i.q, align 4, !tbaa !254 ; 2 uses
  %.sroa.0.4.vec.extract10.i = extractelement <2 x float> %.sroa.0.0, i64 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 3328
  %i.t = load float, ptr %i.s, align 8, !tbaa !254 ; 2 uses
  %i.u = fsub float %.sroa.0.4.vec.extract10.i, %i.t
  %i.v = fcmp oge float %i.r, %i.u
  %.sroa.8.8.vec.extract13.i = extractelement <2 x float> %.sroa.7.0, i64 0
  %i.w = fadd float %.sroa.8.8.vec.extract13.i, %i.n
  %i.x = fcmp olt float %i.m, %i.w
  %or.cond.i = select i1 %i.v, i1 %i.x, i1 false
  %.sroa.8.12.vec.extract15.i = extractelement <2 x float> %.sroa.7.0, i64 1
  %i.y = fadd float %.sroa.8.12.vec.extract15.i, %i.t
  %i.z = fcmp olt float %i.r, %i.y
  %or.cond = select i1 %or.cond.i, i1 %i.z, i1 false
  br i1 %or.cond, label %bb.g, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8804
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !700
  %i.ac = icmp eq i32 %i.j, %i.ab
  br i1 %i.ac, label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8856
  store <2 x float> %.sroa.0.0, ptr %i.ad, align 8, !tbaa !79
  %.sroa.7.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.a, i64 8864
  store <2 x float> %.sroa.7.0, ptr %.sroa.7.0..sroa_idx18, align 8, !tbaa !79
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8872
  store <2 x float> %.sroa.0.0, ptr %i.ae, align 8, !tbaa !79
  %.sroa.7.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.a, i64 8880
  store <2 x float> %.sroa.7.0, ptr %.sroa.7.0..sroa_idx20, align 8, !tbaa !79
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8888
  store i32 %i.j, ptr %i.af, align 8, !tbaa !1065
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8892
  store i32 %i.j, ptr %i.ag, align 4, !tbaa !1066
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8778
  store i8 1, ptr %i.ah, align 2, !tbaa !802
  br label %_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread

_ZN5ImGui19IsMouseHoveringRectERK6ImVec2S2_b.exit.thread: ; preds = %bb.e, %bb.f, %bb.h, %bb.g, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %bb.h ], [ false, %bb.g ], [ false, %bb.e ], [ false, %bb.f ]
  ret i1 %.1
}

end_hunk_1
begin_hunk_2_@_ZN5ImGuiL12NavScoreItemEP16ImGuiNavItemDataRK6ImRect:bb.a
  %i.as = shufflevector <2 x float> %.sroa.13.0, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.at = insertelement <2 x float> %i.as, float %.sroa.10.0.copyload, i64 1
  %i.au = shufflevector <2 x float> %.sroa.0.0, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.av = insertelement <2 x float> %i.au, float %.sroa.5.0.copyload, i64 1 ; 2 uses
  %i.aw = fsub <2 x float> %i.at, %i.av
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ay = shufflevector <2 x float> %i.av, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.az = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ax, <4 x float> <float 2.000000e-01, float 2.000000e-01, float 8.000000e-01, float 8.000000e-01>, <4 x float> %i.ay) ; 4 uses
  %i.ba = extractelement <4 x float> %i.az, i64 1 ; 2 uses
  %i.bb = extractelement <4 x float> %i.az, i64 2 ; 2 uses
  %i.bc = fcmp olt float %i.bb, %i.ba
  br i1 %i.bc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZL24NavScoreItemDistIntervalffff.exit
  %i.bd = fsub float %i.bb, %i.ba
  br label %_ZL24NavScoreItemDistIntervalffff.exit109

bb.k:                                             ; preds = %_ZL24NavScoreItemDistIntervalffff.exit
  %i.be = extractelement <4 x float> %i.az, i64 0 ; 2 uses
  %i.bf = extractelement <4 x float> %i.az, i64 3 ; 2 uses
  %i.bg = fcmp olt float %i.bf, %i.be
  br i1 %i.bg, label %bb.l, label %_ZL24NavScoreItemDistIntervalffff.exit109.thread

bb.l:                                             ; preds = %bb.k
  %i.bh = fsub float %i.be, %i.bf
  br label %_ZL24NavScoreItemDistIntervalffff.exit109

_ZL24NavScoreItemDistIntervalffff.exit109:        ; preds = %bb.j, %bb.l
  %.0.i108 = phi float [ %i.bd, %bb.j ], [ %i.bh, %bb.l ] ; 3 uses
  %i.bi = fcmp une float %.0.i108, 0.000000e+00   ; 2 uses
  %i.bj = fcmp une float %.0.i, 0.000000e+00
  %or.cond = and i1 %i.bj, %i.bi
  br i1 %or.cond, label %bb.m, label %_ZL24NavScoreItemDistIntervalffff.exit109.thread

bb.m:                                             ; preds = %_ZL24NavScoreItemDistIntervalffff.exit109
  %i.bk = fdiv float %.0.i, 1.000000e+03
  %i.bl = fcmp ogt float %.0.i, 0.000000e+00
  %i.bm = select i1 %i.bl, float 1.000000e+00, float -1.000000e+00
  %i.bn = fadd float %i.bk, %i.bm
  br label %_ZL24NavScoreItemDistIntervalffff.exit109.thread

_ZL24NavScoreItemDistIntervalffff.exit109.thread: ; preds = %bb.k, %bb.m, %_ZL24NavScoreItemDistIntervalffff.exit109
  %i.bo = phi i1 [ true, %bb.m ], [ %i.bi, %_ZL24NavScoreItemDistIntervalffff.exit109 ], [ false, %bb.k ]
  %.0.i108143 = phi float [ %.0.i108, %bb.m ], [ %.0.i108, %_ZL24NavScoreItemDistIntervalffff.exit109 ], [ 0.000000e+00, %bb.k ] ; 4 uses
  %.096 = phi float [ %i.bn, %bb.m ], [ %.0.i, %_ZL24NavScoreItemDistIntervalffff.exit109 ], [ %.0.i, %bb.k ] ; 5 uses
  %i.bp = tail call float @llvm.fabs.f32(float %.096) ; 2 uses
  %i.bq = tail call float @llvm.fabs.f32(float %.0.i108143) ; 2 uses
  %i.br = fadd float %i.bq, %i.bp                 ; 4 uses
  %foldExtExtBinop = fadd <2 x float> %.sroa.13.0, %.sroa.0.0
  %i.bs = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bt = fadd float %.sroa.0.0.copyload, %.sroa.8.0.copyload
  %i.bu = fsub float %i.bs, %i.bt                 ; 4 uses
  %foldExtExtBinop160 = fadd <2 x float> %.sroa.13.0, %.sroa.0.0
  %i.bv = extractelement <2 x float> %foldExtExtBinop160, i64 1
  %i.bw = fadd float %.sroa.5.0.copyload, %.sroa.10.0.copyload
  %i.bx = fsub float %i.bv, %i.bw                 ; 4 uses
  %i.by = tail call float @llvm.fabs.f32(float %i.bu) ; 2 uses
  %i.bz = tail call float @llvm.fabs.f32(float %i.bx) ; 2 uses
  %i.ca = fadd float %i.by, %i.bz                 ; 5 uses
  %i.cb = fcmp une float %.096, 0.000000e+00
  %or.cond3 = or i1 %i.bo, %i.cb
  br i1 %or.cond3, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZL24NavScoreItemDistIntervalffff.exit109.thread
  %i.cc = fcmp ogt float %i.bp, %i.bq
  %i.cd = fcmp ogt float %.096, 0.000000e+00
  %i.ce = zext i1 %i.cd to i32
  %i.cf = fcmp ogt float %.0.i108143, 0.000000e+00
  %i.cg = select i1 %i.cf, i32 3, i32 2
  %.0.i110 = select i1 %i.cc, i32 %i.ce, i32 %i.cg
  br label %bb.r

bb.o:                                             ; preds = %_ZL24NavScoreItemDistIntervalffff.exit109.thread
  %i.ch = fcmp une float %i.bu, 0.000000e+00
  %i.ci = fcmp une float %i.bx, 0.000000e+00
  %or.cond5 = select i1 %i.ch, i1 true, i1 %i.ci
  br i1 %or.cond5, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cj = fcmp ogt float %i.by, %i.bz
  %i.ck = fcmp ogt float %i.bu, 0.000000e+00
  %i.cl = zext i1 %i.ck to i32
  %i.cm = fcmp ogt float %i.bx, 0.000000e+00
  %i.cn = select i1 %i.cm, i32 3, i32 2
  %.0.i111 = select i1 %i.cj, i32 %i.cl, i32 %i.cn
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 7848
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !429
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 8220
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !383
  %i.cs = icmp uge i32 %i.cp, %i.cr
  %i.ct = zext i1 %i.cs to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.n
  %.095 = phi i32 [ %.0.i110, %bb.n ], [ %.0.i111, %bb.p ], [ %i.ct, %bb.q ] ; 2 uses
  %.094 = phi float [ %.096, %bb.n ], [ %i.bu, %bb.p ], [ 0.000000e+00, %bb.q ] ; 2 uses
  %.093 = phi float [ %.0.i108143, %bb.n ], [ %i.bx, %bb.p ], [ 0.000000e+00, %bb.q ] ; 2 uses
  %.092 = phi float [ %i.br, %bb.n ], [ %i.ca, %bb.p ], [ 0.000000e+00, %bb.q ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 8400
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !831 ; 5 uses
  %i.cw = icmp eq i32 %.095, %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !1061 ; 3 uses
  br i1 %i.cw, label %bb.s, label %._crit_edge

bb.s:                                             ; preds = %bb.r
  %i.cz = fcmp olt float %i.br, %i.cy
  br i1 %i.cz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store float %i.br, ptr %i.cx, align 4, !tbaa !1061
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.ca, ptr %i.da, align 8, !tbaa !1062
  br label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.u:                                             ; preds = %bb.s
  %i.db = fcmp oeq float %i.br, %i.cy
  br i1 %i.db, label %bb.v, label %._crit_edge

bb.v:                                             ; preds = %bb.u
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.dd = load float, ptr %i.dc, align 8, !tbaa !1062 ; 2 uses
  %i.de = fcmp olt float %i.ca, %i.dd
  br i1 %i.de, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store float %i.ca, ptr %i.dc, align 8, !tbaa !1062
  br label %._crit_edge

bb.x:                                             ; preds = %bb.v
  %i.df = fcmp oeq float %i.ca, %i.dd
  br i1 %i.df, label %bb.y, label %._crit_edge

bb.y:                                             ; preds = %bb.x
  %i.dg = icmp samesign ugt i32 %.095, 1
  %i.dh = select i1 %i.dg, float %.0.i108143, float %.096
  %i.di = fcmp olt float %i.dh, 0.000000e+00
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.r, %bb.y, %bb.u, %bb.x, %bb.w
  %.0 = phi i1 [ true, %bb.w ], [ false, %bb.u ], [ %i.di, %bb.y ], [ false, %bb.x ], [ false, %bb.r ] ; 4 uses
  %i.dj = fcmp oeq float %i.cy, f0x7F7FFFFF
  br i1 %i.dj, label %bb.z, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.z:                                             ; preds = %._crit_edge
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !534
  %i.dm = fcmp olt float %.092, %i.dl
  %i.dn = icmp eq i32 %i.e, 1
  %or.cond144 = and i1 %i.dn, %i.dm
  br i1 %or.cond144, label %bb.aa, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.do = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !626
  %i.dq = and i32 %i.dp, 268435456
  %.not107 = icmp eq i32 %i.dq, 0
  br i1 %.not107, label %bb.ab, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.dr = icmp eq i32 %i.cv, 0
  %i.ds = fcmp olt float %.094, 0.000000e+00
  %or.cond9 = select i1 %i.dr, i1 %i.ds, i1 false
  br i1 %or.cond9, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dt = icmp eq i32 %i.cv, 1
  %i.du = fcmp ogt float %.094, 0.000000e+00
  %or.cond11 = select i1 %i.dt, i1 %i.du, i1 false
  br i1 %or.cond11, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dv = icmp eq i32 %i.cv, 2
  %i.dw = fcmp olt float %.093, 0.000000e+00
  %or.cond13 = select i1 %i.dv, i1 %i.dw, i1 false
  br i1 %or.cond13, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dx = icmp eq i32 %i.cv, 3
  %i.dy = fcmp ogt float %.093, 0.000000e+00
  %or.cond15 = select i1 %i.dx, i1 %i.dy, i1 false
  br i1 %or.cond15, label %bb.af, label %_ZNK6ImRect8OverlapsERKS_.exit.thread

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab
  store float %.092, ptr %i.dk, align 4, !tbaa !534
  br label %_ZNK6ImRect8OverlapsERKS_.exit.thread

_ZNK6ImRect8OverlapsERKS_.exit.thread:            ; preds = %bb.c, %bb.d, %bb.e, %_ZNK6ImRect8OverlapsERKS_.exit, %._crit_edge, %bb.z, %bb.ae, %bb.af, %bb.aa, %bb.t, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ false, %_ZNK6ImRect8OverlapsERKS_.exit ], [ true, %bb.t ], [ %.0, %bb.aa ], [ true, %bb.af ], [ %.0, %bb.ae ], [ false, %bb.c ], [ %.0, %bb.z ], [ %.0, %._crit_edge ], [ false, %bb.e ], [ false, %bb.d ]
  ret i1 %.2
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5ImGuiL15NavRestoreLayerE13ImGuiNavLayer(i32 noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %i.b = icmp eq i32 %0, 0
  br i1 %i.b, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = zext i32 %0 to i64
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8224 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !374  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1000
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !723  ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 205
  %i.h = load i8, ptr %i.g, align 1, !tbaa !402, !range !105, !noundef !240
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %i.d, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  store ptr %.0.i, ptr %i.c, align 8, !tbaa !374
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8312
  store i64 -1, ptr %i.j, align 8, !tbaa !558
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 10404
  %i.l = load i32, ptr %i.k, align 4, !tbaa !251
  %i.m = and i32 %i.l, 4
  %.not20 = icmp eq i32 %i.m, 0
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !317
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !317
  tail call void (ptr, ...) @_ZN5ImGui8DebugLogEPKcz(ptr noundef nonnull @.str.758, ptr noundef %i.o, ptr noundef %i.q)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f, %bb.e
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ 0, %bb.f ], [ 0, %bb.e ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8224
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !374  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1008
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.pre-phi
  %i.v = load i32, ptr %i.u, align 4, !tbaa !241  ; 3 uses
  %.not21 = icmp eq i32 %i.v, 0
  br i1 %.not21, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 1016
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.pre-phi
  %i.y = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8220
  store i32 %i.v, ptr %i.z, align 4, !tbaa !383
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8236
  store i32 %0, ptr %i.aa, align 4, !tbaa !725
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8232
  store i32 0, ptr %i.ab, align 8, !tbaa !726
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8264
  tail call void @_ZN8ImVectorI19ImGuiFocusScopeDataE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i32 noundef 0)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8224
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !374 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1008
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.pre-phi
  store i32 %i.v, ptr %i.ag, align 4, !tbaa !241
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 1016
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %.pre-phi
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.x, i64 16, i1 false), !tbaa.struct !390
  %i.aj = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8224
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !374
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 984
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !375
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1048
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8236
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !725
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ar
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.as, align 4, !tbaa !79
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 8236
  store i32 %0, ptr %i.at, align 4, !tbaa !725
  tail call void @_ZN5ImGui13NavInitWindowEP11ImGuiWindowb(ptr noundef nonnull %i.s, i1 noundef zeroext true)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @fork() local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare i32 @execvp(ptr noundef, ptr noundef) local_unnamed_addr #22

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #52

declare i32 @waitpid(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #26

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8ImVectorI19ImGuiStackLevelInfoE6resizeEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1119 ; 4 uses
  %i.c = icmp sgt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = sdiv i32 %i.b, 2
  %i.e = add nsw i32 %i.d, %i.b
  br label %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit

_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit: ; preds = %bb.b, %bb.c
  %i.f = phi i32 [ %i.e, %bb.c ], [ 8, %bb.b ]
  %i.g = tail call noundef i32 @llvm.smax.i32(i32 %i.f, i32 %1) ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = mul nsw i64 %i.h, 12
  %i.j = load ptr, ptr @_ZL21GImAllocatorAllocFunc, align 8, !tbaa !102
  %i.k = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  %i.l = tail call noundef ptr %i.j(i64 noundef %i.i, ptr noundef %i.k), !inline_history !65 ; 2 uses
  %i.m = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %_ZN5ImGui8MemAllocEm.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 10596 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !232  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 10608 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 10604 ; 2 uses
  %i.s = load i16, ptr %i.r, align 4, !tbaa !233  ; 2 uses
  %i.t = sext i16 %i.s to i64                     ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.t ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !235
  %.not.i.i.i = icmp eq i32 %i.v, %i.p
  br i1 %.not.i.i.i, label %._crit_edge.i, label %bb.e

._crit_edge.i:                                    ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 4, !tbaa !236
  %i.w = add i16 %.pre.i, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = sext i16 %i.s to i32
  %i.y = add nsw i32 %i.x, 1
  %i.z = srem i32 %i.y, 6                         ; 2 uses
  %i.aa = trunc nsw i32 %i.z to i16
  store i16 %i.aa, ptr %i.r, align 4, !tbaa !233
  %i.ab = sext i32 %i.z to i64                    ; 2 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.ab ; 3 uses
  store i32 %i.p, ptr %i.ac, align 4, !tbaa !235
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 6
  store i16 0, ptr %i.ad, align 2, !tbaa !237
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i16 0, ptr %i.ae, align 4, !tbaa !236
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %i.af = phi i16 [ 1, %bb.e ], [ %i.w, %._crit_edge.i ]
  %i.ag = phi i64 [ %i.ab, %bb.e ], [ %i.t, %._crit_edge.i ]
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i16 %i.af, ptr %i.ai, align 4, !tbaa !236
  %i.aj = load i32, ptr %i.n, align 4, !tbaa !238
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.n, align 4, !tbaa !238
  br label %_ZN5ImGui8MemAllocEm.exit.i

_ZN5ImGui8MemAllocEm.exit.i:                      ; preds = %bb.f, %_ZNK8ImVectorI19ImGuiStackLevelInfoE14_grow_capacityEi.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !598 ; 2 uses
  %.not6.i = icmp eq ptr %i.am, null
  br i1 %.not6.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %_ZN5ImGui8MemAllocEm.exit.i
  %i.an = load i32, ptr %0, align 8, !tbaa !1120
  %i.ao = sext i32 %i.an to i64
  %i.ap = mul nsw i64 %i.ao, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.l, ptr nonnull align 4 %i.am, i64 %i.ap, i1 false)
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !598 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.aq, null
  br i1 %.not.i7.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 5 uses
  %.not7.i.i = icmp eq ptr %i.ar, null
  br i1 %.not7.i.i, label %_ZN5ImGui7MemFreeEPv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !232 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 10608 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 10604 ; 2 uses
  %i.aw = load i16, ptr %i.av, align 4, !tbaa !233 ; 2 uses
  %i.ax = sext i16 %i.aw to i64                   ; 2 uses
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.ax ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !235
  %.not.i.i8.i = icmp eq i32 %i.az, %i.at
  br i1 %.not.i.i8.i, label %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i, label %bb.j

._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i: ; preds = %bb.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 6
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !237
  %i.ba = add i16 %.pre.i.i, 1
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.bb = sext i16 %i.aw to i32
  %i.bc = add nsw i32 %i.bb, 1
  %i.bd = srem i32 %i.bc, 6                       ; 2 uses
  %i.be = trunc nsw i32 %i.bd to i16
  store i16 %i.be, ptr %i.av, align 4, !tbaa !233
  %i.bf = sext i32 %i.bd to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.bf ; 3 uses
  store i32 %i.at, ptr %i.bg, align 4, !tbaa !235
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 6
  store i16 0, ptr %i.bh, align 2, !tbaa !237
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  store i16 0, ptr %i.bi, align 4, !tbaa !236
  br label %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i

_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i: ; preds = %bb.j, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i
  %i.bj = phi i16 [ 1, %bb.j ], [ %i.ba, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bk = phi i64 [ %i.bf, %bb.j ], [ %i.ax, %._ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit_crit_edge.i.i ]
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 6
  store i16 %i.bj, ptr %i.bm, align 2, !tbaa !237
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ar, i64 10600 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !239
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !239
  br label %_ZN5ImGui7MemFreeEPv.exit.i

_ZN5ImGui7MemFreeEPv.exit.i:                      ; preds = %_ZN5ImGui14DebugAllocHookEP19ImGuiDebugAllocInfoiPvm.exit.i.i, %bb.h, %bb.g
  %i.bq = load ptr, ptr @_ZL20GImAllocatorFreeFunc, align 8, !tbaa !102
  %i.br = load ptr, ptr @_ZL20GImAllocatorUserData, align 8, !tbaa !102
  tail call void %i.bq(ptr noundef %i.aq, ptr noundef %i.br), !inline_history !66
  br label %bb.k

bb.k:                                             ; preds = %_ZN5ImGui7MemFreeEPv.exit.i, %_ZN5ImGui8MemAllocEm.exit.i
  store ptr %i.l, ptr %i.al, align 8, !tbaa !598
  store i32 %i.g, ptr %i.a, align 4, !tbaa !1119
  br label %_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit

_ZN8ImVectorI19ImGuiStackLevelInfoE7reserveEi.exit: ; preds = %bb.k, %bb.a
  store i32 %1, ptr %0, align 8, !tbaa !1120
  ret void
}

; Function Attrs: nounwind
declare void @_ZN11ImFontAtlasD1Ev(ptr noundef nonnull align 8 dead_on_return(760) dereferenceable(760)) unnamed_addr #36

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN14ImGuiViewportPD2Ev(ptr noundef nonnull align 8 dead_on_return(232) dereferenceable(232) %0) unnamed_addr #30 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
end_hunk_2
